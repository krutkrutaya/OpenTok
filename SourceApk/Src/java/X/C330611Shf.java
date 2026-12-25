package X;

import com.bytedance.als.LiveEvent;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1Shf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330611Shf extends 01eG<InterfaceC330511ShV> implements InterfaceC330511ShV, 0NAY {
    public static final C330641Shi LLJL;
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final int LLJLILLLLZIIL;
    public static final String LLJLL = "RecordTeleprompterSettingsSheet";
    public final 0JGm LL;
    public final C329711SgD LLJJIJI;
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZ(getDiContainer(), 0xXp.class, null);
    public final C330631Shh LLJJIJIL;
    public C333121Sli LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final InterfaceC330511ShV LLJJJJLIIL;
    public final 02oq<C330461ShQ> LLJJL;
    public final 025S<C330451ShP> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Shi] */
    static {
        02zt r4 = new 02zt(C330611Shf.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJL = new Object() { // from class: X.1Shi
        };
        LLJLILLLLZIIL = 8;
    }

    public C330611Shf(0JGm r8, C329711SgD c329711SgD) {
        this.LL = r8;
        this.LLJJIJI = c329711SgD;
        C330631Shh c330631Shh = new C330631Shh();
        this.LLJJIJIL = c330631Shh;
        this.LLJJJJLIIL = this;
        this.LLJJL = new 02oq<>(new C330461ShQ(03K8.LJFF(((Keva) c330631Shh.LIZ.getValue()).getInt("font_size_dp", 20), 16, 40), 03K8.LJ(((Keva) c330631Shh.LIZ.getValue()).getFloat("script_speed", 1.0f), 0.5f, 2.0f)));
        this.LLJJLIIIJLLLLLLLZ = new 025S<>();
    }

    private final 0xXp getCameraApiComponent() {
        return (0xXp) this.LLJJIJIIJIL.getValue(this, LLJLIL[0]);
    }

    private final void v3() {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        getCameraApiComponent().zK2(new C339321Svi(false, false, false));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Shg] */
    @Override // X.InterfaceC330511ShV
    public void Ai1(boolean z) {
        if (this.LLJJJ != null) {
            return;
        }
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        Scene scene = new 1a44(lY0(), EJ2(), z, (C330621Shg) new 1a46() { // from class: X.1Shg
            public final void LIZ() {
                this.LIZ.E3();
                this.LIZ.Ow1();
            }

            public final void LIZIZ(int i) {
                this.LIZ.z42(i);
            }

            public final void LIZJ(float f) {
                ((Keva) this.LIZ.LLJJIJIL.LIZ.getValue()).storeFloat("script_speed", 03K8.LJ(f, 0.5f, 2.0f));
                02oq<C330461ShQ> r2 = this.LIZ.LLJJL;
                C330461ShQ c330461ShQ = (C330461ShQ) r2.LIZJ();
                int i = c330461ShQ.LIZ;
                c330461ShQ.getClass();
                r2.LJII(new C330461ShQ(i, f));
            }
        });
        0nzq.LIZJ(this.LL, LLJLL);
        03KJ r3 = new 03KJ();
        C330661Shk c330661Shk = new C330661Shk();
        c330661Shk.LIZIZ(2131389255, scene, LLJLL);
        c330661Shk.LIZLLL(EnumC333181Slo.FIXED);
        CreativeBottomSheetBehavior<?> creativeBottomSheetBehavior = new CreativeBottomSheetBehavior<>();
        creativeBottomSheetBehavior.LJJ = false;
        c330661Shk.LIZ.LLLIIL = creativeBottomSheetBehavior;
        c330661Shk.LIZ(false);
        C333121Sli c333121Sli = c330661Shk.LIZ;
        c333121Sli.LLLIIII = true;
        c333121Sli.LLLIIIIL = 2131886963;
        c330661Shk.LIZ.LLLIL = new AwS530S0100000_40_I1(this, 981);
        AwS412S0200000_40_I1 awS412S0200000_40_I1 = new AwS412S0200000_40_I1(this, (C330611Shf) r3, (03KJ<C333121Sli>) 79);
        C333121Sli c333121Sli2 = c330661Shk.LIZ;
        c333121Sli2.LLLILZ = awS412S0200000_40_I1;
        r3.element = c333121Sli2;
        this.LLJJJ = c333121Sli2;
        v3();
        Object obj = r3.element;
        (obj == null ? null : (C333121Sli) obj).LLJLL(this.LL);
    }

    public final void E3() {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        this.LLJJLIIIJLLLLLLLZ.LJIIJ(new C330451ShP((C330461ShQ) this.LLJJL.LIZJ()));
    }

    @Override // X.InterfaceC330511ShV
    public float EJ2() {
        return 03K8.LJ(((Keva) this.LLJJIJIL.LIZ.getValue()).getFloat("script_speed", 1.0f), 0.5f, 2.0f);
    }

    @Override // X.InterfaceC330511ShV
    public boolean G12() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC330511ShV
    public void Ow1() {
        C333121Sli c333121Sli = this.LLJJJ;
        if (c333121Sli == null) {
            Y3();
        } else {
            this.LLJJJJ = true;
            c333121Sli.LLJLILLLLZIIL();
        }
    }

    public final void Y3() {
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            getCameraApiComponent().zK2(new C339321Svi(true, false, false));
        }
    }

    @Override // X.InterfaceC330511ShV
    public /* bridge */ /* synthetic */ LiveEvent cI0() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJJLIIL;
    }

    public C329711SgD getDiContainer() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC330511ShV
    public int lY0() {
        return 03K8.LJFF(((Keva) this.LLJJIJIL.LIZ.getValue()).getInt("font_size_dp", 20), 16, 40);
    }

    @Override // X.InterfaceC330511ShV
    public /* bridge */ /* synthetic */ 01eO no0() {
        return this.LLJJL;
    }

    public void onCreate() {
        super.onCreate();
    }

    public void onDestroy() {
        Ow1();
        super.onDestroy();
    }

    public InterfaceC330511ShV r3() {
        return this.LLJJJJLIIL;
    }

    public 02oq<C330461ShQ> s3() {
        return this.LLJJL;
    }

    public 025S<C330451ShP> u3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC330511ShV
    public void z42(int i) {
        int iLJFF = 03K8.LJFF(i, 16, 40);
        if (((C330461ShQ) this.LLJJL.LIZJ()).LIZ == iLJFF) {
            return;
        }
        ((Keva) this.LLJJIJIL.LIZ.getValue()).storeInt("font_size_dp", 03K8.LJFF(iLJFF, 16, 40));
        02oq<C330461ShQ> r2 = this.LLJJL;
        C330461ShQ c330461ShQ = (C330461ShQ) r2.LIZJ();
        float f = c330461ShQ.LIZIZ;
        c330461ShQ.getClass();
        r2.LJII(new C330461ShQ(iLJFF, f));
    }
}
