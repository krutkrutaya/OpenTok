package X;

import Y.AObjectS216S0100000_26_I1;

/* renamed from: X.0x9R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241170x9R extends 01eG<InterfaceC250020xNi> implements InterfaceC250020xNi, 0NAY, 00T9 {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 1SgD LL;
    public String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final EnumC241190x9T LLJJIJIL;
    public final 01eO<Boolean> LLJJJ;
    public boolean LLJJJJ;
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250670xOl.class, (String) null);
    public final C241170x9R LLJJJJJIL = this;

    static {
        02zt r4 = new 02zt(C241170x9R.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public C241170x9R(1SgD r4, String str, boolean z, EnumC241190x9T enumC241190x9T, 01eO<Boolean> r8) {
        this.LL = r4;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = enumC241190x9T;
        this.LLJJJ = r8;
    }

    private final InterfaceC250670xOl s3() {
        return (InterfaceC250670xOl) this.LLJJJIL.getValue(this, LLJJJJLIIL[0]);
    }

    @Override // X.InterfaceC250020xNi
    public void I1(String str) {
        this.LLJJIJI = str;
    }

    @Override // X.InterfaceC250020xNi
    public boolean RQ() {
        return this.LLJJJJ;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJJJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC250020xNi
    public String m4() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC250020xNi
    public void o52(boolean z) {
        this.LLJJJJ = z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public void onCreate() throws 09uT {
        super.onCreate();
        if (this.LLJJIJIIJIL) {
            int i = C241180x9S.LIZ[this.LLJJIJIL.ordinal()];
            if (i == 1) {
                s3().UI0().LIZ(this, new AObjectS216S0100000_26_I1(this, 5));
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                this.LLJJJ.LIZ(this, new AObjectS216S0100000_26_I1(this, 6));
            }
        }
    }

    public C241170x9R r3() {
        return this.LLJJJJJIL;
    }
}
