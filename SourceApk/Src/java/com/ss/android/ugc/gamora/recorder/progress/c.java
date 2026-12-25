package com.ss.android.ugc.gamora.recorder.progress;

import X.00Sw;
import X.00fM;
import X.01eG;
import X.01eO;
import X.01yJ;
import X.025S;
import X.02LM;
import X.02oq;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035e;
import X.03Ch;
import X.03FD;
import X.03zJ;
import X.04BV;
import X.04Ct;
import X.04Vo;
import X.05Bb;
import X.05Kr;
import X.05PE;
import X.0EDz;
import X.0ELW;
import X.0Ek2;
import X.0JGm;
import X.0NAY;
import X.0nfc;
import X.0nyd;
import X.0o7k;
import X.0oSY;
import X.0zd3;
import X.1SgD;
import X.1WwH;
import X.C0y2V;
import X.C216840wWC;
import X.C235340x02;
import X.C236570x21;
import X.C236810x2P;
import X.C241040x9E;
import X.C241490x9x;
import X.C242230xB9;
import X.C250860xP4;
import X.C251620xQI;
import X.C251640xQK;
import X.C251680xQO;
import X.C252070xR1;
import X.C256560xYG;
import X.C259910xdf;
import X.EnumC251650xQL;
import X.InterfaceC213310wQV;
import X.InterfaceC215120wTQ;
import X.InterfaceC228220woY;
import X.InterfaceC239520x6m;
import X.InterfaceC241860xAY;
import X.InterfaceC242090xAv;
import X.InterfaceC250290xO9;
import X.InterfaceC250490xOT;
import X.InterfaceC250610xOf;
import X.InterfaceC250700xOo;
import X.InterfaceC251060xPO;
import X.InterfaceC251150xPX;
import X.InterfaceC251670xQN;
import X.InterfaceC256290xXp;
import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS296S0200000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import android.animation.Animator;
import android.content.Intent;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.creative.model.template.VideoTemplateSlot;
import com.ss.android.ugc.aweme.nows.experiment.AIGCPhotoGenerationOptimization;
import com.ss.android.ugc.aweme.shortvideo.RetakeVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.adapter.RecordGestureAccessKt;
import com.ss.android.ugc.aweme.shortvideo.aigc.IAigcStateHolder;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import com.ss.android.ugc.aweme.shortvideo.s4;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.story.setting.ui.color.ColorConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS130S0110000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class c extends 01eG<InterfaceC250290xO9> implements InterfaceC250290xO9, 0NAY {
    public static final C251680xQO LLLLLJIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLJLJLL;
    public static final int LLLLLL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final InterfaceC250290xO9 LLJJIJIL = this;
    public final 025S<Unit> LLJJJ = new 025S<>();
    public final 025S<Unit> LLJJJIL = new 025S<>();
    public final f0<Boolean> LLJJJJ;
    public final f0<Boolean> LLJJJJJIL;
    public final f0<Long> LLJJJJLIIL;
    public final f0<Long> LLJJL;
    public final f0<Boolean> LLJJLIIIJLLLLLLLZ;
    public final f0<Boolean> LLJL;
    public final f0<Pair<List<TimeSpeedModelExtension>, Long>> LLJLIL;
    public final f0<05PE<List<TimeSpeedModelExtension>, Long, TimeSpeedModelExtension>> LLJLILLLLZIIL;
    public final f0<05PE<List<TimeSpeedModelExtension>, Long, TimeSpeedModelExtension>> LLJLL;
    public final f0<Long> LLJLLIL;
    public final f0<Boolean> LLJLLL;
    public final f0<Boolean> LLJZ;
    public final 02oq<Integer> LLJZIJLIL;
    public final f0<Integer> LLL;
    public final f0<RetakeVideoContext> LLLF;
    public final f0<Pair<List<TimeSpeedModelExtension>, Long>> LLLFF;
    public final f0<05PE<List<TimeSpeedModelExtension>, Long, TimeSpeedModelExtension>> LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final InterfaceC250700xOo LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final 03Ch LLLIIL;
    public final 03Ch LLLIILIL;
    public final 03Ch LLLIL;
    public final 03Ch LLLILZ;
    public final 03Ch LLLILZJ;
    public final 03Ch LLLILZLLLI;
    public final 03Ch LLLIZZ;
    public final 03Ch LLLJ;
    public final 03Ch LLLJIL;
    public final 03Ch LLLJL;
    public boolean LLLL;
    public Animator LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public final 03zJ LLLLIILL;
    public final 03Ch LLLLIILLL;
    public final 03Ch LLLLIL;
    public final List<InterfaceC228220woY<Boolean, Boolean>> LLLLILI;
    public final 02zH LLLLJ;
    public boolean LLLLJI;
    public final 02zH LLLLL;
    public boolean LLLLLIL;
    public final 02zH LLLLLILLIL;

    /* JADX WARN: Type inference failed for: r0v30, types: [X.0xQO] */
    static {
        02zt r3 = new 02zt(c.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        02zz.LIZ.getClass();
        LLLLLJLJLL = new 02zm[]{r3, new 02zt(c.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0), new 02zt(c.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0), new 02zt(c.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0), new 02zt(c.class, "recordControlApi", "getRecordControlApi()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/TikTokRecordControlApi;", 0), new 02zt(c.class, "recordModeApi", "getRecordModeApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordModeApiComponent;", 0), new 02zt(c.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(c.class, "originalGameApiComponent", "getOriginalGameApiComponent()Lcom/ss/android/ugc/aweme/sticker/GameStickerPublicApi;", 0), new 02zt(c.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0), new 02zt(c.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0), new 02zt(c.class, "legacyStickerApi", "getLegacyStickerApi()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0), new 02zt(c.class, "recordPermissionApiComponent", "getRecordPermissionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0), new 02zt(c.class, "originalRecordConflictsManagementApi", "getOriginalRecordConflictsManagementApi()Lcom/ss/android/ugc/aweme/shortvideo/conflicts/RecordConflictsManagementApi;", 0), new 02zt(c.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0), new 02zt(c.class, "resetRecordSegmentsAction", "getResetRecordSegmentsAction()Landroidx/lifecycle/MutableLiveData;", 0)};
        LLLLLJIL = new Object() { // from class: X.0xQO
        };
        LLLLLL = 8;
    }

    public c(1SgD r5, 0JGm r6, int i) {
        this.LL = r5;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = i;
        Boolean bool = Boolean.TRUE;
        this.LLJJJJ = new f0<>(bool);
        this.LLJJJJJIL = new f0<>(bool);
        this.LLJJJJLIIL = new f0<>(0L);
        this.LLJJL = new f0<>(0L);
        this.LLJJLIIIJLLLLLLLZ = new f0<>(bool);
        this.LLJL = new f0<>(bool);
        this.LLJLIL = new f0<>((Object) null);
        this.LLJLILLLLZIIL = new f0<>((Object) null);
        this.LLJLL = new f0<>((Object) null);
        this.LLJLLIL = new f0<>(0L);
        Boolean bool2 = Boolean.FALSE;
        this.LLJLLL = new f0<>(bool2);
        this.LLJZ = new f0<>(bool2);
        this.LLJZIJLIL = new 02oq<>(0);
        this.LLL = new f0<>(-1);
        this.LLLF = new f0<>((Object) null);
        this.LLLFF = new f0<>((Object) null);
        this.LLLFFI = new f0<>((Object) null);
        this.LLLFZ = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        this.LLLI = 0zd3.LIZIZ(getDiContainer(), f.class, (String) null);
        this.LLLII = C250860xP4.LIZ() ? null : (InterfaceC250700xOo) getDiContainer().LJIIL((String) null, InterfaceC250700xOo.class);
        this.LLLIIII = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(370));
        this.LLLIIIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(369));
        this.LLLIIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
        this.LLLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
        this.LLLIILIL = 0zd3.LIZ(getDiContainer(), w0.class, (String) null);
        this.LLLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC213310wQV.class, (String) null);
        this.LLLILZ = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.LLLILZJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC239520x6m.class, (String) null);
        this.LLLILZLLLI = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLLIZZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC250490xOT.class, (String) null);
        this.LLLJ = 0zd3.LIZIZ(getDiContainer(), cvp.b0.class, (String) null);
        this.LLLJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC251150xPX.class, (String) null);
        this.LLLJL = 0zd3.LIZIZ(getDiContainer(), 0o7k.class, (String) null);
        this.LLLLIILL = new 03zJ();
        this.LLLLIILLL = 0zd3.LIZIZ(getDiContainer(), C236570x21.class, "lazyControlProgressConfig");
        this.LLLLIL = 0zd3.LIZIZ(getDiContainer(), MutableLiveData.class, "reset_record_segments_action");
        this.LLLLILI = new ArrayList();
        this.LLLLJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 619));
        this.LLLLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(371));
        this.LLLLLILLIL = 02zF.LIZIZ(02yg.NONE, new AwS516S0100000_26_I1(this, 620));
    }

    private final 0o7k A4() {
        return (0o7k) this.LLLJL.getValue(this, LLLLLJLJLL[12]);
    }

    private final void E5(boolean z) {
        b0 b0VarP4 = P4();
        035e r0 = b0VarP4.LLLLIILL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setCombineTakePhoto(z);
        C0y2V c0y2V = b0VarP4.LLLJ;
        (c0y2V != null ? c0y2V : null).setCombineTakePhoto(z);
    }

    private final void G5() {
        View view = P4().LLLLIILLL;
        if (view == null) {
            view = null;
        }
        00fM.R4(view, 1.0f);
    }

    private final void J6(C252070xR1 c252070xR1) {
        if (c252070xR1.LIZJ != null) {
            if (getShortVideoContext().cameraComponentModel.isRetakeMode) {
                Yo(new 05PE<>(c252070xR1.LIZ, Long.valueOf(c252070xR1.LIZIZ), c252070xR1.LIZJ));
                return;
            } else {
                Bo(new 05PE<>(c252070xR1.LIZ, Long.valueOf(c252070xR1.LIZIZ), c252070xR1.LIZJ));
                return;
            }
        }
        if (getShortVideoContext().cameraComponentModel.isRetakeMode) {
            ne(new Pair<>(c252070xR1.LIZ, Long.valueOf(c252070xR1.LIZIZ)));
        } else {
            ww(new Pair<>(c252070xR1.LIZ, Long.valueOf(c252070xR1.LIZIZ)));
        }
    }

    private final InterfaceC250490xOT LLLLLZIL() {
        return (InterfaceC250490xOT) this.LLLIZZ.getValue(this, LLLLLJLJLL[9]);
    }

    private final MutableLiveData<Boolean> V4() {
        return (MutableLiveData) this.LLLLIL.getValue(this, LLLLLJLJLL[14]);
    }

    private final long b5() {
        return ((Number) this.LLLLL.getValue()).longValue();
    }

    private final long e5() {
        Integer numValueOf;
        if (getShortVideoContext().LJJJJLI()) {
            return PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;
        }
        if (getShortVideoContext().cameraComponentModel.isRetakeMode) {
            return getShortVideoContext().cameraComponentModel.mRetakeDuration;
        }
        if (getShortVideoContext().cameraComponentModel.editorProRecordUsedForPip) {
            return 0L;
        }
        if (!C251620xQI.LIZ(getShortVideoContext())) {
            return b5();
        }
        ShortVideoContext shortVideoContext = getShortVideoContext();
        ArrayList templateSlots = shortVideoContext.creativeModel.templateData.getCameraSlotModel().getTemplateSlots();
        int slotIndex = shortVideoContext.creativeModel.templateData.getCameraSlotModel().getSlotIndex();
        return (templateSlots == null || templateSlots.size() <= 0 || slotIndex >= templateSlots.size() || slotIndex < 0 || (numValueOf = Integer.valueOf((int) (((VideoTemplateSlot) ListProtector.get(templateSlots, slotIndex)).getDuration() * ((double) 1000)))) == null) ? b5() : numValueOf.intValue();
    }

    private final InterfaceC251150xPX getRecordPermissionApiComponent() {
        return (InterfaceC251150xPX) this.LLLJIL.getValue(this, LLLLLJLJLL[11]);
    }

    private final void i5() {
        cvp.b0 stickerApiComponent;
        01eO<String> r2;
        01eO<C242230xB9> bottomTabIndexChangeEvent;
        LiveEvent<05PE<Integer, Integer, Intent>> liveEventU5;
        f planCUIApiComponent = getPlanCUIApiComponent();
        if (planCUIApiComponent != null && (liveEventU5 = planCUIApiComponent.U5()) != null) {
            liveEventU5.LIZ(this, new AObjectS216S0100000_26_I1(this, 485));
        }
        InterfaceC251060xPO interfaceC251060xPOV3 = v3();
        if (interfaceC251060xPOV3 != null && (bottomTabIndexChangeEvent = interfaceC251060xPOV3.getBottomTabIndexChangeEvent()) != null) {
            bottomTabIndexChangeEvent.LIZ(this, new AObjectS216S0100000_26_I1(this, 487));
        }
        InterfaceC250490xOT interfaceC250490xOTLLLLLZIL = LLLLLZIL();
        if (interfaceC250490xOTLLLLLZIL != null && (r2 = interfaceC250490xOTLLLLLZIL.mg0()) != null) {
            r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 489));
        }
        1SgD diContainer = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 522);
        if (0oSY.LIZ(diContainer)) {
            0oSY.LIZIZ(diContainer, w0.class, awS547S0100000_26_I1);
        } else {
            awS547S0100000_26_I1.invoke(LLLLZLLLI());
        }
        if (AIGCPhotoGenerationOptimization.INSTANCE.isEnabled() && (stickerApiComponent = getStickerApiComponent()) != null) {
            stickerApiComponent.ml1().LIZ(this, new AObjectS296S0200000_26_I1(this, stickerApiComponent, 32));
            stickerApiComponent.Cx2().LIZ(this, new AObjectS216S0100000_26_I1(this, 490));
            stickerApiComponent.HY0().LIZ(this, new AObjectS216S0100000_26_I1(this, 491));
        }
        MutableLiveData<Boolean> mutableLiveDataV4 = V4();
        if (mutableLiveDataV4 != null) {
            mutableLiveDataV4.observe(this, new AObserverS192S0100000_26_I1(this, 75));
        }
    }

    private final void qQ2(boolean z) {
        this.LLLLLIL = z;
        View view = P4().LLLLIL;
        if (view == null) {
            view = null;
        }
        view.setSelected(z);
    }

    private final C236570x21 s4() {
        return (C236570x21) this.LLLLIILLL.getValue(this, LLLLLJLJLL[13]);
    }

    private final void sl0(int i) {
        if (this.LLLLIIL && i == 0) {
            return;
        }
        b0 b0VarP4 = P4();
        if (((IAigcStateHolder) b0VarP4.LLLLLLLZIL.getValue()).LIZIZ().LJI() == null || Intrinsics.LJI(((IAigcStateHolder) b0VarP4.LLLLLLLZIL.getValue()).LIZIZ().LJI(), C216840wWC.LIZ)) {
            View view = b0VarP4.LLLLIL;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(i, view);
        }
    }

    private final cvp.b0 t4() {
        return (cvp.b0) this.LLLJ.getValue(this, LLLLLJLJLL[10]);
    }

    private final InterfaceC239520x6m y4() {
        return (InterfaceC239520x6m) this.LLLILZJ.getValue(this, LLLLLJLJLL[7]);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A6() {
        /*
            r4 = this;
            r2 = 1
            r4.E5(r2)
            boolean r0 = r4.m5()
            if (r0 != 0) goto Ld4
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.s4.LJIL(r0)
            if (r0 != 0) goto Ld4
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.s4.LJIIIIZZ(r0)
            if (r0 != 0) goto Ld4
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            boolean r0 = X.0d3w.LIZLLL(r0)
            if (r0 != 0) goto Lc3
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.s4.LJJIFFI(r0)
            if (r0 != 0) goto L41
            X.0xQA r1 = X.C251540xQA.LIZ
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            r1.getClass()
            boolean r0 = X.0d3w.LIZ(r0)
            if (r0 == 0) goto Lc3
        L41:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
            com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig r0 = r0.recordPageOptionalConfig
            if (r0 != 0) goto Lc3
            X.0xQL r0 = X.EnumC251650xQL.STORY
        L4f:
            r4.aL1(r0)
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            boolean r3 = X.C251620xQI.LIZ(r0)
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            boolean r0 = r0.LJJJ()
            r1 = 0
            if (r0 != 0) goto Laa
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            boolean r0 = r0.LJJIL()
            if (r0 != 0) goto Laa
            if (r3 != 0) goto Laa
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.s4.LJIL(r0)
            if (r0 != 0) goto Laa
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.s4.LJIIIIZZ(r0)
            if (r0 != 0) goto Laa
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            r0.getClass()
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            boolean r0 = X.C251030xPL.LIZ(r0)
            if (r0 != 0) goto Laa
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
            com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig r0 = X.0u5C.LIZ(r0)
            if (r0 == 0) goto Lad
            boolean r0 = r0.getDisablePhotoPressRecording()
            if (r0 != r2) goto Lad
        Laa:
            r4.R5(r1)
        Lad:
            X.1SgD r2 = r4.getDiContainer()
            r0 = 216(0xd8, float:3.03E-43)
            kotlin.jvm.internal.AFwS206S0000000_26_I1 r1 = kotlin.jvm.internal.AFwS206S0000000_26_I1.get$arr$(r0)
            boolean r0 = X.0oSY.LIZ(r2)
            if (r0 == 0) goto Ld8
            java.lang.Class<com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0> r0 = com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0.class
            X.0oSY.LIZIZ(r2, r0, r1)
            return
        Lc3:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            boolean r0 = X.C249920xNY.LIZLLL(r0)
            if (r0 == 0) goto Ld0
            X.0xQL r0 = X.EnumC251650xQL.PHOTO
            goto L4f
        Ld0:
            X.0xQL r0 = X.EnumC251650xQL.DEFAULT
            goto L4f
        Ld4:
            X.0xQL r0 = X.EnumC251650xQL.PHOTO
            goto L4f
        Ld8:
            com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0 r0 = r4.LLLLZLLLI()
            r1.invoke(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.progress.c.A6():void");
    }

    @Override // X.InterfaceC250590xOd
    public void Bo(05PE<? extends List<? extends TimeSpeedModelExtension>, Long, ? extends TimeSpeedModelExtension> r2) {
        this.LLJLILLLLZIIL.LJII(r2);
    }

    public f0<Boolean> C4() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC250290xO9
    public void CC(int i) {
        b0 b0VarP4 = P4();
        ViewGroup viewGroup = b0VarP4.LLLLIIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        00fM.LJLLJ(i, viewGroup);
        View view = b0VarP4.LLLJL;
        if (view != null) {
            00fM.LJLLILLLL(i, view);
        }
    }

    public final void D5() {
        dH2(false);
        aL1(EnumC251650xQL.DEFAULT);
        Sf(3, false);
        e43(true, false);
        RecordPageOptionalConfig recordPageOptionalConfig = getShortVideoContext().creativeModel.initialModel.recordPageOptionalConfig;
        if (recordPageOptionalConfig == null || recordPageOptionalConfig.recordBottomTabConfig == null) {
            mT(true);
        } else {
            C256560xYG.LJII(getShortVideoContext());
        }
        E5(false);
    }

    public final void D6(boolean z) {
        E5(false);
        aL1(EnumC251650xQL.DEFAULT);
        1SgD diContainer = getDiContainer();
        AwS130S0110000_26_I1 awS130S0110000_26_I1 = new AwS130S0110000_26_I1(z, this, 13);
        if (0oSY.LIZ(diContainer)) {
            0oSY.LIZIZ(diContainer, w0.class, awS130S0110000_26_I1);
        } else {
            awS130S0110000_26_I1.invoke(LLLLZLLLI());
        }
    }

    public final f0<1WwH> E3() {
        return (f0) this.LLLIIIIL.getValue();
    }

    @Override // X.InterfaceC250590xOd
    public /* bridge */ /* synthetic */ 01eO Eh0() {
        return this.LLJJJJJIL;
    }

    public final void I6(long j, TimeSpeedModelExtension timeSpeedModelExtension) {
        int duration = 0;
        if (getShortVideoContext().LJJJJLI() && (timeSpeedModelExtension != null || (timeSpeedModelExtension = getShortVideoContext().stitchContext.stitchClip) != null)) {
            duration = timeSpeedModelExtension.getDuration();
        }
        this.LLJLLIL.LJII(Long.valueOf(j + duration));
    }

    public f0<Boolean> K4() {
        return this.LLJJJJJIL;
    }

    public final void K5(int i) {
        Lb2(i);
        sl0(i);
        if (i == 0) {
            G5();
        }
    }

    public final 0o7k L4() {
        return 0nyd.LIZ() ? (0o7k) getRecordAdapterApi().PH0().LIZJ() : A4();
    }

    public final w0 LLLLZLLLI() {
        return (w0) this.LLLIILIL.getValue(this, LLLLLJLJLL[4]);
    }

    public final void Lb2(int i) {
        if (this.LLLLIIL && i == 0) {
            return;
        }
        View view = P4().LLLLIILLL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(i, view);
    }

    @Override // X.InterfaceC250290xO9
    public void MS(InterfaceC228220woY<Boolean, Boolean> interfaceC228220woY) {
        if (this.LLLLILI.contains(interfaceC228220woY)) {
            return;
        }
        this.LLLLILI.add(interfaceC228220woY);
    }

    @Override // X.InterfaceC250290xO9
    public void Mg2(boolean z) {
        035e r0 = P4().LLLLIILL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setDisableExpandAnimation(z);
    }

    @Override // X.InterfaceC250290xO9
    public void Ol0(Function1<? super 035e, Unit> function1) {
        035e r0 = P4().LLLLIILL;
        if (r0 == null) {
            r0 = null;
        }
        function1.invoke(r0);
    }

    public final b0 P4() {
        return (b0) this.LLLLJ.getValue();
    }

    public final void R5(boolean z) {
        035e r0 = P4().LLLLIILL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setEnablePressRecording(z);
    }

    @Override // X.InterfaceC250590xOd
    public void SV2(boolean z, boolean z2) {
        View view;
        View view2;
        boolean z3 = !z;
        035e r0 = P4().LLLLIILL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setShouldDrawInnerCircleInIdle(z3);
        b0 b0VarP4 = P4();
        if (z) {
            ViewGroup viewGroup = b0VarP4.LLLLIIL;
            if (viewGroup == null) {
                viewGroup = null;
            }
            Object parent = viewGroup.getParent();
            if ((parent instanceof ViewGroup) && (view2 = (View) parent) != null) {
                view2.setElevation(-2.0f);
            }
            if (((Boolean) b0VarP4.LLLLLLLLL.getValue()).booleanValue()) {
                View view3 = b0VarP4.LLLLIILL;
                if (view3 == null) {
                    view3 = null;
                }
                ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(40));
                035e r02 = b0VarP4.LLLLIILL;
                if (r02 == null) {
                    r02 = null;
                }
                00fM.q7(r02, layoutParams);
            }
        } else {
            ViewGroup viewGroup2 = b0VarP4.LLLLIIL;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            Object parent2 = viewGroup2.getParent();
            if ((parent2 instanceof ViewGroup) && (view = (View) parent2) != null) {
                view.setElevation(0.0f);
            }
            if (((Boolean) b0VarP4.LLLLLLLLL.getValue()).booleanValue()) {
                View view4 = b0VarP4.LLLLIILL;
                if (view4 == null) {
                    view4 = null;
                }
                ViewGroup.LayoutParams layoutParams2 = view4.getLayoutParams();
                layoutParams2.width = C236810x2P.LIZ() ? b0VarP4.LLJJIII() : b0VarP4.LLLLLLL;
                035e r03 = b0VarP4.LLLLIILL;
                if (r03 == null) {
                    r03 = null;
                }
                00fM.q7(r03, layoutParams2);
            }
        }
        if (z2) {
            035e r04 = P4().LLLLIILL;
            (r04 != null ? r04 : null).setShouldDrawRing(z3);
        }
    }

    @Override // X.InterfaceC250590xOd
    public void Sf(int i, boolean z) {
        b0 b0VarP4 = P4();
        boolean z2 = b0VarP4.LLJLIL.LJJJJLL() && !b0VarP4.LLJLIL.LJJIJIIJI();
        boolean zLIZ = C251620xQI.LIZ(b0VarP4.LLJLIL);
        035e r0 = b0VarP4.LLLLIILL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJIILJJIL(z, i, z2, zLIZ);
    }

    @Override // X.InterfaceC250590xOd
    public void TE(MotionEvent motionEvent, float f, float f2) {
        b0 b0VarP4 = P4();
        if (motionEvent == null) {
            b0VarP4.getClass();
            return;
        }
        035e r0 = b0VarP4.LLLLIILL;
        if (r0 != null) {
            r0.getClass();
            r0.LLJJJJ = f2;
            r0.onTouchEvent(motionEvent);
        }
    }

    public final f0<ScaleGestureDetector> Y3() {
        return (f0) this.LLLIIII.getValue();
    }

    public 025S<Unit> Y4() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC250590xOd
    public void Yo(05PE<? extends List<? extends TimeSpeedModelExtension>, Long, ? extends TimeSpeedModelExtension> r2) {
        this.LLLFFI.LJII(r2);
    }

    @Override // X.InterfaceC250590xOd
    public void Zk() {
        035e r0 = P4().LLLLIILL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJIIZILJ();
    }

    public final 02LM a4() {
        return (02LM) this.LLLILZLLLI.getValue(this, LLLLLJLJLL[8]);
    }

    @Override // X.InterfaceC250290xO9
    public void aL1(EnumC251650xQL enumC251650xQL) {
        b0 b0VarP4 = P4();
        035e r0 = b0VarP4.LLLLIILL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setPhotoIdleStyle(enumC251650xQL);
        if (C251640xQK.LIZ[enumC251650xQL.ordinal()] != 1) {
            C0y2V c0y2V = b0VarP4.LLLJ;
            if (c0y2V == null) {
                c0y2V = null;
            }
            Paint paint = c0y2V.LLJJJ;
            if (paint != null) {
                paint.setShader(null);
            }
            C0y2V c0y2V2 = b0VarP4.LLLJ;
            if (c0y2V2 == null) {
                c0y2V2 = null;
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100606, b0VarP4.requireSceneContext());
            c0y2V2.setProgressColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        } else if (0EDz.LIZ) {
            ColorConfig colorConfig = 04Vo.LIZIZ.LJJL().LIZIZ().LIZJ;
            if (colorConfig.isShader) {
                C0y2V c0y2V3 = b0VarP4.LLLJ;
                if (c0y2V3 == null) {
                    c0y2V3 = null;
                }
                0ELW r02 = 0Ek2.LIZ(colorConfig, c0y2V3.getContext());
                if (r02 != null) {
                    C0y2V c0y2V4 = b0VarP4.LLLJ;
                    if (c0y2V4 == null) {
                        c0y2V4 = null;
                    }
                    int[] iArr = r02.LIZ;
                    float[] fArr = r02.LIZIZ;
                    c0y2V4.LLLLIIL = iArr;
                    c0y2V4.LLLLIILL = fArr;
                    Paint paint2 = c0y2V4.LLJJJ;
                    if (paint2 != null) {
                        paint2.setShader(new LinearGradient(0.0f, 0.0f, c0y2V4.getWidth(), c0y2V4.getHeight(), iArr, fArr, Shader.TileMode.CLAMP));
                    }
                }
            } else {
                Integer num = colorConfig.singleColor;
                if (num != null) {
                    C0y2V c0y2V5 = b0VarP4.LLLJ;
                    if (c0y2V5 == null) {
                        c0y2V5 = null;
                    }
                    int iIntValue = Integer.valueOf(0Ek2.LIZIZ(c0y2V5.getContext(), num)).intValue();
                    C0y2V c0y2V6 = b0VarP4.LLLJ;
                    if (c0y2V6 == null) {
                        c0y2V6 = null;
                    }
                    c0y2V6.setProgressColor(iIntValue);
                }
            }
        } else {
            C0y2V c0y2V7 = b0VarP4.LLLJ;
            if (c0y2V7 == null) {
                c0y2V7 = null;
            }
            Paint paint3 = c0y2V7.LLJJJ;
            if (paint3 != null) {
                paint3.setShader(null);
            }
            C0y2V c0y2V8 = b0VarP4.LLLJ;
            if (c0y2V8 == null) {
                c0y2V8 = null;
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131100611, b0VarP4.requireSceneContext());
            c0y2V8.setProgressColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        }
        C0y2V c0y2V9 = b0VarP4.LLLJ;
        C0y2V c0y2V10 = c0y2V9 != null ? c0y2V9 : null;
        c0y2V10.LLJJIJIL.setStrokeCap(Paint.Cap.ROUND);
        c0y2V10.LLJJJ.setStrokeCap(Paint.Cap.ROUND);
    }

    @Override // X.InterfaceC250590xOd
    public /* bridge */ /* synthetic */ LiveEvent aW0() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC250590xOd
    public void ba(boolean z) {
        035e r0 = P4().LLLLIILL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LLLZIIL = z;
    }

    public final InterfaceC239520x6m d4() {
        return 0nfc.LIZ() ? (InterfaceC239520x6m) getRecordAdapterApi().ib0().LIZJ() : y4();
    }

    @Override // X.InterfaceC250590xOd
    public void dH2(boolean z) {
        InterfaceC241860xAY interfaceC241860xAY;
        035e r0 = P4().LLLLIILL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJIIJ();
        if (z) {
            035e r02 = P4().LLLLIILL;
            if (r02 == null) {
                r02 = null;
            }
            r02.LJIILIIL();
        }
        if (0nfc.LIZ()) {
            this.LLJJJIL.LJIIJ(Unit.LIZ);
        } else {
            if (!C241490x9x.LIZ() || (interfaceC241860xAY = (InterfaceC241860xAY) getDiContainer().LJIIL((String) null, InterfaceC241860xAY.class)) == null) {
                return;
            }
            interfaceC241860xAY.ZI1();
        }
    }

    @Override // X.InterfaceC250590xOd
    public void e43(boolean z, boolean z2) {
        if (z2) {
            ww(new Pair<>(03FD.INSTANCE, 0L));
        }
        this.LLJJJJ.LJII(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC250290xO9
    public void fM0(InterfaceC251670xQN interfaceC251670xQN) {
        b0 b0VarP4 = P4();
        InterfaceC251670xQN interfaceC251670xQN2 = interfaceC251670xQN == null ? b0VarP4.LLLLII : interfaceC251670xQN;
        b0VarP4.LLLL = interfaceC251670xQN2;
        035e r1 = b0VarP4.LLLLIILL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setRecordListener(interfaceC251670xQN2 != null ? interfaceC251670xQN2.LIZJ() : null);
        this.LLLLIIIILLL = interfaceC251670xQN != null ? interfaceC251670xQN.LIZ() : false;
    }

    public final void g6(long j) {
        this.LLJJJJLIIL.LJII(Long.valueOf(j));
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLLIIL.getValue(this, LLLLLJLJLL[3]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final 0JGm getParentScene() {
        return this.LLJJIJI;
    }

    public final f getPlanCUIApiComponent() {
        return (f) this.LLLI.getValue(this, LLLLLJLJLL[1]);
    }

    public final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLLFZ.getValue(this, LLLLLJLJLL[0]);
    }

    public final InterfaceC213310wQV getRecordModeApi() {
        return (InterfaceC213310wQV) this.LLLIL.getValue(this, LLLLLJLJLL[5]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLLILZ.getValue(this, LLLLLJLJLL[6]);
    }

    public final cvp.b0 getStickerApiComponent() {
        1SgD diContainer = getDiContainer();
        InterfaceC215120wTQ interfaceC215120wTQT4 = null;
        C259910xdf c259910xdf = (C259910xdf) diContainer.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            interfaceC215120wTQT4 = t4();
        } else {
            00Sw r2 = ((01yJ) diContainer.LJII(01yJ.class, (String) null)).UG2(cvp.b0.class);
            if (cvp.b0.class.isInstance(r2)) {
                interfaceC215120wTQT4 = (00Sw) cvp.b0.class.cast(r2);
            }
        }
        return (cvp.b0) interfaceC215120wTQT4;
    }

    public final void h6(boolean z) {
        this.LLJL.LJII(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC250290xO9
    public void iC2(InterfaceC228220woY<Boolean, Boolean> interfaceC228220woY) {
        if (this.LLLLILI.contains(interfaceC228220woY)) {
            this.LLLLILI.remove(interfaceC228220woY);
        }
    }

    @Override // X.InterfaceC250290xO9
    public void im2(Function1<? super MotionEvent, Boolean> function1) {
        035e r0 = P4().LLLLIILL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setExternalTouchEventHandler(function1);
    }

    @Override // X.InterfaceC250590xOd
    public void jo(RetakeVideoContext retakeVideoContext) {
        this.LLLF.LJII(retakeVideoContext);
    }

    @Override // X.InterfaceC250590xOd
    public void kg(int i) {
        this.LLL.LJII(Integer.valueOf(i));
    }

    public final boolean m5() {
        return C256560xYG.LJIIJ(getShortVideoContext());
    }

    @Override // X.InterfaceC250290xO9
    public void mT(boolean z) {
        this.LLLL = z;
        P4().LLJJJJ(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0096  */
    @Override // X.InterfaceC250590xOd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void mn(boolean r6) {
        /*
            r5 = this;
            X.0x21 r0 = r5.s4()
            boolean r0 = X.C236580x22.LIZ(r0)
            r2 = 0
            r4 = 1
            r1 = 0
            if (r0 == 0) goto L79
            r0 = 5
            java.lang.String[] r3 = new java.lang.String[r0]
            X.0xOD r0 = X.EnumC250330xOD.LIVE
            java.lang.String r0 = r0.getTag()
            r3[r1] = r0
            X.0xOD r0 = X.EnumC250330xOD.AI_SELF
            java.lang.String r0 = r0.getTag()
            r3[r4] = r0
            X.0xOD r0 = X.EnumC250330xOD.TEMPLATES
            java.lang.String r1 = r0.getTag()
            r0 = 2
            r3[r0] = r1
            X.0xOD r0 = X.EnumC250330xOD.EDITOR_TAB
            java.lang.String r1 = r0.getTag()
            r0 = 3
            r3[r0] = r1
            X.0xOD r0 = X.EnumC250330xOD.PLAYABLE
            java.lang.String r1 = r0.getTag()
            r0 = 4
            r3[r0] = r1
            X.0xPO r0 = r5.v3()
            if (r0 == 0) goto L49
            X.0oS1 r0 = r0.getCurrentBottomTabItemBeforeOnTabChanged()
            if (r0 == 0) goto L49
            java.lang.String r2 = r0.LIZIZ
        L49:
            int r0 = X.03BU.LJJJIL(r2, r3)
            if (r0 < 0) goto L77
            r0 = 1
        L50:
            if (r6 == 0) goto L96
            if (r0 != 0) goto L96
        L54:
            java.util.List<X.0woY<java.lang.Boolean, java.lang.Boolean>> r0 = r5.LLLLILI
            java.util.Iterator r2 = r0.iterator()
        L5a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r1 = r2.next()
            X.0woY r1 = (X.InterfaceC228220woY) r1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            java.lang.Object r0 = r1.LIZ(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L5a
            return
        L77:
            r0 = 0
            goto L50
        L79:
            X.0xPO r0 = r5.v3()
            if (r0 == 0) goto L87
            X.0oS1 r0 = r0.getCurrentBottomTabItemBeforeOnTabChanged()
            if (r0 == 0) goto L87
            java.lang.String r2 = r0.LIZIZ
        L87:
            X.0xOD r0 = X.EnumC250330xOD.LIVE
            java.lang.String r0 = r0.getTag()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r6 == 0) goto L96
            if (r0 != 0) goto L96
            goto L54
        L96:
            r4 = 0
            goto L54
        L98:
            com.bytedance.als.f0<java.lang.Boolean> r1 = r5.LLJJJJJIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            r1.LJII(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.progress.c.mn(boolean):void");
    }

    @Override // X.InterfaceC250590xOd
    public void ne(Pair<? extends List<? extends TimeSpeedModelExtension>, Long> pair) {
        this.LLLFF.LJII(pair);
    }

    public 025S<Unit> o4() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC250290xO9
    public /* bridge */ /* synthetic */ LiveEvent oO0() {
        return this.LLJJJIL;
    }

    public void onCreate() {
        01eO<Boolean> r2;
        01eO<Integer> r22;
        LiveEvent<Boolean> liveEventLj0;
        01eO<Boolean> r23;
        long duration;
        super.onCreate();
        if (C250860xP4.LIZ()) {
            RecordGestureAccessKt.LIZIZ(getDiContainer(), this, new AwS516S0100000_26_I1(this, 621), new AwS547S0100000_26_I1(this, 528));
        }
        C241040x9E c241040x9E = (C241040x9E) getDiContainer().LJIIL((String) null, C241040x9E.class);
        if (c241040x9E != null) {
            if (getShortVideoContext().LJJJJLI()) {
                long j = getShortVideoContext().cameraComponentModel.mMaxDuration;
                StitchParams stitchParams = getShortVideoContext().stitchContext.stitchParams;
                duration = j + (stitchParams != null ? stitchParams.getDuration() : 0L);
            } else {
                duration = getShortVideoContext().cameraComponentModel.mMaxDuration;
            }
            g6(duration);
            c241040x9E.LIZ.LIZ(this, new AObjectS216S0100000_26_I1(this, 481));
            c241040x9E.LIZIZ.LIZ(this, new AObjectS216S0100000_26_I1(this, 482));
            c241040x9E.LIZJ.LIZ(this, new AObjectS216S0100000_26_I1(this, 483));
            if (getShortVideoContext().LJJJJLI()) {
                I6(getShortVideoContext().LJIIIIZZ(), getShortVideoContext().stitchContext.stitchClip);
            }
        }
        getRecordAdapterApi().GD0(this);
        this.LLJJIJI.add(this.LLJJIJIIJIL, P4(), "LighteningControlProgressScene");
        this.LLJJJJ.LIZ(this, new AObjectS216S0100000_26_I1(this, 484));
        this.LLJJJJJIL.LIZ(this, new AObjectS216S0100000_26_I1(this, 486));
        getRecordAdapterApi().DS0().LIZ(this, new AObjectS216S0100000_26_I1(this, 488));
        C235340x02.LIZJ(getDiContainer(), this, new AwS547S0100000_26_I1(this, 521));
        1SgD diContainer = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 523);
        if (0oSY.LIZ(diContainer)) {
            0oSY.LIZIZ(diContainer, w0.class, awS547S0100000_26_I1);
        } else {
            awS547S0100000_26_I1.invoke(LLLLZLLLI());
        }
        C235340x02.LIZJ(getDiContainer(), this, new AwS547S0100000_26_I1(this, 524));
        f planCUIApiComponent = getPlanCUIApiComponent();
        if (planCUIApiComponent != null && (r23 = planCUIApiComponent.Ux1()) != null) {
            r23.LIZ(this, new AObjectS216S0100000_26_I1(this, 492));
        }
        f planCUIApiComponent2 = getPlanCUIApiComponent();
        if (planCUIApiComponent2 != null && (liveEventLj0 = planCUIApiComponent2.lj0()) != null) {
            liveEventLj0.LIZ(this, new AObjectS216S0100000_26_I1(this, 493));
        }
        1SgD diContainer2 = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I12 = new AwS547S0100000_26_I1(this, 525);
        if (0oSY.LIZ(diContainer2)) {
            0oSY.LIZIZ(diContainer2, w0.class, awS547S0100000_26_I12);
        } else {
            awS547S0100000_26_I12.invoke(LLLLZLLLI());
        }
        getCameraApiComponent().WX2().LIZ(this, new AObjectS216S0100000_26_I1(this, 494));
        getCameraApiComponent().UT2().LIZ(this, new AObjectS216S0100000_26_I1(this, 495));
        getCameraApiComponent().UI0().LIZ(this, new AObjectS216S0100000_26_I1(this, 496));
        1SgD diContainer3 = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I13 = new AwS547S0100000_26_I1(this, 526);
        if (0oSY.LIZ(diContainer3)) {
            0oSY.LIZIZ(diContainer3, w0.class, awS547S0100000_26_I13);
        } else {
            awS547S0100000_26_I13.invoke(LLLLZLLLI());
        }
        this.LLJLLL.LIZ(this, new AObjectS216S0100000_26_I1(this, 497));
        InterfaceC250490xOT interfaceC250490xOTLLLLLZIL = LLLLLZIL();
        if (interfaceC250490xOTLLLLLZIL != null && (r22 = interfaceC250490xOTLLLLLZIL.dd1()) != null) {
            r22.LIZ(this, new AObjectS216S0100000_26_I1(this, 498));
        }
        1SgD diContainer4 = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I14 = new AwS547S0100000_26_I1(this, 527);
        if (0oSY.LIZ(diContainer4)) {
            0oSY.LIZIZ(diContainer4, w0.class, awS547S0100000_26_I14);
        } else {
            awS547S0100000_26_I14.invoke(LLLLZLLLI());
        }
        if (getShortVideoContext().LJII().size() > 0 && getShortVideoContext().LJIIIIZZ() > 0) {
            05Kr r3 = new 05Kr();
            InterfaceC251150xPX recordPermissionApiComponent = getRecordPermissionApiComponent();
            if (recordPermissionApiComponent != null && (r2 = recordPermissionApiComponent.PB1()) != null) {
                r2.LIZ(this, new AObjectS296S0200000_26_I1(this, (01eO<InterfaceC250700xOo>) r3, (Function1<? super InterfaceC250700xOo, Unit>) 33));
            }
        }
        i5();
    }

    public void onDestroy() {
        super.onDestroy();
        getRecordAdapterApi().GD0(null);
        this.LLLLIILL.dispose();
        Animator animator = this.LLLLII;
        if (animator != null) {
            animator.cancel();
        }
    }

    public final boolean q6() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r3(boolean r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            boolean r0 = r0.LJJJJLI()
            r3 = 1
            r2 = 0
            if (r0 != 0) goto L63
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            com.ss.android.ugc.aweme.shortvideo.StitchContext r0 = r0.stitchContext
            com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension r0 = r0.stitchClip
            if (r0 != 0) goto L63
            r1 = 0
        L17:
            if (r5 == 0) goto L4d
            X.0xOT r0 = r4.v4()
            if (r0 == 0) goto L49
            boolean r0 = r0.Tz()
            if (r0 != r3) goto L49
            if (r1 == 0) goto L4a
            ea8.g0 r0 = ea8.g0.LIZ
            r0.getClass()
            X.0nYB r0 = ea8.g0.LJFF
            if (r0 == 0) goto L4a
            boolean r0 = r0.LJII()
            if (r0 != r3) goto L4a
            r2 = 4636878028842991616(0x4059800000000000, double:102.0)
        L3b:
            X.0xOT r1 = r4.v4()
            if (r1 == 0) goto L49
            int r0 = X.0LLF.LIZ(r2)
            int r0 = -r0
            r1.Ul(r0)
        L49:
            return
        L4a:
            r2 = 4631107791820423168(0x4045000000000000, double:42.0)
            goto L3b
        L4d:
            X.0xOT r0 = r4.v4()
            if (r0 == 0) goto L49
            boolean r0 = r0.Tz()
            if (r0 != r3) goto L49
            X.0xOT r0 = r4.v4()
            if (r0 == 0) goto L49
            r0.Ul(r2)
            return
        L63:
            r1 = 1
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.progress.c.r3(boolean):void");
    }

    public final void r5(C252070xR1 c252070xR1, boolean z) {
        if (c252070xR1 == null) {
            return;
        }
        J6(c252070xR1);
        TimeSpeedModelExtension timeSpeedModelExtension = c252070xR1.LIZJ;
        if (timeSpeedModelExtension == null) {
            I6(c252070xR1.LIZIZ, timeSpeedModelExtension);
        }
        if (s4.LJIILLIIL(getShortVideoContext()) || this.LLLLIIIILLL) {
            return;
        }
        boolean z2 = c252070xR1.LIZIZ >= e5();
        qQ2(getShortVideoContext().LJJJJIZL() ? true : z2);
        if (c252070xR1.LIZ.isEmpty() && c252070xR1.LIZIZ == 0) {
            K5(4);
            return;
        }
        sl0(z2 ? 0 : 4);
        if (z) {
            K5(0);
        }
    }

    public final b0 s3(InterfaceC256290xXp interfaceC256290xXp, 02zH<? extends InterfaceC250610xOf> r32, InterfaceC242090xAv interfaceC242090xAv, ShortVideoContext shortVideoContext, 01eO<Long> r35, 01eO<Long> r36, 01eO<Boolean> r37, 01eO<Pair<List<TimeSpeedModelExtension>, Long>> r38, 01eO<05PE<List<TimeSpeedModelExtension>, Long, TimeSpeedModelExtension>> r39, 01eO<05PE<List<TimeSpeedModelExtension>, Long, TimeSpeedModelExtension>> r40, 01eO<Integer> r41, 01eO<RetakeVideoContext> r42, 01eO<Pair<List<TimeSpeedModelExtension>, Long>> r43, 01eO<05PE<List<TimeSpeedModelExtension>, Long, TimeSpeedModelExtension>> r44, 01eO<Boolean> r45, 01eO<Boolean> r46, 01eO<Boolean> r47, 01eO<ScaleGestureDetector> r48, 01eO<1WwH> r49, 01eO<Long> r50, f0<Boolean> f0Var, 02oq<Integer> r52, cvp.b0 b0Var, 0o7k r54) {
        return new b0(interfaceC256290xXp, r32, interfaceC242090xAv, shortVideoContext, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r45, r46, r47, r48, r49, r50, f0Var, r52, getPlanCUIApiComponent(), this.LLJJJ, b0Var, r54, getDiContainer());
    }

    @Override // X.InterfaceC250290xO9
    public /* bridge */ /* synthetic */ 01eO sC() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC250590xOd
    public void sy(int i) {
        035e r0 = P4().LLLLIILL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJIIIZ(i);
    }

    public InterfaceC250290xO9 u3() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC250590xOd
    public void uJ2(MotionEvent motionEvent) {
        ViewGroup viewGroup = P4().LLLLIILL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        viewGroup.dispatchTouchEvent(motionEvent);
    }

    public final InterfaceC251060xPO v3() {
        return (InterfaceC251060xPO) this.LLLIIIL.getValue(this, LLLLLJLJLL[2]);
    }

    public final InterfaceC250490xOT v4() {
        return (InterfaceC250490xOT) this.LLLLLILLIL.getValue();
    }

    public final void v5() {
        A6();
        Sf(3, false);
    }

    @Override // X.InterfaceC250590xOd
    public boolean v92() {
        return this.LLLLLIL;
    }

    @Override // X.InterfaceC250590xOd
    public void w1(boolean z) {
        View view = P4().LLLLIILL;
        if (view == null) {
            view = null;
        }
        view.setEnabled(z);
    }

    @Override // X.InterfaceC250590xOd
    public void ww(Pair<? extends List<? extends TimeSpeedModelExtension>, Long> pair) {
        this.LLJLIL.LJII(pair);
    }
}
