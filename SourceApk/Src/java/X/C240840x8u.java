package X;

import Y.AObjectS216S0100000_26_I1;

/* renamed from: X.0x8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C240840x8u extends 01eG<InterfaceC240630x8Z> implements InterfaceC240630x8Z, 0NAY, 00T9 {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final 1SgD LL;
    public final EnumC240830x8t LLJJIJI;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250670xOl.class, (String) null);
    public final C240840x8u LLJJIJIL = this;

    static {
        02zt r4 = new 02zt(C240840x8u.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJJIL = 8;
    }

    public C240840x8u(1SgD r4, EnumC240830x8t enumC240830x8t) {
        this.LL = r4;
        this.LLJJIJI = enumC240830x8t;
    }

    private final InterfaceC250670xOl s3() {
        return (InterfaceC250670xOl) this.LLJJIJIIJIL.getValue(this, LLJJJ[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public void onCreate() throws 09uT {
        super.onCreate();
        int i = C240820x8s.LIZ[this.LLJJIJI.ordinal()];
        if (i == 1) {
            s3().UI0().LIZ(this, new AObjectS216S0100000_26_I1(this, 220));
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        0oED r1 = (0oED) getDiContainer().LJIIL((String) null, 0oED.class);
        if (r1 != null) {
            r1.LIZLLL(EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END).LIZ(this, new AObjectS216S0100000_26_I1(this, 221));
        } else {
            u3();
            getDiContainer().LJIIL((String) null, InterfaceC250590xOd.class);
        }
    }

    public C240840x8u r3() {
        return this.LLJJIJIL;
    }

    public final void u3() {
        if (0nyd.LIZ()) {
            return;
        }
        getDiContainer().LJIIJ(InterfaceC240110x7j.class);
    }
}
