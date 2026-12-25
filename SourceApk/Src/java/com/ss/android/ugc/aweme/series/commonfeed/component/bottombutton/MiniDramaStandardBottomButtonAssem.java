package com.ss.android.ugc.aweme.series.commonfeed.component.bottombutton;

import X.00fM;
import X.02LM;
import X.02y8;
import X.02y9;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.0A70;
import X.0ACP;
import X.0AD4;
import X.0ADj;
import X.0BD5;
import X.0Ff6;
import X.0QId;
import X.0S6K;
import X.0Skk;
import X.0fcQ;
import X.0nVi;
import X.1EoW;
import X.1OTc;
import X.1OTh;
import X.1OTi;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C02zH;
import X.C08GT;
import X.C08YI;
import X.C08Z4;
import X.C0l2M;
import X.C0lL1;
import X.C0m44;
import X.C4405082f;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.touchpoint.api.model.DramaBottomButton;
import com.bytedance.touchpoint.api.model.Title;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CtaDisplayConfig;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class MiniDramaStandardBottomButtonAssem extends FcpStandardButtonAssem<MiniDramaStandardBottomButtonAssem> implements 0nVi, FcpStandardPreloadProtocol {
    public final String LLJZIJLIL = "bottom_button_drama";
    public final C02zH LLL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoEventDispatchViewModel.class), new Function1<C08GT, C08GT>() { // from class: X.0lf9
        @Override // kotlin.jvm.functions.Function1
        public final C08GT invoke(C08GT c08gt) {
            return c08gt;
        }
    });
    public DramaBottomButton LLLF;
    public String LLLFF;
    public boolean LLLFFI;
    public View LLLFZ;
    public TuxTextView LLLI;
    public View LLLII;
    public TuxTextView LLLIIII;
    public View LLLIIIIL;
    public TuxTextView LLLIIIL;
    public View LLLIIL;
    public View LLLIILIL;
    public View LLLIL;

    public static boolean iu(VideoItemParams videoItemParams) {
        return C08Z4.LIZLLL(videoItemParams.getAweme(), videoItemParams.mEventType);
    }

    public final C0m44<1OTc> Ft(Context context) {
        String bottomButtonText;
        String watchAllText;
        String playNextText;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        if (videoItemParams == null) {
            return null;
        }
        C0lL1.LIZ(videoItemParams.getAweme(), videoItemParams.mEventType);
        if (iu(videoItemParams) || this.LLLF != null) {
            return null;
        }
        if (!C08Z4.LIZIZ(videoItemParams.getAweme())) {
            PaidContentInfo mPaidContentInfo = videoItemParams.getAweme().getMPaidContentInfo();
            if (mPaidContentInfo == null || (bottomButtonText = mPaidContentInfo.getBottomButtonText()) == null) {
                bottomButtonText = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            return 1OTh.LIZ("bottom_button_drama", new 0fcQ(Collections.singletonList(new 1OTi("primary_btn", bottomButtonText, "secondary", (Object) null, new ACListenerS100S0100000_21_I1(this, 80), (1EoW) null, 104))), (Function1) null);
        }
        PaidContentInfo mPaidContentInfo2 = videoItemParams.getAweme().getMPaidContentInfo();
        CtaDisplayConfig ctaDisplayConfig = (mPaidContentInfo2 == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo2)) == null) ? null : paidContentMiniDramaInfoLIZLLL.getCtaDisplayConfig();
        1OTi[] r3 = new 1OTi[2];
        if (ctaDisplayConfig == null || (watchAllText = ctaDisplayConfig.getWatchAllText()) == null) {
            watchAllText = "Watch all";
        }
        r3[0] = new 1OTi("watch_all_btn", watchAllText, "secondary", (Object) null, new ACListenerS80S0200000_21_I1(this, videoItemParams, 37), (1EoW) null, 104);
        if (ctaDisplayConfig == null || (playNextText = ctaDisplayConfig.getPlayNextText()) == null) {
            playNextText = "Play next";
        }
        r3[1] = new 1OTi("play_next_btn", playNextText, this.LLLFFI ? "primary" : "secondary", (Object) null, new ACListenerS80S0200000_21_I1(this, videoItemParams, 38), (1EoW) null, 104);
        return 1OTh.LIZ("bottom_button_drama", new 0fcQ(AnonymousClass0304.LJIIJJI(r3)), (Function1) null);
    }

    public final Map<String, String> Mj() {
        return u5();
    }

    public final String Mt() {
        return this.LLJZIJLIL;
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol
    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, 0S6K> Nm2() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Nt(VideoItemParams videoItemParams) {
        String str;
        Integer numLIZJ;
        String str2;
        Integer numLIZJ2;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        CtaDisplayConfig ctaDisplayConfig;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL2;
        CtaDisplayConfig ctaDisplayConfig2;
        GradientDrawable gradientDrawable;
        Context context;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL3;
        CtaDisplayConfig ctaDisplayConfig3;
        String ctaTargetColor;
        ViewGroup viewGroup;
        GradientDrawable gradientDrawable2;
        C0lL1.LIZ(videoItemParams.getAweme(), videoItemParams.mEventType);
        this.LLLF = (iu(videoItemParams) || C08Z4.LIZIZ(videoItemParams.getAweme())) ? null : fu(videoItemParams);
        this.LLLFF = null;
        PaidContentInfo mPaidContentInfo = videoItemParams.getAweme().getMPaidContentInfo();
        this.LLLFFI = mPaidContentInfo != null ? Intrinsics.LJI(mPaidContentInfo.getCustomPayload("play_next_highlighted"), Boolean.TRUE) : false;
        if (iu(videoItemParams)) {
            View view = this.LLLFZ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            Vt(AFwS197S0000000_21_I1.get$arr$(208));
        } else if (this.LLLF != null) {
            Vt(AFwS197S0000000_21_I1.get$arr$(209));
            if (this.LLLFZ == null) {
                View containerView = getContainerView();
                if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
                    View viewXe = 00fM.xe(2131561058, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                    viewGroup.addView(viewXe);
                    this.LLLFZ = viewXe;
                    View viewFindViewById = viewXe.findViewById(2131368508);
                    this.LLLIL = viewFindViewById;
                    05hL.LIZ(viewFindViewById, (05Yp) 05Lu.m1.getValue());
                    this.LLLI = (TuxTextView) viewXe.findViewById(2131382405);
                    this.LLLII = viewXe.findViewById(2131368510);
                    this.LLLIIII = (TuxTextView) viewXe.findViewById(2131382403);
                    this.LLLIIIIL = viewXe.findViewById(2131368507);
                    this.LLLIIIL = (TuxTextView) viewXe.findViewById(2131382406);
                    this.LLLIIL = viewXe.findViewById(2131368509);
                    this.LLLIILIL = viewXe.findViewById(2131382401);
                    C08YI c08yi = ((ReusedAssem) this).cellProxy;
                    Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
                    C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
                    if (!C08Z4.LIZLLL(aweme, ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType)) {
                        Drawable background = viewXe.getBackground();
                        if ((background instanceof GradientDrawable) && (gradientDrawable2 = (GradientDrawable) background) != null) {
                            gradientDrawable2.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(200)));
                        }
                    }
                    View view2 = this.LLLIL;
                    if (view2 != null) {
                        00fM.L7(new AbS657S0100000_21_I1(this, 1), view2);
                    }
                }
            }
            View view3 = this.LLLFZ;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
                View view4 = this.LLLIL;
                if (view4 != null) {
                    00fM.LJLLILLLL(0, view4);
                }
                PaidContentInfo mPaidContentInfo2 = videoItemParams.getAweme().getMPaidContentInfo();
                Integer numValueOf = (mPaidContentInfo2 == null || (paidContentMiniDramaInfoLIZLLL3 = 0A70.LIZLLL(mPaidContentInfo2)) == null || (ctaDisplayConfig3 = paidContentMiniDramaInfoLIZLLL3.getCtaDisplayConfig()) == null || (ctaTargetColor = ctaDisplayConfig3.getCtaTargetColor()) == null || ctaTargetColor.length() == 0) ? null : Integer.valueOf(ColorProtector.parseColor(ctaTargetColor));
                Drawable background2 = view3.getBackground();
                if ((background2 instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background2) != null) {
                    gradientDrawable.setColor((numValueOf == null && ((context = getContext()) == null || (numValueOf = 04Ct.LIZJ(2131099775, context)) == null)) ? 0 : numValueOf.intValue());
                }
                DramaBottomButton dramaBottomButton = this.LLLF;
                if (dramaBottomButton == null) {
                    PaidContentInfo mPaidContentInfo3 = videoItemParams.getAweme().getMPaidContentInfo();
                    tuxIconDrawable = mPaidContentInfo3 != null ? mPaidContentInfo3.getBottomButtonText() : null;
                    View view5 = this.LLLIIIIL;
                    if (view5 != null) {
                        00fM.LJLLILLLL(8, view5);
                    }
                    PaidContentInfo mPaidContentInfo4 = videoItemParams.getAweme().getMPaidContentInfo();
                    if (mPaidContentInfo4 == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo4)) == null || (ctaDisplayConfig = paidContentMiniDramaInfoLIZLLL.getCtaDisplayConfig()) == null || !Intrinsics.LJI(ctaDisplayConfig.getCtaNewStyle(), Boolean.TRUE)) {
                        View view6 = this.LLLIIL;
                        if (view6 != null) {
                            00fM.LJLLILLLL(8, view6);
                        }
                        View view7 = this.LLLII;
                        if (view7 != null) {
                            00fM.LJLLILLLL(0, view7);
                        }
                        AppCompatTextView appCompatTextView = this.LLLI;
                        if (appCompatTextView != null) {
                            appCompatTextView.setText(tuxIconDrawable);
                        }
                    } else {
                        View view8 = this.LLLII;
                        if (view8 != null) {
                            00fM.LJLLILLLL(8, view8);
                        }
                        View view9 = this.LLLIIL;
                        if (view9 != null) {
                            00fM.LJLLILLLL(0, view9);
                        }
                        AppCompatTextView appCompatTextView2 = this.LLLIIIL;
                        if (appCompatTextView2 != null) {
                            appCompatTextView2.setText(tuxIconDrawable);
                        }
                        PaidContentInfo mPaidContentInfo5 = videoItemParams.getAweme().getMPaidContentInfo();
                        boolean zLJI = (mPaidContentInfo5 == null || (paidContentMiniDramaInfoLIZLLL2 = 0A70.LIZLLL(mPaidContentInfo5)) == null || (ctaDisplayConfig2 = paidContentMiniDramaInfoLIZLLL2.getCtaDisplayConfig()) == null) ? false : Intrinsics.LJI(ctaDisplayConfig2.getCtaShowIcon(), Boolean.TRUE);
                        View view10 = this.LLLIILIL;
                        if (view10 != null) {
                            00fM.LJLLILLLL(zLJI ? 0 : 8, view10);
                        }
                    }
                } else {
                    View view11 = this.LLLII;
                    if (view11 != null) {
                        00fM.LJLLILLLL(8, view11);
                    }
                    View view12 = this.LLLIIL;
                    if (view12 != null) {
                        00fM.LJLLILLLL(8, view12);
                    }
                    View view13 = this.LLLIIIIL;
                    if (view13 != null) {
                        00fM.LJLLILLLL(0, view13);
                    }
                    Context context2 = getContext();
                    final int iIntValue = (context2 == null || (numLIZJ2 = 04Ct.LIZJ(2131099661, context2)) == null) ? 0 : numLIZJ2.intValue();
                    ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(iIntValue) { // from class: com.ss.android.ugc.aweme.series.commonfeed.component.bottombutton.MiniDramaStandardBottomButtonAssem$renderSelfDrawn$1$foregroundSpan$1
                        @Override // android.text.style.ForegroundColorSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            super.updateDrawState(textPaint);
                            textPaint.setUnderlineText(false);
                        }
                    };
                    Title title = dramaBottomButton.title;
                    String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (title == null || (str = title.text) == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    Title title2 = dramaBottomButton.highlightTitle;
                    if (title2 != null && (str2 = title2.text) != null) {
                        str3 = str2;
                    }
                    int iLJJJJI = c0.LJJJJI(str, str3, 0, false, 6);
                    int iLJJJJI2 = c0.LJJJJI(str, "{tux_icon}", 0, false, 6);
                    Context context3 = getContext();
                    if (context3 != null) {
                        tuxIconDrawable = new TuxIconDrawable(context3, 2130774745);
                        Context context4 = getContext();
                        tuxIconDrawable.LJFF((context4 == null || (numLIZJ = 04Ct.LIZJ(2131099661, context4)) == null) ? 0 : numLIZJ.intValue());
                        tuxIconDrawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14)));
                    }
                    0Ff6 r4 = new 0Ff6(tuxIconDrawable, 2);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                    if (iLJJJJI >= 0) {
                        try {
                            spannableStringBuilder.setSpan(foregroundColorSpan, iLJJJJI, str3.length() + iLJJJJI, 34);
                        } catch (Throwable unused) {
                        }
                        try {
                            spannableStringBuilder.setSpan(new 0BD5(53, false), iLJJJJI, str3.length() + iLJJJJI, 34);
                        } catch (Throwable unused2) {
                        }
                    }
                    if (iLJJJJI2 >= 0) {
                        try {
                            spannableStringBuilder.setSpan(r4, iLJJJJI2, iLJJJJI2 + 10, 34);
                        } catch (Throwable unused3) {
                        }
                    }
                    AppCompatTextView appCompatTextView3 = this.LLLIIII;
                    if (appCompatTextView3 != null) {
                        appCompatTextView3.setText(spannableStringBuilder);
                    }
                }
            }
        } else {
            View view14 = this.LLLFZ;
            if (view14 != null) {
                00fM.LJLLILLLL(8, view14);
            }
            if (C08Z4.LIZIZ(videoItemParams.getAweme())) {
                0Skk.LIZIZ(videoItemParams.getAweme(), "series_dual_button");
            }
            Vt(new AwS542S0100000_21_I1(this, 331));
        }
        du(videoItemParams);
    }

    public final Map<String, String> Sb() {
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        Map logExtra;
        Pair[] pairArr = new Pair[4];
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        pairArr[0] = new Pair("is_with_coin_guide", String.valueOf(C0l2M.LJIIL(Boolean.valueOf(fu((VideoItemParams) (c08yi != null ? c08yi.LL : null)) != null))));
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme();
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        pairArr[1] = new Pair("series_feed_type", 0A70.LJIIIZ(aweme, ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).mEventType));
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        String strLJIIJ = 0A70.LJIIJ(((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme());
        if (strLJIIJ == null) {
            strLJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[2] = new Pair("series_video_type", strLJIIJ);
        pairArr[3] = new Pair("series_component_type", gu());
        HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
        PaidContentInfo mPaidContentInfo = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme().getMPaidContentInfo();
        if (mPaidContentInfo != null && (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) != null && (logExtra = paidContentMiniDramaInfoLIZLLL.getLogExtra()) != null) {
            mapLJIIIZ.putAll(logExtra);
        }
        return mapLJIIIZ;
    }

    public final void Uq() {
        if (this.LLLF != null) {
            ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIIJJI();
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid();
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            0QId.LIZ();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol
    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, Function0<Object>> X91() {
        return 02y8.LJ(new Pair(SeriesBottomButtonEntrancePreloadTask.class, new AwS511S0100000_21_I1(this, 646)));
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Nt((VideoItemParams) obj);
    }

    public final void du(VideoItemParams videoItemParams) {
        C0lL1.LIZ(videoItemParams.getAweme(), videoItemParams.mEventType);
        if (iu(videoItemParams)) {
            00fM.LJLLILLLL(8, getContainerView());
        } else {
            super.du(videoItemParams);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int eu() {
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IFeedPanelPlatformAbility.class, (String) null);
        return ((iFeedPanelPlatformAbilityLIZ == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityLIZ.cW0()) == null) ? 0 : iPlayerComponentAbilityCW0.z4()) + 1;
    }

    public final DramaBottomButton fu(VideoItemParams videoItemParams) {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (!Intrinsics.LJI(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType, "homepage_hot")) {
            return null;
        }
        PaidContentInfo mPaidContentInfo = videoItemParams.getAweme().getMPaidContentInfo();
        Object customPayload = mPaidContentInfo != null ? mPaidContentInfo.getCustomPayload("drama_cta_checked") : null;
        if (!(customPayload instanceof Boolean)) {
            customPayload = null;
        }
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(customPayload, bool)) {
            PaidContentInfo mPaidContentInfo2 = videoItemParams.getAweme().getMPaidContentInfo();
            Object customPayload2 = mPaidContentInfo2 != null ? mPaidContentInfo2.getCustomPayload("drama_cta_button") : null;
            if (customPayload2 instanceof DramaBottomButton) {
                return (DramaBottomButton) customPayload2;
            }
            return null;
        }
        ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIIJJI();
        DramaBottomButton dramaBottomButtonLIZIZ = 0QId.LIZIZ();
        PaidContentInfo mPaidContentInfo3 = videoItemParams.getAweme().getMPaidContentInfo();
        if (mPaidContentInfo3 != null) {
            mPaidContentInfo3.putCustomPayload("drama_cta_checked", bool);
        }
        PaidContentInfo mPaidContentInfo4 = videoItemParams.getAweme().getMPaidContentInfo();
        if (mPaidContentInfo4 != null) {
            mPaidContentInfo4.putCustomPayload("drama_cta_button", dramaBottomButtonLIZIZ);
        }
        return dramaBottomButtonLIZIZ;
    }

    public final String gu() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        if (C0lL1.LIZ(aweme, ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType)) {
            return "reservation_button";
        }
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme();
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        return 0A70.LJIIIIZZ(aweme2, ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).mEventType);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void lu() {
        IPaidContentFeedSeries iPaidContentFeedSeries;
        PaidContentInfo mPaidContentInfo;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL2;
        Context context = getContext();
        if (context == null || (iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        02LM r6 = 04tK.LIZ(this);
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        String aid = aweme.getAid();
        PaidContentInfo mPaidContentInfo2 = aweme.getMPaidContentInfo();
        String jumpEpisodeVideoId = (mPaidContentInfo2 == null || (paidContentMiniDramaInfoLIZLLL2 = 0A70.LIZLLL(mPaidContentInfo2)) == null) ? null : paidContentMiniDramaInfoLIZLLL2.getJumpEpisodeVideoId();
        PaidContentInfo mPaidContentInfo3 = aweme.getMPaidContentInfo();
        Boolean boolIsJumpLastWatch = (mPaidContentInfo3 == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo3)) == null) ? null : paidContentMiniDramaInfoLIZLLL.isJumpLastWatch();
        if (!0ACP.LJ(aweme)) {
            if (jumpEpisodeVideoId != null && jumpEpisodeVideoId.length() != 0) {
                aid = jumpEpisodeVideoId;
            } else if (Intrinsics.LJI(boolIsJumpLastWatch, Boolean.TRUE) || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || mPaidContentInfo.isPaidCollectionIntro()) {
                aid = null;
            }
        }
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme();
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        iPaidContentFeedSeries.LJIJJ(r6, context, aid, aweme2, ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).mEventType, Boolean.FALSE, _UrlKt.FRAGMENT_ENCODE_SET, true, AFwS181S0000000_7_I1.get$arr$(69));
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), FcpStandardPreloadProtocol.class, AnonymousClass0304.LJIILJJIL(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), new C002802zt() { // from class: X.0lf8
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C08GT) obj).LLJLL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, HttpStatusCodesKt.HTTP_EARLY_HINTS), 6);
    }

    public final void qg() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (fu((VideoItemParams) (c08yi != null ? c08yi.LL : null)) != null) {
            ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIIJJI();
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme().getAid();
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            0QId.LIZJ();
        }
    }

    public final Map<String, String> u5() {
        String str;
        String strLJIIIIZZ;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        Map logExtra;
        HashMap map = new HashMap();
        map.put("is_with_coin_guide", String.valueOf(C0l2M.LJIIL(Boolean.valueOf(this.LLLF != null))));
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        PaidContentInfo mPaidContentInfo = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getMPaidContentInfo();
        if (mPaidContentInfo != null) {
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            String strLJIIJ = 0A70.LJIIJ(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme());
            if (strLJIIJ == null) {
                strLJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("series_video_type", strLJIIJ);
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            PaidContentInfo mPaidContentInfo2 = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme().getMPaidContentInfo();
            map.put("series_collection_id", String.valueOf(mPaidContentInfo2 != null ? Long.valueOf(mPaidContentInfo2.getPaidCollectionId()) : null));
            C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
            map.put("series_state", (0ADj.LIZIZ(((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme()) || mPaidContentInfo.isLimitedFreeShortDrama()) ? "limited_free_series" : "paid_series");
            map.put("series_category", String.valueOf(mPaidContentInfo.getCategory()));
            map.put("series_component_type", gu());
            C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme();
            C08YI c08yi6 = ((ReusedAssem) this).cellProxy;
            map.put("series_feed_type", 0A70.LJIIIZ(aweme, ((VideoItemParams) (c08yi6 != null ? c08yi6.LL : null)).mEventType));
            C08YI c08yi7 = ((ReusedAssem) this).cellProxy;
            Aweme aweme2 = ((VideoItemParams) (c08yi7 != null ? c08yi7.LL : null)).getAweme();
            C08YI c08yi8 = ((ReusedAssem) this).cellProxy;
            if (C0lL1.LIZ(aweme2, ((VideoItemParams) (c08yi8 != null ? c08yi8.LL : null)).mEventType)) {
                strLJIIIIZZ = "reservation_button";
            } else {
                C08YI c08yi9 = ((ReusedAssem) this).cellProxy;
                if (C08Z4.LIZIZ(((VideoItemParams) (c08yi9 != null ? c08yi9.LL : null)).getAweme())) {
                    strLJIIIIZZ = Intrinsics.LJI(this.LLLFF, "play_next_btn") ? "dual_button_play_next" : "dual_button_watch_all";
                } else {
                    C08YI c08yi10 = ((ReusedAssem) this).cellProxy;
                    Aweme aweme3 = ((VideoItemParams) (c08yi10 != null ? c08yi10.LL : null)).getAweme();
                    C08YI c08yi11 = ((ReusedAssem) this).cellProxy;
                    strLJIIIIZZ = 0A70.LJIIIIZZ(aweme3, ((VideoItemParams) (c08yi11 != null ? c08yi11.LL : null)).mEventType);
                }
            }
            map.put("series_click_content", strLJIIIIZZ);
            C08YI c08yi12 = ((ReusedAssem) this).cellProxy;
            PaidContentInfo mPaidContentInfo3 = ((VideoItemParams) (c08yi12 != null ? c08yi12.LL : null)).getAweme().getMPaidContentInfo();
            if (mPaidContentInfo3 != null && (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo3)) != null && (logExtra = paidContentMiniDramaInfoLIZLLL.getLogExtra()) != null) {
                map.putAll(logExtra);
            }
        }
        C08YI c08yi13 = ((ReusedAssem) this).cellProxy;
        if (0AD4.LIZ(((VideoItemParams) (c08yi13 != null ? c08yi13.LL : null)).getAweme())) {
            C08YI c08yi14 = ((ReusedAssem) this).cellProxy;
            HashMap<String, String> mobParams = ((VideoItemParams) (c08yi14 != null ? c08yi14.LL : null)).getAweme().getMobParams();
            if (mobParams != null && (str = mobParams.get("finished_collection_id")) != null) {
                map.put("finished_collection_id", str);
            }
        }
        return map;
    }

    public final void unBind() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        PaidContentInfo mPaidContentInfo = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getMPaidContentInfo();
        if (mPaidContentInfo != null) {
            mPaidContentInfo.removeCustomPayload("drama_cta_checked");
        }
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        PaidContentInfo mPaidContentInfo2 = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme().getMPaidContentInfo();
        if (mPaidContentInfo2 != null) {
            mPaidContentInfo2.removeCustomPayload("drama_cta_button");
        }
        this.LLLF = null;
        this.LLLFF = null;
        au();
    }
}
