package X;

import Y.ARunnableS48S0200000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.BroadcastSchemaOpenPanelEvent;
import com.bytedance.android.live.broadcast.api.BroadcastEndShowEvent;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.NewInsertStickerEvent;
import com.bytedance.android.live.effect.api.StopCurrentInsertStickerEvent;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.trymode.guide.ShowEnhanceGuideEvent;
import com.bytedance.android.livesdk.dataChannel.BGMToolTipShowEvent;
import com.bytedance.android.livesdk.dataChannel.CppSeeDetailsClickEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBGMSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastAIBeautySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastBackgroundPhase2;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveFest25EoyBubbleConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveMakeupEntrySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceSetting;
import com.bytedance.android.livesdk.livesetting.other.ToolBarButtonWithTextExperiment;
import com.bytedance.android.livesdk.livesetting.watchlive.HideEffectEntrySetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ivM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203870ivM implements 0PI8 {
    public final Context LL;
    public final LifecycleOwner LLJJIJI;
    public 1L0z LLJJJ;
    public DataChannel LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public LiveIconView LLJJJJLIIL;
    public 0329 LLJJL;
    public 0RrQ LLJJLIIIJLLLLLLLZ;
    public ImageView LLJL;
    public View LLJLIL;
    public 03CW LLJLILLLLZIIL;
    public boolean LLJLLIL;
    public C203970ivW LLJZ;
    public ARunnableS68S0100000_19_I1 LLLFFI;
    public ARunnableS68S0100000_19_I1 LLLFZ;
    public 0P1A LLLI;
    public String LLLII;
    public boolean LLLIIII;
    public int LLLIIIL;
    public int LLLIIL;
    public C0zCA LLLIILIL;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(155));
    public final ArrayList<0SbG> LLJJIJIL = new ArrayList<>();
    public final InterfaceC203890ivO LLJLL = 1LRg.LJI().getInsertStickerManager();
    public String LLJLLL = "normal_click_icon";
    public final 02zH LLJZIJLIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(154));
    public final 02zH LLL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(153));
    public final ARunnableS68S0100000_19_I1 LLLF = new ARunnableS68S0100000_19_I1(this, 128);
    public final ARunnableS68S0100000_19_I1 LLLFF = new ARunnableS68S0100000_19_I1(this, 127);
    public final AwS551S0100000_30_I1 LLLIIIIL = new AwS551S0100000_30_I1(this, 277);

    public C203870ivM(Context context, LifecycleOwner lifecycleOwner) {
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
    }

    public static void LIZLLL(int i, String str) {
        String str2 = i != 6 ? i != 8 ? "" : "guide_click_tip" : "guide_click_icon";
        if (str2.length() == 0) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        c28860H0zLIZ.LJJIIZ(str2, "click_type");
        c28860H0zLIZ.LJJJ();
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final void LIZ() {
        1L0z r0 = this.LLJJJ;
        if (r0 != null) {
            r0.setFocusable(false);
        }
        1L0z r02 = this.LLJJJ;
        if (r02 != null) {
            r02.setOutsideTouchable(false);
        }
        1L0z r03 = this.LLJJJ;
        if (r03 != null) {
            r03.setTouchable(false);
        }
        1L0z r04 = this.LLJJJ;
        if (r04 != null) {
            r04.update();
        }
    }

    public final void LIZIZ() {
        1L0z r0 = this.LLJJJ;
        if (r0 != null) {
            r0.setFocusable(true);
        }
        1L0z r02 = this.LLJJJ;
        if (r02 != null) {
            r02.setOutsideTouchable(true);
        }
        1L0z r03 = this.LLJJJ;
        if (r03 != null) {
            r03.setTouchable(true);
        }
        1L0z r04 = this.LLJJJ;
        if (r04 != null) {
            r04.update();
        }
    }

    public final Handler LIZJ() {
        return (Handler) this.LLJZIJLIL.getValue();
    }

    public final void LJ() {
        if (!ToolBarButtonWithTextExperiment.hasText()) {
            LiveIconView liveIconView = this.LLJJJJLIIL;
            if (liveIconView != null) {
                ViewGroup.LayoutParams layoutParams = liveIconView.getLayoutParams();
                if (layoutParams != null) {
                    int iLIZIZ = this.LLLIIIL;
                    if (iLIZIZ <= 0) {
                        iLIZIZ = (int) 050n.LIZIZ(24.0f);
                    }
                    layoutParams.width = iLIZIZ;
                    int iLIZIZ2 = this.LLLIIL;
                    if (iLIZIZ2 <= 0) {
                        iLIZIZ2 = (int) 050n.LIZIZ(24.0f);
                    }
                    layoutParams.height = iLIZIZ2;
                } else {
                    layoutParams = null;
                }
                00fM.x6(liveIconView, layoutParams);
            }
            0P1A r0 = this.LLLI;
            if (r0 != null) {
                r0.LIZ();
            }
        }
        LiveIconView liveIconView2 = this.LLJJJJLIIL;
        if (liveIconView2 != null) {
            ViewPropertyAnimator viewPropertyAnimatorAnimate = liveIconView2.animate();
            if (viewPropertyAnimatorAnimate != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            00fM.sc(liveIconView2, 1.0f);
            00fM.sc(liveIconView2, 1.0f);
        }
        C202550itE.LIZ = false;
        C30430H7a.LLI(this.LLJJL);
        LiveIconView liveIconView3 = this.LLJJJJLIIL;
        if (liveIconView3 != null) {
            00fM.Qd(liveIconView3, 0.0f);
            05CD.LIZJ(liveIconView3);
            liveIconView3.setScaleX(1.0f);
            05CD.LIZJ(liveIconView3);
            liveIconView3.setScaleY(1.0f);
        }
        C30430H7a.LJIILL(this.LLJLIL);
        ImageView imageView = this.LLJL;
        if (imageView != null) {
            imageView.setImageDrawable(null);
        }
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            this.LLJLLIL = false;
            LiveIconView liveIconView4 = this.LLJJJJLIIL;
            if (liveIconView4 != null) {
                liveIconView4.setImageBitmap((Bitmap) null);
            }
            LiveIconView liveIconView5 = this.LLJJJJLIIL;
            if (liveIconView5 != null) {
                liveIconView5.setIcon(this.LLJJLIIIJLLLLLLLZ);
            }
        }
        this.LLLIILIL = null;
        if (LiveBroadcastBackgroundPhase2.enable()) {
            LIZJ().removeCallbacks(this.LLLF);
        } else {
            LIZJ().removeCallbacksAndMessages(null);
        }
    }

    public final void LJFF(0ScH r5, final boolean z) {
        0riX r2 = new 0riX(r5.LJII());
        r2.LIZLLL(2131847838);
        ((0sql) r2).LJFF = 48;
        ((0sql) r2).LJIIIIZZ = 5000L;
        ((0sql) r2).LJIIIZ = true;
        ((0sql) r2).LJIILL = new 0MFj() { // from class: X.0ivP
            public final void onShow() {
                if (z) {
                    C0HDU.LJIILIIL.LJFF(Boolean.FALSE);
                } else {
                    C0HDU.LJIIL.LJFF(Boolean.FALSE);
                }
            }
        };
        07PJ.LIZLLL(new ARunnableS48S0200000_19_I1(new 0s20(r2), this, 25), (Object) null, 1000L);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0046 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0108 A[PHI: r9
  0x0108: PHI (r9v2 X.0ivW) = (r9v5 X.0ivW), (r9v5 X.0ivW), (r9v6 X.0ivW) binds: [B:31:0x0073, B:33:0x0079, B:29:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(android.view.View r21, java.lang.String r22, java.lang.String r23, boolean r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 1093
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203870ivM.LJI(android.view.View, java.lang.String, java.lang.String, boolean, boolean):void");
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r11, DataChannel dataChannel) throws Exception {
        FrameLayout.LayoutParams layoutParams;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoad, ");
        sbLIZ.append(dataChannel.hashCode());
        06Q7.LIZIZ("InsertStickerManager#Tool", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJJIL = r11.getContentView();
        this.LLJJJJ = r11.findViewById(2131397029);
        this.LLJJJJLIIL = r11.findViewById(2131396999);
        this.LLJJL = r11.findViewById(2131397030);
        this.LLJL = (ImageView) r11.findViewById(2131396985);
        this.LLJLIL = r11.findViewById(2131396984);
        this.LLLIILIL = null;
        if (!ToolBarButtonWithTextExperiment.hasText() && (r11.getContentView() instanceof 0P1A)) {
            0P1A contentView = r11.getContentView();
            this.LLLI = contentView instanceof 0P1A ? contentView : null;
        }
        if (050n.LJJ()) {
            View view = this.LLJLIL;
            ViewGroup.LayoutParams layoutParams2 = view != null ? view.getLayoutParams() : null;
            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.setMarginEnd(layoutParams.getMarginStart());
                layoutParams.setMarginStart(0);
                layoutParams.gravity = 8388661;
                View view2 = this.LLJLIL;
                if (view2 != null) {
                    00fM.U5(view2, layoutParams);
                }
            }
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_decoration_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LIZ();
        this.LLJJJIL = dataChannel;
        if (C216860zAl.LIZ(dataChannel)) {
            RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_PROPS_ENTRANCE_DIRECT, this.LLJJIJI, this.LLJJJJ, (0sP0) null, new AwS540S0100000_19_I1(this, 608));
        }
        DataChannel dataChannel2 = this.LLJJJIL;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        dataChannel2.Ta3(this.LLJJIJI, BroadcastEndShowEvent.class, new AwS540S0100000_19_I1(this, 600));
        dataChannel2.Qa3(this.LLJJIJI, CppSeeDetailsClickEvent.class, new AwS540S0100000_19_I1(this, 601));
        dataChannel2.Qa3(this.LLJJIJI, ShowEnhanceGuideEvent.class, new AwS360S0200000_19_I1(this, r11, 40));
        if (!C30430H7a.LJJJJIZL(dataChannel)) {
            List<String> listLIZ = C0HDU.LJJJJLL.LIZ();
            C196590ijc c196590ijcLIZIZ = C196720ijp.LIZIZ();
            String str = (c196590ijcLIZIZ == null || !c196590ijcLIZIZ.LIZ || listLIZ == null) ? null : (String) 03SI.LJJLIIIIJ(listLIZ);
            C196590ijc c196590ijcLIZIZ2 = C196720ijp.LIZIZ();
            String str2 = (c196590ijcLIZIZ2 == null || !c196590ijcLIZIZ2.LIZIZ || listLIZ == null) ? null : (String) 03SI.LJJLIIIJ(1, listLIZ);
            Object objLIZIZ = C0HDU.LJJJJL.LIZIZ();
            Boolean bool = Boolean.TRUE;
            boolean z = Intrinsics.LJI(objLIZIZ, bool) && Intrinsics.LJI(C0HDU.LJJJJJ.LIZIZ(), Boolean.FALSE);
            boolean z2 = Intrinsics.LJI(C0HDU.LJJJJLI.LIZIZ(), bool) && Intrinsics.LJI(C0HDU.LJJJJJL.LIZIZ(), Boolean.FALSE);
            if (03Tx.LIZ(str) || z) {
                if (03Tx.LIZ(str)) {
                    0SCA r2 = 0SCA.LIVE_BROADCAST_BEAUTY_TAB;
                    r2.setDynamic(true);
                    0SCA.LIVE_BROADCAST_BEAUTY_ENTRY_BEAUTY_GUIDE.setDynamic(true);
                    0SCA.LIVE_BROADCAST_ENHANCE_ENTRY_BEAUTY_GUIDE.setDynamic(true);
                    String currentId = r2.getCurrentId();
                    if (currentId.length() != 0 || (currentId = (String) 03BU.LJJIZ(0, r2.getIds())) != null) {
                        RedDotExtensionKt.LJIJ(r2, str, currentId);
                    }
                }
                0SCA.LIVE_BROADCAST_BEAUTY_TAB.setValid(true);
                0SCA.LIVE_BROADCAST_BEAUTY_ENTRY_BEAUTY_GUIDE.setValid(true);
                0SCA.LIVE_BROADCAST_ENHANCE_ENTRY_BEAUTY_GUIDE.setValid(true);
                C196590ijc c196590ijcLIZIZ3 = C196720ijp.LIZIZ();
                C202750itY.LIZ = (c196590ijcLIZIZ3 == null || c196590ijcLIZIZ3.LIZJ) ? false : true;
            }
            if (LiveMakeupEntrySetting.INSTANCE.show() && (03Tx.LIZ(str2) || z2)) {
                if (03Tx.LIZ(str2)) {
                    0SCA r22 = 0SCA.LIVE_BROADCAST_MAKEUP_TAB;
                    r22.setDynamic(true);
                    0SCA.LIVE_BROADCAST_BEAUTY_ENTRY_MAKEUP_GUIDE.setDynamic(true);
                    0SCA.LIVE_BROADCAST_ENHANCE_ENTRY_MAKEUP_GUIDE.setDynamic(true);
                    String currentId2 = r22.getCurrentId();
                    if (currentId2.length() != 0 || (currentId2 = (String) 03BU.LJJIZ(0, r22.getIds())) != null) {
                        RedDotExtensionKt.LJIJ(r22, str2, currentId2);
                    }
                }
                0SCA.LIVE_BROADCAST_MAKEUP_TAB.setValid(true);
                0SCA.LIVE_BROADCAST_BEAUTY_ENTRY_MAKEUP_GUIDE.setValid(true);
                0SCA.LIVE_BROADCAST_ENHANCE_ENTRY_MAKEUP_GUIDE.setValid(true);
                C196590ijc c196590ijcLIZIZ4 = C196720ijp.LIZIZ();
                C202750itY.LIZIZ = (c196590ijcLIZIZ4 == null || c196590ijcLIZIZ4.LIZJ) ? false : true;
            }
            if (LiveBroadcastAIBeautySetting.INSTANCE.enableInLiveAIBeautify()) {
                0SCA.LIVE_BROADCAST_OPTIMIZE_TAB.setValid(true);
                0SCA.LIVE_BROADCAST_BEAUTY_ENTRY_OPTIMIZE_GUIDE.setValid(true);
                0SCA.LIVE_BROADCAST_ENHANCE_ENTRY_OPTIMIZE_GUIDE.setValid(true);
                C202750itY.LIZJ = true;
            }
            if (!this.LLJLLIL) {
                if (C202750itY.LIZ) {
                    RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_ENHANCE_ENTRY_BEAUTY_GUIDE, this.LLJJIJI, (View) null, (0sP0) null, new AwS540S0100000_19_I1(this, 604));
                }
                if (C202750itY.LIZIZ) {
                    RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_ENHANCE_ENTRY_MAKEUP_GUIDE, this.LLJJIJI, (View) null, (0sP0) null, new AwS540S0100000_19_I1(this, 605));
                }
                if (C202750itY.LIZJ) {
                    RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_ENHANCE_ENTRY_OPTIMIZE_GUIDE, this.LLJJIJI, (View) null, (0sP0) null, new AwS540S0100000_19_I1(this, 606));
                }
                RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_ENHANCE_ENTRY_GUIDE, this.LLJJIJI, (View) null, (0sP0) null, new AwS540S0100000_19_I1(this, 607));
            }
        }
        this.LLJJIJIL.clear();
        ArrayList<0SbG> arrayList = this.LLJJIJIL;
        ArrayList arrayListLJ = 0304.LJ(new 0SbG[]{0SbG.BEAUTY});
        04jJ.LIZJ(IEffectService.class).getHostToolsUtil().getClass();
        HideEffectEntrySetting hideEffectEntrySetting = HideEffectEntrySetting.INSTANCE;
        if (!hideEffectEntrySetting.shouldHide()) {
            arrayListLJ.add(0SbG.STICKER);
        }
        arrayListLJ.add(0SbG.PROPS);
        04jJ.LIZJ(IEffectService.class).getHostToolsUtil();
        DataChannel dataChannel3 = this.LLJJJIL;
        if (dataChannel3 == null) {
            dataChannel3 = null;
        }
        if (C195700iiB.LIZLLL(dataChannel3)) {
            arrayListLJ.add(0SbG.MUSIC);
        }
        04jJ.LIZJ(IEffectService.class).getHostToolsUtil();
        DataChannel dataChannel4 = this.LLJJJIL;
        if (dataChannel4 == null) {
            dataChannel4 = null;
        }
        if (C195700iiB.LJFF(dataChannel4)) {
            arrayListLJ.add(0SbG.VOICE_EFFECT);
        }
        arrayListLJ.add(0SbG.SOUND_EFFECT);
        InterfaceC153590hHM hostToolsUtil = 04jJ.LIZJ(IEffectService.class).getHostToolsUtil();
        DataChannel dataChannel5 = this.LLJJJIL;
        if (dataChannel5 == null) {
            dataChannel5 = null;
        }
        hostToolsUtil.getClass();
        if (!C30430H7a.LJJJJIZL(dataChannel5)) {
            arrayListLJ.add(0SbG.BACKGROUND);
        }
        C130560ggD c130560ggDLIZ = C135980gox.LIZ();
        if (c130560ggDLIZ != null && c130560ggDLIZ.LIZ) {
            arrayListLJ.add(0SbG.BOARD);
        }
        arrayList.addAll(arrayListLJ);
        04jJ.LIZJ(IEffectService.class).getHostToolsUtil().getClass();
        if (!hideEffectEntrySetting.shouldHide()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dealWithStickerInsert observe dataChannel: ");
            DataChannel dataChannel6 = this.LLJJJIL;
            if (dataChannel6 == null) {
                dataChannel6 = null;
            }
            sbLIZ2.append(dataChannel6.hashCode());
            06Q7.LIZIZ("InsertStickerManager#Tool", 02y4.LIZIZ(sbLIZ2));
            DataChannel dataChannel7 = this.LLJJJIL;
            (dataChannel7 != null ? dataChannel7 : null).Ta3(this.LLJJIJI, NewInsertStickerEvent.class, new AwS360S0200000_19_I1(this, r11, 42));
        } else {
            06Q7.LIZIZ("InsertStickerManager#Tool", "dealWithStickerInsert hide");
        }
        04jJ.LIZJ(IEffectService.class).getHostToolsUtil().getClass();
        if (!hideEffectEntrySetting.shouldHide()) {
            dataChannel.Ta3(this.LLJJIJI, StopCurrentInsertStickerEvent.class, new AwS540S0100000_19_I1(this, 602));
        }
        if (LiveBGMSetting.INSTANCE.inLiveBGMUpgradeV2() && ((Boolean) C0HDU.LJIIL.LIZIZ()).booleanValue()) {
            LJFF(r11, false);
        }
        dataChannel.Qa3(this.LLJJIJI, BGMToolTipShowEvent.class, new AwS360S0200000_19_I1(this, r11, 41));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this.LLJJIJI, BroadcastSchemaOpenPanelEvent.class, new AwS540S0100000_19_I1(this, 603));
        00fM.LJJZZI(LiveFest25EoyBubbleConfig.INSTANCE.getBubbleConfig().delayDuration * 1000, (Handler) this.LLL.getValue(), new ARunnableS68S0100000_19_I1(this, 130));
        this.LLJLILLLLZIIL = 0IRU.LIZ().LJ(0Seq.class).LJL(new AfS128S0100000_19_I1(this.LLLIIIIL, 70));
    }

    public final void R0() {
    }

    public final void SF(0ScH r3, DataChannel dataChannel) {
        1L0z r0 = this.LLJJJ;
        if (r0 != null) {
            r0.dismiss();
        }
        03CW r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJLILLLLZIIL = null;
        this.LLJZ = null;
        dataChannel.Oa3(this);
        LIZJ().removeCallbacksAndMessages(null);
        ((Handler) this.LLL.getValue()).removeCallbacksAndMessages(null);
        this.LLLIILIL = null;
    }

    public final boolean c(View view) {
        this.LLLIIII = true;
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        1Vu0 r0 = 1Vu0.LIZ;
        1Vu0.LIZ();
        String str = C130610ggI.LIZ;
        boolean zLJJJJL = C30430H7a.LJJJJL(this.LLJJJJ);
        String str2 = !zLJJJJL ? "" : 0SCA.LIVE_BROADCAST_PROPS_ENTRANCE_DIRECT.isShowing() ? "effect" : "beauty";
        DataChannel dataChannel = this.LLJJJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        if (C216860zAl.LIZ(dataChannel)) {
            0SCA r1 = 0SCA.LIVE_BROADCAST_PROPS_ENTRANCE_DIRECT;
            if (r1.isShowing()) {
                RedDotExtensionKt.LIZ(r1);
            }
        }
        C30430H7a.LJIILL(this.LLJJJJ);
        DataChannel dataChannel2 = this.LLJJJIL;
        if (C203980ivX.LJIIJ(dataChannel2 != null ? dataChannel2 : null) && TryModeGuidanceSetting.INSTANCE.isV2() && C203980ivX.LIZJ()) {
            0AFA<Map<String, Boolean>> r3 = InterfaceC32050HDg.ah;
            ((Map) r3.LIZIZ()).put("enhance_guidance", Boolean.FALSE);
            r3.LIZJ();
        }
        LJI(view, this.LLLIIII ? "long_press" : "click", str2, true, zLJJJJL);
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final boolean w() {
        return true;
    }
}
