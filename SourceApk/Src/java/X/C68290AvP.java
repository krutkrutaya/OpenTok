package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0AvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68290AvP {
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static final List<InterfaceC60700AjA> LIZ = new ArrayList();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final RunnableC68340AvU LJ = RunnableC68340AvU.LL;
    public static final C68360AvW LJFF = new C68360AvW();

    public static void LIZ(InterfaceC60700AjA interfaceC60700AjA) {
        ArrayList arrayList = (ArrayList) LIZ;
        if (arrayList.contains(interfaceC60700AjA)) {
            return;
        }
        arrayList.add(interfaceC60700AjA);
        if (!arrayList.isEmpty()) {
            LIZLLL();
        }
    }

    public static void LIZIZ() {
        if (LIZJ) {
            LIZJ = false;
            LIZIZ.removeCallbacks(LJ);
        }
        Iterator it2 = ((ArrayList) LIZ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC60700AjA) it2.next()).LIZ();
        }
        ((ArrayList) LIZ).clear();
        LIZJ = false;
        LIZLLL = false;
    }

    public static void LIZJ() {
        long jLIZ = (06VB.LIZ(0L) + 86400) - 06VB.LIZIZ();
        BPEAHandler bPEAHandler = LIZIZ;
        final C68360AvW c68360AvW = LJFF;
        00fM.LJJZZI(jLIZ * 1000, bPEAHandler, new Runnable() { // from class: X.0Aw7
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TimerManager@568b.sam$java_lang_Runnable$0");
                try {
                    c68360AvW.invoke();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TimerManager@568b.sam$java_lang_Runnable$0");
                }
                02xm.LIZIZ("TimerManager@568b.sam$java_lang_Runnable$0");
            }
        });
    }

    public static void LIZLLL() {
        if (!LIZJ) {
            LIZJ = true;
            00fM.LJJZZI(1000L, LIZIZ, LJ);
        }
        if (LIZLLL) {
            return;
        }
        LIZLLL = true;
        LIZJ();
    }
}
