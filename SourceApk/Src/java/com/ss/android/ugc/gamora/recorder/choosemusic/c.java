package com.ss.android.ugc.gamora.recorder.choosemusic;

import X.00Sw;
import X.01eO;
import X.01yJ;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.03KJ;
import X.04Lo;
import X.04SH;
import X.05Kr;
import X.05xg;
import X.0JGm;
import X.0clv;
import X.0zd3;
import X.12UJ;
import X.1HSR;
import X.1HrU;
import X.1SgD;
import X.AbstractC257960xaW;
import X.C229950wrL;
import X.C238280x4m;
import X.C241380x9m;
import X.C251620xQI;
import X.C253600xTU;
import X.C253770xTl;
import X.C256560xYG;
import X.C259910xdf;
import X.C276610yAz;
import X.C3164919aB;
import X.InterfaceC215120wTQ;
import X.InterfaceC225840wki;
import X.InterfaceC229300wqI;
import X.InterfaceC242090xAv;
import X.InterfaceC250490xOT;
import X.InterfaceC251060xPO;
import X.InterfaceC251150xPX;
import X.InterfaceC253840xTs;
import X.InterfaceC254060xUE;
import Y.AObjectS134S0000000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS101S0300000_26_I1;
import android.app.Activity;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.s4;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.gamora.recorder.layout.a;
import cvp.b0;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class c extends C253770xTl {
    public static final /* synthetic */ 02zm<Object>[] LLLLIILL;
    public final 0JGm LLLILZJ;
    public final 03Ch LLLILZLLLI;
    public final 03Ch LLLIZZ;
    public final 03Ch LLLJ;
    public final 03Ch LLLJIL;
    public final 03Ch LLLJL;
    public final 03Ch LLLL;
    public final 03Ch LLLLII;
    public boolean LLLLIIIILLL;
    public final InterfaceC254060xUE LLLLIIL;

    static {
        02zt r3 = new 02zt(c.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(c.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(c.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(c.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(c.class, "recordPermissionApi", "getRecordPermissionApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(c.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(c.class, "cameraLayoutApiComponent", "getCameraLayoutApiComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutApiComponent;", 0);
        r6.getClass();
        LLLLIILL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    public c(0JGm r4, final 1SgD r5) {
        super(r4, r5);
        this.LLLILZJ = r4;
        this.LLLILZLLLI = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        this.LLLIZZ = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
        this.LLLJ = 0zd3.LIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
        this.LLLJIL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
        this.LLLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC251150xPX.class, (String) null);
        this.LLLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250490xOT.class, (String) null);
        this.LLLLII = 0zd3.LIZIZ(getDiContainer(), a.class, (String) null);
        this.LLLLIIL = new InterfaceC254060xUE() { // from class: X.0x7x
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

    private final InterfaceC250490xOT LLLLLZIL() {
        return (InterfaceC250490xOT) this.LLLL.getValue(this, LLLLIILL[5]);
    }

    private final boolean e7() {
        return C251620xQI.LIZ(getShortVideoContext()) || !getShortVideoContext().LJJIL();
    }

    private final b0 getLegacyStickerApiComponent() {
        return (b0) this.LLLIZZ.getValue(this, LLLLIILL[1]);
    }

    private final f getPlanCUIApiComponent() {
        return (f) this.LLLJIL.getValue(this, LLLLIILL[3]);
    }

    private final b0 getStickerApiComponent() {
        1SgD diContainer = getDiContainer();
        InterfaceC215120wTQ legacyStickerApiComponent = null;
        C259910xdf c259910xdf = (C259910xdf) diContainer.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            legacyStickerApiComponent = getLegacyStickerApiComponent();
        } else {
            00Sw r2 = ((01yJ) diContainer.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r2)) {
                legacyStickerApiComponent = (00Sw) b0.class.cast(r2);
            }
        }
        return (b0) legacyStickerApiComponent;
    }

    private final a p7() {
        return (a) this.LLLLII.getValue(this, LLLLIILL[6]);
    }

    public final InterfaceC251150xPX A7() {
        return (InterfaceC251150xPX) this.LLLJL.getValue(this, LLLLIILL[4]);
    }

    @Override // X.C253770xTl
    public boolean E5() {
        return getShortVideoContext().creativeModel.initialModel.dmCameraModel.enterFromDM;
    }

    public final void F7() {
        if (getShortVideoContext().LJJJJLI()) {
            if (C256560xYG.LJIIIIZZ(getShortVideoContext().stitchContext.stitchParams)) {
                StitchParams stitchParams = getShortVideoContext().stitchContext.stitchParams;
                C276610yAz.LJII(stitchParams != null ? stitchParams.getMusic() : null, false, getShortVideoContext().creativeModel.musicBuzModel);
                getShortVideoContext().LJJLIIIJILLIZJL("stitch");
                boolean z = false;
                String str = "";
                StitchParams stitchParams2 = getShortVideoContext().stitchContext.stitchParams;
                AVMusic music = stitchParams2 != null ? stitchParams2.getMusic() : null;
                StitchParams stitchParams3 = getShortVideoContext().stitchContext.stitchParams;
                y6(new C253600xTU(z, str, music, stitchParams3 != null ? stitchParams3.getMusicPath() : null, true, -1L, 768));
            } else {
                C276610yAz.LJII(null, false, getShortVideoContext().creativeModel.musicBuzModel);
            }
            a6();
        }
    }

    @Override // X.C253770xTl
    public boolean G5() {
        return s4.LJIL(getShortVideoContext()) || s4.LJIIIIZZ(getShortVideoContext());
    }

    public final boolean G7() {
        if (getShortVideoContext().LJJIII() || getShortVideoContext().LJJLJLI() || s4.LJIJJLI(getShortVideoContext()) || getShortVideoContext().LJJJ() || !e7()) {
            return false;
        }
        getShortVideoContext().getClass();
        return (getShortVideoContext().creativeModel.initialModel.dmCameraModel.isBulletin || getShortVideoContext().isDuetMode || s4.LJIL(getShortVideoContext()) || s4.LJIIIIZZ(getShortVideoContext()) || getShortVideoContext().creativeModel.albumOpenApiModel != null) ? false : true;
    }

    public final void J7(LiveData<AbstractC257960xaW> liveData) {
        05Kr r3 = new 05Kr();
        r3.element = this.LLLLIIIILLL;
        03KJ r2 = new 03KJ();
        if (liveData != null) {
            liveData.observe(this, new AObserverS101S0300000_26_I1(this, r2, r3, 3));
        }
    }

    @Override // X.C253770xTl
    public boolean L6() {
        return this.LLLLIIIILLL;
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

    public final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLLILZLLLI.getValue(this, LLLLIILL[0]);
    }

    @Override // X.C253770xTl
    public void h6() {
        InterfaceC225840wki interfaceC225840wki = (InterfaceC225840wki) getDiContainer().LJII(InterfaceC225840wki.class, (String) null);
        interfaceC225840wki.setNeedNoTouchListener(true);
        interfaceC225840wki.getNoBlockTouchEvent().LIZ(this, new AObjectS216S0100000_26_I1(this, 365));
    }

    public final InterfaceC251060xPO k7() {
        return (InterfaceC251060xPO) this.LLLJ.getValue(this, LLLLIILL[2]);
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
        05xg.LJIILJJIL(1HrU.LIZIZ, "UnderstandingKeyCenter clearLocalUnderstandingKey");
        C3164919aB.LIZ = null;
    }

    @Override // X.C253770xTl
    public void onDestroy() {
        super.onDestroy();
        getRecordAdapterApi().mY0(null);
        05xg.LJIILJJIL(1HrU.LIZIZ, "UnderstandingKeyCenter clearLocalUnderstandingKey");
        C3164919aB.LIZ = null;
        1HSR.LIZ.getClass();
        1HSR.LJJIIJ();
    }

    @Override // X.C253770xTl
    public void registerObservers() {
        01eO<String> r2;
        01eO<Boolean> r22;
        super.registerObservers();
        getDiContainer();
        if (C241380x9m.LIZIZ()) {
            if (((Number) getPlanCUIApiComponent().WL().LIZJ()).floatValue() < 1.0f) {
                View view = Y4().mView;
                if (view != null) {
                    view.setLayerType(2, null);
                }
                getPlanCUIApiComponent().tE1().LIZ(this, new AObjectS216S0100000_26_I1(this, 367));
            }
            getPlanCUIApiComponent().WL().LIZ(this, new AObjectS216S0100000_26_I1(this, 368));
        }
        getPlanCUIApiComponent().Ux1().LIZ(this, new AObjectS216S0100000_26_I1(this, 369));
        this.LLJJIJIIJIL.LIZ.LIZ(this, new AObjectS216S0100000_26_I1(this, 370));
        InterfaceC251150xPX interfaceC251150xPXA7 = A7();
        if (interfaceC251150xPXA7 != null && (r22 = interfaceC251150xPXA7.jG2()) != null) {
            r22.LIZ(this, new AObjectS216S0100000_26_I1(this, 371));
        }
        k7().getBottomTabIndexChangeEvent().LIZ(this, new AObjectS216S0100000_26_I1(this, 372));
        getPlanCUIApiComponent().U5().LIZ(this, new AObjectS216S0100000_26_I1(this, 373));
        InterfaceC250490xOT interfaceC250490xOTLLLLLZIL = LLLLLZIL();
        if (interfaceC250490xOTLLLLLZIL != null && (r2 = interfaceC250490xOTLLLLLZIL.mg0()) != null) {
            r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 374));
        }
        getPlanCUIApiComponent().TD0().LIZ(this, new AObjectS216S0100000_26_I1(this, 375));
        if (C238280x4m.LIZIZ(this)) {
            F7();
        } else {
            getPlanCUIApiComponent().En0().LIZ(this, new AObjectS216S0100000_26_I1(this, 366));
        }
        getPlanCUIApiComponent().eq0().LIZ(this, new AObjectS134S0000000_26_I1(this, 3));
        if (!C229950wrL.LIZ()) {
            a aVarP7 = p7();
            J7(aVarP7 != null ? aVarP7.E6() : null);
            return;
        }
        1SgD diContainer = getDiContainer();
        if (C241380x9m.LIZ()) {
            ((01yJ) diContainer.LJII(01yJ.class, (String) null)).rp(a.class, new AwS547S0100000_26_I1(this, 462));
            return;
        }
        a aVar = (00Sw) diContainer.LJIIL((String) null, a.class);
        if (aVar != null) {
            J7(aVar.E6());
        }
    }

    @Override // X.C253770xTl
    public InterfaceC254060xUE s4() {
        return this.LLLLIIL;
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
