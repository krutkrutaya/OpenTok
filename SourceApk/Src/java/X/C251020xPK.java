package X;

import Y.AObjectS134S0000000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import android.app.Activity;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.s4;
import cvp.b0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xPK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251020xPK extends C253770xTl {
    public static final /* synthetic */ 02zm<Object>[] LLLLII;
    public static final int LLLLIIIILLL;
    public final 0JGm LLLILZJ;
    public final 03Ch LLLILZLLLI;
    public final 03Ch LLLIZZ;
    public final 03Ch LLLJ;
    public final 03Ch LLLJIL;
    public final 03Ch LLLJL;
    public final InterfaceC254060xUE LLLL;

    static {
        02zt r3 = new 02zt(C251020xPK.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C251020xPK.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C251020xPK.class, "shootModeSwitchApiComponent", "getShootModeSwitchApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/bottom/ShootModeSwitchApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C251020xPK.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C251020xPK.class, "recordPermissionApi", "getRecordPermissionApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        r6.getClass();
        LLLLII = new 02zm[]{r3, r32, r33, r34, r35};
        LLLLIIIILLL = 8;
    }

    public C251020xPK(0JGm r4, final 1SgD r5) {
        super(r4, r5);
        this.LLLILZJ = r4;
        this.LLLILZLLLI = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        this.LLLIZZ = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
        this.LLLJ = 0zd3.LIZ(getDiContainer(), 0o0D.class, (String) null);
        this.LLLJIL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
        this.LLLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC251150xPX.class, (String) null);
        this.LLLL = new InterfaceC254060xUE() { // from class: X.0x7r
            @Override // X.InterfaceC254060xUE
            public final void bp(AVMusic aVMusic) {
                InterfaceC239540x6o interfaceC239540x6o = (InterfaceC239540x6o) r5.LJIIL((String) null, InterfaceC239540x6o.class);
                if (interfaceC239540x6o != null) {
                    interfaceC239540x6o.bp(aVMusic);
                }
            }

            @Override // X.InterfaceC254060xUE
            public final void cp() {
                f fVar = (f) this.LIZ.getRecordAdapterApi().HR2().LIZJ();
                if (fVar != null) {
                    fVar.dI2(false);
                }
            }

            @Override // X.InterfaceC254060xUE
            public final boolean f5() {
                01eO r0;
                Boolean bool;
                0PSl r02 = (0PSl) r5.LJIIL((String) null, 0PSl.class);
                if (r02 == null || (r0 = r02.f5()) == null || (bool = (Boolean) r0.LIZJ()) == null) {
                    return false;
                }
                return bool.booleanValue();
            }
        };
    }

    private final f getPlanCUIApiComponent() {
        return (f) this.LLLJIL.getValue(this, LLLLII[3]);
    }

    private final b0 getStickerApiComponent() {
        return (b0) this.LLLIZZ.getValue(this, LLLLII[1]);
    }

    private final 0o0D k7() {
        return (0o0D) this.LLLJ.getValue(this, LLLLII[2]);
    }

    @Override // X.C253770xTl
    public boolean E5() {
        return getShortVideoContext().creativeModel.initialModel.dmCameraModel.enterFromDM;
    }

    @Override // X.C253770xTl
    public boolean G5() {
        return s4.LJIL(getShortVideoContext()) || s4.LJIIIIZZ(getShortVideoContext());
    }

    @Override // X.C253770xTl, X.InterfaceC233400wwu
    public void Ng0(boolean z) {
        IAnotherMusicService iAnotherMusicServiceLJJJJZI = 04Lo.LIZ().LJJJJZI();
        if (!z) {
            Activity activityLIZIZ = 04SH.LIZIZ();
            if (Intrinsics.LJI(activityLIZIZ != null ? activityLIZIZ.getClass() : null, iAnotherMusicServiceLJJJJZI.LIZJ())) {
                return;
            }
            InterfaceC253840xTs interfaceC253840xTsC4 = C4();
            if ((interfaceC253840xTsC4 != null && interfaceC253840xTsC4.fw()) || getPlanCUIApiComponent().Gw2()) {
                return;
            }
            b0 stickerApiComponent = getStickerApiComponent();
            if (stickerApiComponent != null && stickerApiComponent.gR2()) {
                return;
            }
        }
        o4().LIZJ();
    }

    @Override // X.C253770xTl
    public 01eO<Boolean> Yd0() {
        return ((InterfaceC229300wqI) getDiContainer().LJII(f.class, (String) null)).Yd0();
    }

    public final InterfaceC251150xPX e7() {
        return (InterfaceC251150xPX) this.LLLJL.getValue(this, LLLLII[4]);
    }

    public final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLLILZLLLI.getValue(this, LLLLII[0]);
    }

    @Override // X.C253770xTl
    public void h6() {
        InterfaceC225840wki interfaceC225840wki = (InterfaceC225840wki) getDiContainer().LJII(InterfaceC225840wki.class, (String) null);
        interfaceC225840wki.setNeedNoTouchListener(true);
        interfaceC225840wki.getNoBlockTouchEvent().LIZ(this, new AObjectS216S0100000_26_I1(this, 261));
    }

    @Override // X.C253770xTl
    public void onCreate() {
        ShootExtraData shootExtraData;
        super.onCreate();
        getRecordAdapterApi().mY0(this);
        this.LLLILZJ.add(2131389255, b5(), "RecordChooseMusicScene");
        if (0clv.LIZLLL("android.permission.CAMERA") && (shootExtraData = getShortVideoContext().creativeFlowData.getShootExtraData()) != null && Intrinsics.LJI(shootExtraData.getReplaceOfflineMusic(), Boolean.TRUE)) {
            12UJ r1 = new 12UJ(getActivity());
            r1.LJIIIIZZ(2131852331);
            r1.LJIIJ();
        }
    }

    @Override // X.C253770xTl
    public void onDestroy() {
        super.onDestroy();
        getRecordAdapterApi().mY0(null);
    }

    public final boolean p7() {
        if (getShortVideoContext().LJJIII() || getShortVideoContext().LJJLJLI() || s4.LJIJJLI(getShortVideoContext()) || getShortVideoContext().LJJJ() || getShortVideoContext().LJJIL() || getShortVideoContext().creativeModel.initialModel.dmCameraModel.isBulletin || getShortVideoContext().isDuetMode || s4.LJIL(getShortVideoContext()) || s4.LJIIIIZZ(getShortVideoContext())) {
            return false;
        }
        getShortVideoContext().getClass();
        return true;
    }

    @Override // X.C253770xTl
    public void registerObservers() {
        01eO<Boolean> r2;
        super.registerObservers();
        getPlanCUIApiComponent().Ux1().LIZ(this, new AObjectS216S0100000_26_I1(this, 262));
        this.LLJJIJIIJIL.LIZ.LIZ(this, new AObjectS216S0100000_26_I1(this, 263));
        InterfaceC251150xPX interfaceC251150xPXE7 = e7();
        if (interfaceC251150xPXE7 != null && (r2 = interfaceC251150xPXE7.jG2()) != null) {
            r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 264));
        }
        k7().getBottomTabIndexChangeEvent().LIZ(this, new AObjectS216S0100000_26_I1(this, 265));
        getPlanCUIApiComponent().U5().LIZ(this, new AObjectS216S0100000_26_I1(this, 266));
        getPlanCUIApiComponent().TD0().LIZ(this, new AObjectS216S0100000_26_I1(this, 267));
        getPlanCUIApiComponent().En0().LIZ(this, new AObjectS216S0100000_26_I1(this, 268));
        getPlanCUIApiComponent().eq0().LIZ(this, new AObjectS134S0000000_26_I1(this, 0));
    }

    @Override // X.C253770xTl
    public InterfaceC254060xUE s4() {
        return this.LLLL;
    }

    public final void setEnable(boolean z) {
        if (getShortVideoContext().LJJJJLI() || getShortVideoContext().LJJJJLL() || getShortVideoContext().cameraComponentModel.isEditorProRecordMode || getShortVideoContext().LJJIJL()) {
            z = false;
        }
        f6(z);
        Sd(z);
        if (getShortVideoContext().isDuetMode || getShortVideoContext().LJJLJLI() || getShortVideoContext().LJJIII()) {
            Xl(Boolean.FALSE, null, null);
            return;
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(getShortVideoContext().creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic == null && getShortVideoContext().cameraComponentModel.isEditorProRecordMode) {
            Xl(Boolean.FALSE, null, null);
            return;
        }
        if (z) {
            if (aVMusicExtractAVMusic == null) {
                AB2(null, null);
            }
        } else {
            if (aVMusicExtractAVMusic == null || !getShortVideoContext().LJJJJZ()) {
                return;
            }
            AB2(aVMusicExtractAVMusic, getShortVideoContext().LJIIL());
        }
    }
}
