package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sliver.SliverAllThreadSupport;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1USr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class RunnableC299311USr implements Runnable {
    public final int LL;
    public List<Thread> LLJJIJI;

    public RunnableC299311USr(int i) {
        this.LL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(List list) {
        int size = list.size();
        int i = 0;
        while (true) {
            int i2 = 1;
            while (i < size) {
                List<C299321USs> list2 = SliverAllThreadSupport.threadGroups;
                C299321USs c299321USs = (C299321USs) ListProtector.get(list2, i2);
                Object obj = ListProtector.get(list, i);
                synchronized (c299321USs) {
                    c299321USs.LIZJ.add(obj);
                    c299321USs.LJI = true;
                }
                i++;
                i2++;
                if (i2 >= list2.size()) {
                    break;
                }
            }
            return;
        }
    }

    public final void LIZ() {
        List<Thread> allThread = SliverAllThreadSupport.getAllThread();
        if (this.LLJJIJI == null) {
            LIZIZ(allThread);
        } else {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (Thread thread : allThread) {
                if (!this.LLJJIJI.contains(thread)) {
                    arrayList.add(thread);
                }
            }
            for (Thread thread2 : this.LLJJIJI) {
                if (!allThread.contains(thread2)) {
                    arrayList2.add(thread2);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                int i = 1;
                while (true) {
                    List<C299321USs> list = SliverAllThreadSupport.threadGroups;
                    if (i < list.size()) {
                        C299321USs c299321USs = (C299321USs) ListProtector.get(list, i);
                        synchronized (c299321USs) {
                            if (!c299321USs.LIZJ.isEmpty()) {
                                if (c299321USs.LIZJ.remove(next)) {
                                    c299321USs.LJI = true;
                                }
                            }
                            i++;
                        }
                        break;
                    }
                }
            }
            LIZIZ(arrayList);
        }
        this.LLJJIJI = allThread;
        Iterator<C299321USs> it3 = SliverAllThreadSupport.threadGroups.iterator();
        while (it3.hasNext()) {
            it3.next().LIZIZ();
        }
        00fM.LJJZZI(this.LL, SliverAllThreadSupport.newThreadHandler(), this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SliverAllThreadSupport$SliverThreadMonitor@f800.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SliverAllThreadSupport$SliverThreadMonitor@f800.run");
        }
        02xm.LIZIZ("SliverAllThreadSupport$SliverThreadMonitor@f800.run");
    }
}
