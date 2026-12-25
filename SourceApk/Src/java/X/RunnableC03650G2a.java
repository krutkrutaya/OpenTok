package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC03650G2a implements Runnable {
    public final /* synthetic */ 0CXK LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Long LLJJJIL;

    public RunnableC03650G2a(0CXK r1, String str, int i, String str2, String str3, Long l) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = l;
    }

    public final void LIZ() {
        Long l;
        07vz r6 = new 07vz();
        r6.LIZ.put("ugdp_id", this.LL.LIZ);
        r6.LIZ.put("node_name", this.LLJJIJI);
        r6.LIZ.put("is_success", Integer.valueOf(this.LLJJIJIIJIL));
        String str = this.LL.LIZIZ;
        if (str != null && str.length() > 0) {
            r6.LIZLLL("gd_label", str);
        }
        String str2 = this.LL.LIZJ;
        if (str2 != null && str2.length() > 0) {
            r6.LIZLLL("push_id", str2);
        }
        String str3 = this.LL.LIZLLL;
        if (str3 != null && str3.length() > 0) {
            r6.LIZLLL("ug_item_id", str3);
        }
        int i = this.LL.LJ;
        if (i != -1) {
            r6.LIZIZ(Integer.valueOf(i), "ugdp_type");
        }
        r6.LIZIZ(Integer.valueOf(this.LL.LJFF), "ugdp_launch_type");
        String str4 = this.LLJJIJIL;
        if (str4 != null && str4.length() > 0) {
            r6.LIZLLL("enter_from", str4);
        }
        String str5 = this.LLJJJ;
        if (str5 != null && str5.length() > 0) {
            r6.LIZLLL("error_code", str5);
        } else if (this.LLJJIJIIJIL == 0) {
            str5 = "unknown";
            r6.LIZLLL("error_code", str5);
        }
        if ((Intrinsics.LJI(this.LLJJIJI, "feed_request") || Intrinsics.LJI(this.LLJJIJI, "detail_request")) && (l = this.LLJJJIL) != null && l.longValue() >= 0) {
            r6.LIZLLL("request_duration", String.valueOf(l.longValue()));
        }
        047M.LJIJI("ug_launching_node", r6.LJ());
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DeeplinkEventHelper@3d28.reportUgLaunchingNode$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DeeplinkEventHelper@3d28.reportUgLaunchingNode$runnable$1");
        }
        02xm.LIZIZ("DeeplinkEventHelper@3d28.reportUgLaunchingNode$runnable$1");
    }
}
