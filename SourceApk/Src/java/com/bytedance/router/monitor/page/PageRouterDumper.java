package com.bytedance.router.monitor.page;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08pR;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PageRouterDumper {
    public static final Companion Companion = new Companion();
    public Function1<? super StringBuilder, Unit> appendDump;
    public List<Object> ops = new ArrayList();
    public final Handler handler = new BPEAHandler(Looper.getMainLooper());
    public final Runnable dumpTask = new Runnable() { // from class: com.bytedance.router.monitor.page.PageRouterDumper$dumpTask$1
        public static void com_bytedance_router_monitor_page_PageRouterDumper$dumpTask$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(PageRouterDumper$dumpTask$1 pageRouterDumper$dumpTask$1) {
            try {
                pageRouterDumper$dumpTask$1.com_bytedance_router_monitor_page_PageRouterDumper$dumpTask$1__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public final void com_bytedance_router_monitor_page_PageRouterDumper$dumpTask$1__run$___twin___() {
            this.this$0.dumpOps();
        }

        @Override // java.lang.Runnable
        public final void run() {
            02xm.LIZ("PageRouterDumper@e914.dumpTask$1");
            com_bytedance_router_monitor_page_PageRouterDumper$dumpTask$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("PageRouterDumper@e914.dumpTask$1");
        }
    };

    public static final class Companion {
    }

    public final void addOp(Object obj) {
        if (RouterPageEventDispatcher.Companion.getSDebug()) {
            this.ops.add(obj);
        }
    }

    public final void dumpOps() {
        List<Object> list = this.ops;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof ActivityRouter) {
                arrayList.add(obj);
            }
        }
        List<Object> list2 = this.ops;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (obj2 instanceof ActivityOp) {
                arrayList2.add(obj2);
            }
        }
        List<Object> list3 = this.ops;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list3) {
            if (obj3 instanceof FragmentRouter) {
                arrayList3.add(obj3);
            }
        }
        List<Object> list4 = this.ops;
        ArrayList arrayList4 = new ArrayList();
        for (Object obj4 : list4) {
            if (obj4 instanceof FragmentOp) {
                arrayList4.add(obj4);
            }
        }
        StringBuilder sb = new StringBuilder();
        sb.append("\n| OPS Start: >>>>>>>>>>>>> ");
        List<Object> list5 = this.ops;
        ArrayList arrayList5 = new ArrayList();
        for (Object obj5 : list5) {
            if ((obj5 instanceof ActivityOp) || (obj5 instanceof FragmentOp)) {
                arrayList5.add(obj5);
            }
        }
        Iterator it = arrayList5.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String str = next instanceof FragmentOp ? "f" : "a";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("\n\t > ");
            sbLIZ.append(str);
            sbLIZ.append("_op: ");
            sbLIZ.append(next);
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        sb.append("\n| OPS End..: >>>>>>>>>>>>> \n| A/F Start: >>>>>>>>>>>>> ");
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("\n\t > a: ");
            sbLIZ2.append(next2);
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Object next3 = it3.next();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("\n\t > f: ");
            sbLIZ3.append(next3);
            sb.append(02y4.LIZIZ(sbLIZ3));
        }
        sb.append("\n| A/F End..: >>>>>>>>>>>>> ");
        Function1<? super StringBuilder, Unit> function1 = this.appendDump;
        if (function1 != null) {
            function1.invoke(sb);
        }
        00fM.LJJZZI(120000L, this.handler, this.dumpTask);
    }

    public final Function1<StringBuilder, Unit> getAppendDump() {
        return this.appendDump;
    }

    public final void setAppendDump(Function1<? super StringBuilder, Unit> function1) {
        this.appendDump = function1;
    }

    public final void startDump() {
        00fM.LJJZZI(120000L, this.handler, this.dumpTask);
    }
}
