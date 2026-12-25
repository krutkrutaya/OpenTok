package X;

import com.bytedance.android.live.design.app.LiveDialog;

/* renamed from: X.17qM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2241417qM implements C0MIK {
    public final /* synthetic */ 0RzO LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ InterfaceC2241717qP LIZJ;

    public C2241417qM(0RzO r1, InterfaceC2241717qP interfaceC2241717qP, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = interfaceC2241717qP;
    }

    @Override // X.C0MIK
    public final void LIZ(LiveDialog liveDialog) {
        0RzO r0 = this.LIZ;
        String str = this.LIZIZ;
        r0.getClass();
        0RzO.LJI(str, "cancel");
        liveDialog.dismiss();
        this.LIZJ.onCancel();
    }
}
