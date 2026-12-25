package X;

import com.bytedance.android.live.design.app.LiveDialog;

/* renamed from: X.0inC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198810inC implements 0MIK {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ InterfaceC198720in3 LIZJ;

    public C198810inC(0rRn r1, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r1;
    }

    public final void LIZ(LiveDialog liveDialog) {
        liveDialog.dismiss();
        C198820inD c198820inD = C198820inD.LIZ;
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        c198820inD.getClass();
        C198820inD.LIZ(str, str2, "cancel");
        this.LIZJ.LIZ();
    }
}
