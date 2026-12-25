package X;

/* renamed from: X.0ijy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196810ijy implements 1L9V {
    public final /* synthetic */ 04Oa LIZ;
    public final /* synthetic */ 0S87 LIZIZ;
    public final /* synthetic */ 0TJd LIZJ;
    public final /* synthetic */ 0RyX LIZLLL;

    public C196810ijy(0RyX r1, 04Oa r2, 0S87 r3, 0TJd r4) {
        this.LIZLLL = r1;
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = r4;
    }

    public final void LIZ() {
        this.LIZLLL.LIZ.finishActivity(this.LIZ, this.LIZIZ);
    }

    public final void LIZIZ(String str) {
        this.LIZJ.LIZLLL.put("click_status", str);
        C196780ijv.LIZIZ(this.LIZJ);
    }

    public final void onDismiss() {
        this.LIZLLL.LIZ.finishActivity(this.LIZ, this.LIZIZ);
    }

    public final void onShow() {
        C196780ijv.LIZ(this.LIZJ, EnumC196800ijx.WatchLiveEnd.enterMethod);
        C196780ijv.LIZJ(this.LIZJ);
    }
}
