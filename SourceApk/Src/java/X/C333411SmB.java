package X;

import com.bytedance.als.LiveEvent;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1SmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333411SmB extends 01eG<InterfaceC333391Sm9> implements InterfaceC333391Sm9, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 0JGm LL;
    public final C329711SgD LLJJIJI;
    public C333431SmD LLJJJIL;
    public Integer LLJJJJ;
    public boolean LLJJJJJIL;
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZ(getDiContainer(), 0xXp.class, null);
    public final 03Ch LLJJIJIL = C225400zd3.LIZ(getDiContainer(), f.class, null);
    public final 03Ch LLJJJ = C225400zd3.LIZ(getDiContainer(), InterfaceC330511ShV.class, null);
    public final InterfaceC333391Sm9 LLJJJJLIIL = this;
    public final 025S<C1RfX> LLJJL = new 025S<>();

    static {
        02zt r3 = new 02zt(C333411SmB.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C333411SmB.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C333411SmB.class, "settingsApi", "getSettingsApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterSettingsApi;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33};
        LLJL = 8;
    }

    public C333411SmB(0JGm r4, C329711SgD c329711SgD) {
        this.LL = r4;
        this.LLJJIJI = c329711SgD;
    }

    private final void E3() {
        Integer num = this.LLJJJJ;
        if (num != null) {
            int iIntValue = num.intValue();
            this.LLJJJJ = null;
            v3().z42(iIntValue);
        }
    }

    private final 0xXp getCameraApiComponent() {
        return (0xXp) this.LLJJIJIIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    private final f getPlanCUIApiComponent() {
        return (f) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    private final InterfaceC330511ShV v3() {
        return (InterfaceC330511ShV) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }

    @Override // X.InterfaceC333391Sm9
    public /* bridge */ /* synthetic */ LiveEvent SB0() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC333391Sm9
    public void V10(0OZo r13) {
        if (uJ0()) {
            return;
        }
        int iLY0 = v3().lY0();
        this.LLJJJJ = Integer.valueOf(iLY0);
        C333431SmD c333431SmD = new C333431SmD(r13, iLY0, new C333381Sm8(v3()), new C333401SmA(this), new AwS530S0100000_40_I1(this, 980));
        this.LLJJJIL = c333431SmD;
        getPlanCUIApiComponent().hC1(false);
        C333421SmC.LIZ.getClass();
        if (((Boolean) C333421SmC.LIZIZ.getValue()).booleanValue()) {
            getCameraApiComponent().kR0().LJFF(0xl9.LJIIL, 1cLg.LIZIZ.LIZJ(1cLf.CLOSE_CAMERA_EFFECT_DISCOVERY_OPEN, 0wj5.PAGE_INVISIBLE));
            this.LLJJJJJIL = true;
        }
        getCameraApiComponent().zK2(new C339321Svi(false, false, false));
        NavigationScene navigationSceneLIZIZ = 06Ji.LIZIZ(this.LL);
        0Bme r0 = new 0Bme();
        r0.LIZ = false;
        navigationSceneLIZIZ.LLLLLJIL(c333431SmD, r0.LIZ());
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJJLIIL;
    }

    public C329711SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public void onDestroy() {
        E3();
        if (this.LLJJJJJIL) {
            getCameraApiComponent().kR0().LJI(0xl9.LJIIL);
            this.LLJJJJJIL = false;
        }
        this.LLJJJIL = null;
        super.onDestroy();
    }

    public final void r3(C1RfX c1RfX) {
        C333431SmD c333431SmD = this.LLJJJIL;
        if (c333431SmD == null) {
            return;
        }
        if (c1RfX == null) {
            E3();
        } else {
            this.LLJJJJ = null;
        }
        this.LLJJJIL = null;
        06Ji.LIZIZ(this.LL).remove(c333431SmD);
        if (this.LLJJJJJIL) {
            getCameraApiComponent().kR0().LIZLLL(0xl9.LJIIL, 1cLg.LIZIZ.LIZIZ(1cLh.OPEN_CAMERA_CLOSE_EFFECT_DISCOVER, (0wj6) null), Boolean.FALSE);
            this.LLJJJJJIL = false;
        }
        getCameraApiComponent().zK2(new C339321Svi(true, false, false));
        getPlanCUIApiComponent().hC1(true);
        if (c1RfX == null) {
            this.LLJJL.LJIIJ((Object) null);
        } else {
            this.LLJJL.LJIIJ(c1RfX);
        }
    }

    public InterfaceC333391Sm9 s3() {
        return this.LLJJJJLIIL;
    }

    public 025S<C1RfX> u3() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC333391Sm9
    public boolean uJ0() {
        return this.LLJJJIL != null;
    }

    @Override // X.InterfaceC333391Sm9
    public void uU1() {
        r3(null);
    }
}
