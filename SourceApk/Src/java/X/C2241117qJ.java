package X;

import com.bytedance.android.live.design.app.LiveDialog;

/* renamed from: X.17qJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2241117qJ implements C0MIK {
    public final /* synthetic */ 0RzO LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ InterfaceC2241717qP LIZJ;

    public C2241117qJ(0RzO r1, InterfaceC2241717qP interfaceC2241717qP, String str) {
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
