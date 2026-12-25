package X;

import java.util.ArrayList;

/* renamed from: X.1QJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC247101QJi implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ArrayList LLJJIJI;

    public /* synthetic */ RunnableC247101QJi(String str, ArrayList arrayList) {
        this.LL = str;
        this.LLJJIJI = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.LL;
        ArrayList arrayList = this.LLJJIJI;
        02xm.LIZ("CustomAttribution@7147.reportCpu$1L");
        C0AFC.LIZ(03DL.LIZIZ(str, arrayList), arrayList.size(), "cpu_sched_event", C0AQD.Custom, false);
        02xm.LIZIZ("CustomAttribution@7147.reportCpu$1L");
    }
}
