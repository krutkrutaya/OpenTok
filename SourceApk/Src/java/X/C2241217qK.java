package X;

import com.bytedance.android.live.design.app.LiveDialog;

/* renamed from: X.17qK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2241217qK implements C0MIK {
    public final /* synthetic */ 0RzO LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ InterfaceC2241717qP LJ;

    public C2241217qK(long j, long j2, 0RzO r5, InterfaceC2241717qP interfaceC2241717qP, String str) {
        this.LIZ = r5;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = interfaceC2241717qP;
    }

    @Override // X.C0MIK
    public final void LIZ(LiveDialog liveDialog) {
        0RzO r0 = this.LIZ;
        String str = this.LIZIZ;
        r0.getClass();
        0RzO.LJI(str, "continue");
        liveDialog.dismiss();
        0RzO.LJFF(this.LIZJ, this.LIZLLL, this.LJ);
    }
}
