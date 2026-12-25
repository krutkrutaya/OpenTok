package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.compose.ui.platform.ComposeView;
import com.ss.android.ugc.aweme.ab.SubsPaywallSingleBindKillSwitch;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.SubOnlyVideo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.iap.component.IPgcPaymentService;
import com.ss.android.ugc.aweme.iap.component.IPostPurchaseModalService;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.subscription.model.PaywallResponse;
import com.ss.android.ugc.aweme.subscription.service.IPaidContentFullAwemeService;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS230S0300000_18_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lpv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97880lpv implements 0fN0<PaywallResponse> {
    public final Context LIZ;
    public final InterfaceC97820lpp LIZIZ;
    public Function0<Unit> LIZJ;
    public final 01X7 LIZLLL = 009z.LJI((Object) null);
    public final 01X7 LJ;
    public final 01X7 LJFF;
    public final 01X7 LJI;
    public final 023f LJII;
    public final 023f LJIIIIZZ;
    public final 01X7 LJIIIZ;
    public final 01X7 LJIIJ;
    public final 023f LJIIJJI;
    public final 01X7 LJIIL;
    public final 01X7 LJIILIIL;
    public final 01X7 LJIILJJIL;
    public final 01X7 LJIILL;
    public final 01X7 LJIILLIIL;
    public final 01X7 LJIIZILJ;
    public final 01X7 LJIJ;
    public final 01X7 LJIJI;
    public final 01X7 LJIJJ;
    public final 01X7 LJIJJLI;
    public final 01X7 LJIL;
    public final 01X7 LJJ;
    public boolean LJJI;
    public Long LJJIFFI;
    public Long LJJII;
    public Long LJJIII;
    public Long LJJIIJ;
    public boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public final 01X7 LJJIIZI;
    public final 01X7 LJJIJ;
    public final 01X7 LJJIJIIJI;
    public final 01X7 LJJIJIIJIL;
    public final C02zH LJJIJIL;
    public final C02zH LJJIJL;
    public AwS423S0200000_21_I1 LJJIJLIJ;
    public IPhotoSlidesAbility LJJIL;
    public IPhotoSlidesEventDispatchAbility LJJIZ;
    public InterfaceC115303cw LJJJ;
    public final C97900lpx LJJJI;

    /* JADX WARN: Type inference failed for: r0v39, types: [X.0lpx] */
    public C97880lpv(Context context, InterfaceC97820lpp interfaceC97820lpp) {
        this.LIZ = context;
        this.LIZIZ = interfaceC97820lpp;
        Boolean bool = Boolean.FALSE;
        this.LJ = 009z.LJI(bool);
        this.LJFF = 009z.LJI(Boolean.TRUE);
        this.LJI = 009z.LJI((Object) null);
        this.LJII = 009z.LJ(new AwS511S0100000_21_I1(this, 1171));
        this.LJIIIIZZ = 009z.LJ(new AwS511S0100000_21_I1(this, 1172));
        this.LJIIIZ = 009z.LJI((Object) null);
        this.LJIIJ = 009z.LJI((Object) null);
        this.LJIIJJI = 009z.LJ(new AwS511S0100000_21_I1(this, 1173));
        this.LJIIL = 009z.LJI((Object) null);
        this.LJIILIIL = 009z.LJI(_UrlKt.FRAGMENT_ENCODE_SET);
        this.LJIILJJIL = 009z.LJI((Object) null);
        this.LJIILL = 009z.LJI((Object) null);
        this.LJIILLIIL = 009z.LJI((Object) null);
        this.LJIIZILJ = 009z.LJI((Object) null);
        this.LJIJ = 009z.LJI((Object) null);
        this.LJIJI = 009z.LJI((Object) null);
        this.LJIJJ = 009z.LJI(09o7.LOADING);
        this.LJIJJLI = 009z.LJI(0);
        this.LJIL = 009z.LJI(0);
        this.LJJ = 009z.LJI(09kQ.LIZJ);
        this.LJJIIZI = 009z.LJI(bool);
        this.LJJIJ = 009z.LJI(bool);
        this.LJJIJIIJI = 009z.LJI(bool);
        this.LJJIJIIJIL = 009z.LJI(bool);
        this.LJJIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(469));
        this.LJJIJL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(468));
        this.LJJJI = new 0DYj() { // from class: X.0lpx
            public final void nk() {
            }

            public final void onPageSelected(int i) {
                this.LL.LJIL.setValue(Integer.valueOf(i));
            }
        };
    }

    public final void LIZ(Aweme aweme) {
        boolean zLJI;
        StandardBusinessModel standardBusinessModel;
        CMPreviewInfo cmPreviewInfo;
        Long lValueOf;
        StandardBusinessModel standardBusinessModel2;
        CMPreviewInfo cmPreviewInfo2;
        Long generatedPreviewDuration;
        StandardBusinessModel standardBusinessModel3;
        CMPreviewInfo cmPreviewInfo3;
        Aweme awemeLJI = LJI();
        boolean zLJI2 = Intrinsics.LJI(awemeLJI != null ? awemeLJI.getAid() : null, aweme.getAid());
        this.LIZLLL.setValue(aweme);
        if (!zLJI2) {
            LJIILL(false);
        }
        ContentModel contentModel = aweme.getContentModel();
        if (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (cmPreviewInfo = standardBusinessModel.getCmPreviewInfo()) == null) {
            zLJI = false;
        } else {
            zLJI = Intrinsics.LJI(cmPreviewInfo.getShouldShowPreview(), Boolean.TRUE);
            if (zLJI) {
                ContentModel contentModel2 = aweme.getContentModel();
                Long generatedPreviewStartTime = (contentModel2 == null || (standardBusinessModel3 = contentModel2.standardBusinessModel) == null || (cmPreviewInfo3 = standardBusinessModel3.getCmPreviewInfo()) == null) ? null : cmPreviewInfo3.getGeneratedPreviewStartTime();
                this.LJJIFFI = generatedPreviewStartTime;
                if (generatedPreviewStartTime != null) {
                    long jLongValue = generatedPreviewStartTime.longValue();
                    ContentModel contentModel3 = aweme.getContentModel();
                    lValueOf = Long.valueOf(jLongValue + ((contentModel3 == null || (standardBusinessModel2 = contentModel3.standardBusinessModel) == null || (cmPreviewInfo2 = standardBusinessModel2.getCmPreviewInfo()) == null || (generatedPreviewDuration = cmPreviewInfo2.getGeneratedPreviewDuration()) == null) ? 0L : generatedPreviewDuration.longValue()));
                } else {
                    lValueOf = null;
                }
                this.LJJII = lValueOf;
            }
        }
        Long l = this.LJJIFFI;
        if (l != null) {
            l.longValue();
            this.LJI.setValue(Boolean.TRUE);
        } else {
            this.LJI.setValue(Boolean.FALSE);
        }
        if (LJII() && !zLJI) {
            this.LJJIIJZLJL = true;
        }
        this.LJJI = zLJI;
        this.LJJJ = this.LIZIZ.LJJJJZ();
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility = this.LJJIZ;
        if (iPhotoSlidesEventDispatchAbility != null) {
            iPhotoSlidesEventDispatchAbility.uT1(this.LJJJI);
        }
        this.LJJIL = (IPhotoSlidesAbility) 04nN.LIZ(this.LIZIZ.LJJJJZ(), IPhotoSlidesAbility.class, (String) null);
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility2 = (IPhotoSlidesEventDispatchAbility) 04nN.LIZ(this.LIZIZ.LJJJJZ(), IPhotoSlidesEventDispatchAbility.class, (String) null);
        this.LJJIZ = iPhotoSlidesEventDispatchAbility2;
        if (iPhotoSlidesEventDispatchAbility2 != null) {
            iPhotoSlidesEventDispatchAbility2.l92(this.LJJJI);
        }
        IPhotoSlidesAbility iPhotoSlidesAbility = this.LJJIL;
        this.LJIJJLI.setValue(Integer.valueOf(iPhotoSlidesAbility != null ? iPhotoSlidesAbility.Xe2() : 0));
        this.LJIL.setValue(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:94:0x01b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(long r11) {
        /*
            Method dump skipped, instructions count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97880lpv.LIZIZ(long):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97880lpv.LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Object):void");
    }

    public final void LIZLLL() {
        this.LJI.setValue(Boolean.FALSE);
    }

    public final void LJ(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        this.LIZJ = awS230S0300000_18_I1;
        this.LJIJJ.setValue(09o7.ERROR_PAYWALL);
    }

    public final void LJFF() {
        Aweme awemeLJI = LJI();
        if (awemeLJI == null || !awemeLJI.getIsTikTokStory()) {
            return;
        }
        if (LJI() == null) {
            this.LJJIIZ = true;
        } else if (this.LJIJI.getValue() == null) {
            this.LJJIIZ = true;
        } else {
            LJIIL(LJI());
        }
    }

    public final Aweme LJI() {
        return (Aweme) this.LIZLLL.getValue();
    }

    public final boolean LJII() {
        return ((Boolean) this.LJJIJIIJIL.getValue()).booleanValue();
    }

    public final boolean LJIIIIZZ() {
        return ((Boolean) this.LJ.getValue()).booleanValue();
    }

    public final String LJIIIZ() {
        String previousPageWithPlaylistScene = C403307uv.LIZ(this.LIZ).getPreviousPageWithPlaylistScene();
        if (previousPageWithPlaylistScene == null || !(!c0.LJJJJJ(previousPageWithPlaylistScene))) {
            return null;
        }
        return previousPageWithPlaylistScene;
    }

    public final ComposeView LJIIJ() {
        ComposeView composeView = new ComposeView(this.LIZ, (AttributeSet) null, 6);
        composeView.setTag(this);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 427713246, new AwS425S0200000_24_I1(this, composeView, 39)));
        return composeView;
    }

    public final Boolean LJIIJJI() {
        return (Boolean) this.LJIIIIZZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIL(Aweme aweme) {
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        SubOnlyVideo subOnlyVideo;
        ContentModel contentModel2;
        StandardBusinessModel standardBusinessModel2;
        CMPreviewInfo cmPreviewInfo;
        Long previewSettingsDuration;
        ContentModel contentModel3;
        StandardBusinessModel standardBusinessModel3;
        CMPreviewInfo cmPreviewInfo2;
        Long generatedPreviewDuration;
        ContentModel contentModel4;
        StandardBusinessModel standardBusinessModel4;
        CMPreviewInfo cmPreviewInfo3;
        Long previewSettingsStartTime;
        ContentModel contentModel5;
        StandardBusinessModel standardBusinessModel5;
        CMPreviewInfo cmPreviewInfo4;
        Long generatedPreviewDuration2;
        ContentModel contentModel6;
        StandardBusinessModel standardBusinessModel6;
        CMPreviewInfo cmPreviewInfo5;
        String authorUid;
        Integer mixLabel;
        if (((Boolean) this.LJFF.getValue()).booleanValue()) {
            this.LJFF.setValue(Boolean.FALSE);
            02Jp r0 = this.LJJIIZI;
            Boolean bool = Boolean.TRUE;
            r0.setValue(bool);
            LJIILJJIL();
            int iLJI = 0;
            iLJI = 0;
            iLJI = 0;
            iLJI = 0;
            if (aweme != null && (authorUid = AwemeExtKt.getAuthorUid(aweme)) != null && (!c0.LJJJJJ(authorUid))) {
                boolean z = false;
                IPgcPaymentService iPgcPaymentService = (IPgcPaymentService) PluggableExtentionKt.pluggableSpi$default(IPgcPaymentService.class, false, false, false, 14, (Object) null);
                if (iPgcPaymentService != null) {
                    C0kvE c0kvE = C0kvE.SUBSCRIPTION;
                    String enterFrom = this.LIZIZ.getEnterFrom();
                    String aid = aweme.getAid();
                    PlayListInfo playListInfo = aweme.playlist_info;
                    if (playListInfo != null && (mixLabel = playListInfo.getMixLabel()) != null && mixLabel.intValue() == 1) {
                        z = true;
                    }
                    iPgcPaymentService.LJII(new C77380kvd(c0kvE, null, authorUid, enterFrom, aid, z, 20));
                }
            }
            String lowerCase = (String) this.LJIJI.getValue();
            if (lowerCase == null || lowerCase.length() <= 0) {
                lowerCase = CMPreviewInfo.SubsStatus.Companion.fromInt((aweme == null || (contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (subOnlyVideo = standardBusinessModel.getSubOnlyVideo()) == null) ? null : subOnlyVideo.getSubsStatus()).name().toLowerCase(Locale.ROOT);
            }
            String strLJIILLIIL = LJIILLIIL(this.LIZIZ.getEnterFrom(), this.LIZIZ.getFrom(), LJIIIZ());
            063X r6 = new 063X();
            String aid2 = aweme != null ? aweme.getAid() : null;
            063z r8 = 063x.LIZ;
            r6.LJI("group_id", aid2, r8);
            if (SubsPaywallSingleBindKillSwitch.INSTANCE.isEnabled()) {
                r6.LJ(aweme != null ? Integer.valueOf(aweme.getIsTikTokStory() ? 1 : 0) : null, "is_story");
                r6.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
            }
            r6.LJI("subscribe_state", lowerCase, r8);
            r6.LJI("show_entrance", strLJIILLIIL, r8);
            r6.LJI("enter_method", "paywall", r8);
            r6.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r8);
            C047M.LJIIZILJ("livesdk_subscribe_icon_show", r6.LIZ);
            063X r62 = new 063X();
            r62.LIZJ(0, "is_vhs");
            r62.LJI("group_id", aweme != null ? aweme.getAid() : null, r8);
            r62.LJI("subscribe_state", lowerCase, r8);
            r62.LJI("show_entrance", strLJIILLIIL, r8);
            r62.LJI("enter_from", String.valueOf(this.LIZIZ.getEnterFrom()), r8);
            if (aweme != null && (contentModel6 = aweme.getContentModel()) != null && (standardBusinessModel6 = contentModel6.standardBusinessModel) != null && (cmPreviewInfo5 = standardBusinessModel6.getCmPreviewInfo()) != null) {
                iLJI = Intrinsics.LJI(cmPreviewInfo5.getShouldShowPreview(), bool);
            }
            r62.LIZJ(iLJI, "should_show_preview");
            long jLongValue = 0;
            r62.LIZLLL((aweme == null || (contentModel5 = aweme.getContentModel()) == null || (standardBusinessModel5 = contentModel5.standardBusinessModel) == null || (cmPreviewInfo4 = standardBusinessModel5.getCmPreviewInfo()) == null || (generatedPreviewDuration2 = cmPreviewInfo4.getGeneratedPreviewDuration()) == null) ? 0L : generatedPreviewDuration2.longValue(), "generated_preview_start_time");
            r62.LIZLLL((aweme == null || (contentModel4 = aweme.getContentModel()) == null || (standardBusinessModel4 = contentModel4.standardBusinessModel) == null || (cmPreviewInfo3 = standardBusinessModel4.getCmPreviewInfo()) == null || (previewSettingsStartTime = cmPreviewInfo3.getPreviewSettingsStartTime()) == null) ? 0L : previewSettingsStartTime.longValue(), "preview_settings_start_time");
            r62.LIZLLL((aweme == null || (contentModel3 = aweme.getContentModel()) == null || (standardBusinessModel3 = contentModel3.standardBusinessModel) == null || (cmPreviewInfo2 = standardBusinessModel3.getCmPreviewInfo()) == null || (generatedPreviewDuration = cmPreviewInfo2.getGeneratedPreviewDuration()) == null) ? 0L : generatedPreviewDuration.longValue(), "generated_preview_duration");
            if (aweme != null && (contentModel2 = aweme.getContentModel()) != null && (standardBusinessModel2 = contentModel2.standardBusinessModel) != null && (cmPreviewInfo = standardBusinessModel2.getCmPreviewInfo()) != null && (previewSettingsDuration = cmPreviewInfo.getPreviewSettingsDuration()) != null) {
                jLongValue = previewSettingsDuration.longValue();
            }
            r62.LIZLLL(jLongValue, "preview_settings_duration");
            C047M.LJIIZILJ("livesdk_subscribe_paywall_fetch", r62.LIZ);
        }
    }

    public final void LJIILIIL(long j) {
        Video video;
        Video video2;
        Video video3;
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        CMPreviewInfo cmPreviewInfo;
        User author;
        this.LJJIII = Long.valueOf(j);
        String enterFrom = this.LIZIZ.getEnterFrom();
        String from = this.LIZIZ.getFrom();
        String strValueOf = String.valueOf(enterFrom);
        int i = 0;
        if (Intrinsics.LJI(enterFrom, "playlist") || Intrinsics.LJI(from, "click_profile_card") || Intrinsics.LJI(from, "click_profile_list") || Intrinsics.LJI(from, "favourite_playlist")) {
            strValueOf = "playlist";
        }
        063X r3 = new 063X();
        Aweme awemeLJI = LJI();
        Integer numValueOf = null;
        String aid = awemeLJI != null ? awemeLJI.getAid() : null;
        063z r2 = 063x.LIZ;
        r3.LJI("item_id", aid, r2);
        Aweme awemeLJI2 = LJI();
        r3.LJI("author_id", (awemeLJI2 == null || (author = awemeLJI2.getAuthor()) == null) ? null : author.getUid(), r2);
        r3.LJI("enter_from", strValueOf, r2);
        Aweme awemeLJI3 = LJI();
        r3.LJI("preview_duration", String.valueOf((awemeLJI3 == null || (contentModel = awemeLJI3.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (cmPreviewInfo = standardBusinessModel.getCmPreviewInfo()) == null) ? null : cmPreviewInfo.getGeneratedPreviewDuration()), r2);
        Aweme awemeLJI4 = LJI();
        if (awemeLJI4 != null && AwemeExtKt.getFollowStatus(awemeLJI4) == 1) {
            i = 1;
        }
        r3.LJI("is_follow", String.valueOf(i), r2);
        Aweme awemeLJI5 = LJI();
        r3.LJI("video_duration", String.valueOf((awemeLJI5 == null || (video3 = awemeLJI5.getVideo()) == null) ? null : Integer.valueOf(video3.getDuration())), r2);
        Aweme awemeLJI6 = LJI();
        r3.LJI("video_height", String.valueOf((awemeLJI6 == null || (video2 = awemeLJI6.getVideo()) == null) ? null : Integer.valueOf(video2.getHeight())), r2);
        Aweme awemeLJI7 = LJI();
        if (awemeLJI7 != null && (video = awemeLJI7.getVideo()) != null) {
            numValueOf = Integer.valueOf(video.getWidth());
        }
        r3.LJI("video_width", String.valueOf(numValueOf), r2);
        C047M.LJIIZILJ("sov_preview_video_play", r3.LIZ);
    }

    public final void LJIILJJIL() {
        boolean z = false;
        IMixFeedService iMixFeedService = (IMixFeedService) PluggableExtentionKt.pluggableSpi$default(IMixFeedService.class, false, false, false, 14, (Object) null);
        boolean z2 = iMixFeedService != null && iMixFeedService.LJJIII();
        if (!((Boolean) C97920lpz.LIZ.getValue()).booleanValue() || z2) {
            return;
        }
        String enterFrom = this.LIZIZ.getEnterFrom();
        String from = this.LIZIZ.getFrom();
        if ((Intrinsics.LJI(enterFrom, "playlist") || Intrinsics.LJI(from, "click_profile_card") || Intrinsics.LJI(from, "click_profile_list") || Intrinsics.LJI(from, "favourite_playlist")) && Intrinsics.LJI(LJIIJJI(), Boolean.FALSE)) {
            Aweme awemeLJI = LJI();
            if ((awemeLJI == null || !awemeLJI.getIsTikTokStory()) && !((Boolean) this.LJJIIZI.getValue()).booleanValue()) {
                z = true;
            }
            if (!LJII() || z || !((Boolean) this.LJJIJ.getValue()).booleanValue() || ((Boolean) this.LJJIJIIJI.getValue()).booleanValue()) {
                return;
            }
            02Jp r0 = this.LJJIJIIJI;
            Boolean bool = Boolean.TRUE;
            r0.setValue(bool);
            AwS423S0200000_21_I1 awS423S0200000_21_I1 = this.LJJIJLIJ;
            if (awS423S0200000_21_I1 != null) {
                awS423S0200000_21_I1.invoke(this.LIZ, bool);
            }
        }
    }

    public final void LJIILL(boolean z) {
        if (z) {
            this.LIZLLL.setValue((Object) null);
        }
        02Jp r0 = this.LJ;
        Boolean bool = Boolean.FALSE;
        r0.setValue(bool);
        this.LJFF.setValue(Boolean.TRUE);
        this.LJI.setValue((Object) null);
        this.LJJI = false;
        this.LJJIFFI = null;
        this.LJJII = null;
        this.LJJIII = null;
        this.LJJIIJ = null;
        this.LJJIIJZLJL = false;
        this.LJJIIZ = false;
        this.LJJIIZI.setValue(bool);
        this.LJJIJ.setValue(bool);
        this.LJJIJIIJI.setValue(bool);
        this.LJIJJLI.setValue(0);
        this.LJIL.setValue(0);
        this.LJIILL.setValue((Object) null);
        this.LJIJ.setValue((Object) null);
        this.LJJIJLIJ = null;
    }

    public final String LJIILLIIL(String str, String str2, String str3) {
        String strLIZIZ;
        IPaidContentFullAwemeService iPaidContentFullAwemeService = (IPaidContentFullAwemeService) PluggableExtentionKt.pluggableSpi$default(IPaidContentFullAwemeService.class, false, false, false, 14, (Object) null);
        return (iPaidContentFullAwemeService == null || (strLIZIZ = iPaidContentFullAwemeService.LIZIZ(str, str2, str3, LJI())) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZIZ;
    }

    public final void LJJJIL() {
        this.LJJIJIIJIL.setValue(Boolean.TRUE);
        IPostPurchaseModalService iPostPurchaseModalService = (IPostPurchaseModalService) PluggableExtentionKt.pluggableSpi$default(IPostPurchaseModalService.class, false, false, false, 14, (Object) null);
        if (iPostPurchaseModalService != null) {
            iPostPurchaseModalService.LJ(this, "pgc_post_purchase_modal_sub", 04Ae.LIZ(this.LIZ));
        }
        LJIILJJIL();
        Aweme awemeLJI = LJI();
        if ((awemeLJI == null || !AwemeExtKt.isPhotoMode(awemeLJI)) && !this.LJJI) {
            if (LJI() != null) {
                LJIIL(LJI());
            } else {
                this.LJJIIJZLJL = true;
            }
        }
    }

    public final void LLIIL() {
        this.LJIJJ.setValue(09o7.LOADING);
    }

    public final void LLLII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("host surface unselected: SubOnlyPaywallOverlayViewHolder@");
        sbLIZ.append(hashCode());
        sbLIZ.append(" (armed=");
        IPostPurchaseModalService iPostPurchaseModalService = (IPostPurchaseModalService) PluggableExtentionKt.pluggableSpi$default(IPostPurchaseModalService.class, false, false, false, 14, (Object) null);
        sbLIZ.append(iPostPurchaseModalService != null ? Boolean.valueOf(iPostPurchaseModalService.LIZ()) : null);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        this.LJJIJIIJIL.setValue(Boolean.FALSE);
        LJIILL(true);
    }

    public final 09kZ getType() {
        return (09kZ) this.LJJ.getValue();
    }
}
