package com.ss.android.ugc.aweme.feed;

import X.00H0;
import X.00fM;
import X.02LM;
import X.03Lr;
import X.03Sb;
import X.03T3;
import X.03WG;
import X.03j7;
import X.03nh;
import X.06DR;
import X.06gM;
import X.07PD;
import X.07ZZ;
import X.07Zb;
import X.07dq;
import X.07dr;
import X.07hK;
import X.07uv;
import X.080l;
import X.087p;
import X.089S;
import X.08H1;
import X.08Hw;
import X.08Op;
import X.0Bnh;
import X.0Fcj;
import X.0HP8;
import X.0Nsn;
import X.0Nso;
import X.0Nsp;
import X.0OU3;
import X.0PeX;
import X.0QGn;
import X.0Qrh;
import X.0Qri;
import X.0Qrj;
import X.0QwJ;
import X.0dna;
import X.0lw9;
import X.0lwm;
import X.0m5T;
import X.1IdH;
import X.1Med;
import X.AnonymousClass0583;
import X.C058Q;
import X.C05XK;
import X.C063104Vo;
import X.C281305Hm;
import X.C77320BNu;
import X.InterfaceC265105Bg;
import X.InterfaceC265405Bj;
import X.InterfaceC265605Bl;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.commercialize.model.CommentStruct;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.favorites.ui.UnFavouritesFragment;
import com.ss.android.ugc.aweme.feed.model.AITheaterInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CameoInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.service.ISocPublishService;
import java.lang.ref.WeakReference;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class DialogController extends BaseDialogController implements InterfaceC265105Bg, InterfaceC265405Bj, InterfaceC265605Bl {
    public final AnonymousClass0583<06gM> LLJJIJI;
    public final C058Q LLJJIJIIJIL;
    public 07dq LLJJIJIL;
    public WeakReference<TuxSheet> LLJJJ;
    public 0OU3 LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    public DialogController(String str, int i, AnonymousClass0583<06gM> anonymousClass0583, C058Q c058q) {
        super(str, i);
        this.LLJJJ = new WeakReference<>(null);
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJJIJI = anonymousClass0583;
        this.LLJJIJIIJIL = c058q;
        if (((Boolean) 03WG.LJJIJLIJ.getValue()).booleanValue()) {
            return;
        }
        0HP8.LIZIZ();
    }

    public static boolean LLIIZ(Aweme aweme) {
        List<CameoInfo> cameoInfo;
        boolean zLJFF = 08Hw.LJFF(aweme);
        boolean z = aweme.getAuthor() != null && 03T3.LIZJ(03j7.LJFF().getCurUserId(), aweme.getAuthor().getUid());
        if (!zLJFF) {
            return false;
        }
        AITheaterInfo aITheaterInfo = aweme.aiTheaterInfo;
        if (aITheaterInfo != null && (cameoInfo = aITheaterInfo.getCameoInfo()) != null) {
            for (CameoInfo cameoInfo2 : cameoInfo) {
                if (cameoInfo2 != null && cameoInfo2.getUserBaseInfo() != null && 03T3.LIZJ(cameoInfo2.getUserBaseInfo().getUserId(), 03j7.LJFF().getCurUserId())) {
                    return true;
                }
            }
        }
        return z;
    }

    @Override // X.InterfaceC265105Bg
    public final void LJIIZILJ(0Nsn r13) throws JSONException {
        CommentStruct adCommentStruct;
        float fFloatValue;
        int i;
        Aweme aweme = r13.LIZ;
        boolean z = r13.LJJJJI;
        if (aweme == null) {
            0Fcj.LIZ().LJLIIL(0, "null_aweme_in_scd", getEventType());
            return;
        }
        if (this.activity == null) {
            0Fcj.LIZ().LJLIIL(0, "null_activity", getEventType());
            0lw9.LIZ("getActivity() is null");
            return;
        }
        if (08H1.LJJIL(aweme) && AwemeExtKt.isProhibited(aweme) && !z) {
            C05XK c05xk = new C05XK(this.activity);
            c05xk.LJIIJJI(2131829270);
            c05xk.LJIILIIL();
            0Fcj.LIZ().LJLIIL(1, "prohibited_aweme", getEventType());
            return;
        }
        if ((080l.LJJIJIL(aweme) || C063104Vo.LIZIZ.LJJJLL().LJJIJIIJI(this.fragment)) && 07PD.LIZ() && 089S.LIZ()) {
            0Fcj.LIZ().LJLIIL(0, "story_prohibit", getEventType());
            return;
        }
        if (this.activity instanceof 02LM) {
            String str = this.mEventType;
            str.getClass();
            if (!str.equals("homepage_follow")) {
                i = str.equals("homepage_friends") ? 0 : 2;
            }
            if (087p.LIZIZ.LIZLLL().LJJIJIIJIL(i, this.activity)) {
                0Fcj.LIZ().LJLIIL(0, "skylight_showing", getEventType());
                return;
            }
        }
        if (this.mEnterMethodValue == null && r13.LJJJJI) {
            return;
        }
        0Bnh r5 = new 0Bnh(aweme.getAid());
        JSONObject jSONObjectLIZ = ((IRequestIdService) ServiceManager.get().getService(IRequestIdService.class)).LIZ(this.mPageType, aweme);
        String str2 = this.mEnterMethodValue;
        if (str2 == null) {
            str2 = "click";
        }
        if (jSONObjectLIZ == null) {
            jSONObjectLIZ = new JSONObject();
        }
        try {
            jSONObjectLIZ.put("enter_from", this.mEventType);
            if ("like_banner".equals(str2)) {
                jSONObjectLIZ.put("previous_page", str2);
            } else {
                jSONObjectLIZ.put("enter_method", str2);
            }
            if (aweme.getAwemeType() == 2) {
                jSONObjectLIZ.put("is_photo", 1);
            } else {
                jSONObjectLIZ.put("is_photo", 0);
            }
            jSONObjectLIZ.put("author_id", AwemeExtKt.getAuthorUid(aweme));
        } catch (JSONException unused) {
        }
        r5.setRequestId(jSONObjectLIZ.optString("request_id"));
        r5.setAuthorUid(aweme.getAuthor() != null ? aweme.getAuthor().getUid() : "");
        r5.setAweme(aweme);
        r5.setEventType(this.mEventType);
        r5.setSource(0);
        r5.setMyProfile(this.LL);
        r5.setPlayListId(this.LLJJJJLIIL);
        r5.setPlayListIdKey(this.LLJJJJJIL);
        r5.setPlayListType(this.LLJJJJ);
        r5.setPageType(getPageType());
        r5.setTabName(this.LLJJL);
        r5.setEnableComment(!aweme.isCmtSwt());
        if (AwemeExtKt.getAdCommentStruct(aweme) == null) {
            adCommentStruct = null;
        } else {
            adCommentStruct = AwemeExtKt.getAdCommentStruct(aweme);
            adCommentStruct.setAid(aweme.getAid());
        }
        r5.setAdCommentStruct(adCommentStruct);
        CommentService.LIZ.getClass();
        r5.setCommentClose(C281305Hm.LIZ().LJJZ(aweme));
        r5.setCommentLimited((C281305Hm.LIZ().LJJZ(aweme) || C281305Hm.LIZ().LJLJI(aweme)) ? false : true);
        r5.setForceHideKeyboard(r13.LJII);
        r5.forceRefresh(r13.LJIIIZ);
        r5.setSmoothScrollLocate(r13.LJIJJ);
        r5.setScrollToTop(r13.LJFF);
        r5.setCreationId(r13.LJIIZILJ);
        r5.setShowTitle(r13.LJJJLL);
        r5.setShouldShowVideoDesc(r13.LJIIJ);
        r5.setIsLongItem(0);
        r5.setCommentCount(aweme.getStatistics() == null ? 0L : aweme.getStatistics().getCommentCount());
        r5.setSearchId(07uv.LIZ(this.activity).getSearchId());
        r5.setNeedAutoLikeComment(r13.LJJII);
        r5.setNeedShowReplyPanel(r13.LJJIII);
        r5.setSearchResultId(07uv.LIZ(this.activity).getSearchResultId());
        r5.setLocatePageType(r13.LJIJI);
        r5.setEnterMethod(r13.LJIIJJI);
        r5.setIsCommentExternal(r13.LJIILIIL);
        r5.setCommentEnterMethod((!0dna.LIZ() || TextUtils.isEmpty(r13.LJ)) ? this.mEventType : r13.LJ);
        r5.setLastGroupId(07uv.LIZ(this.activity).getLastGroupId());
        r5.setPreviousPage(this.mPreviousPage);
        r5.setFromGroupId(this.mFromGroupId);
        r5.setNewsId(07uv.LIZ(this.activity).getNewsId());
        r5.setExternalShareUrlUserId(r13.LJJJJLI);
        r5.setExternalShareOid(r13.LJJJJLL);
        r5.setCommentNotice(r13.LJJIIZ);
        r5.setVideoFrom(r13.LJJIIZI);
        r5.setVideoDuration(r13.LJJIJ);
        r5.setPlayLoops(r13.LJJIJIIJI);
        long j = r13.LJJIJIIJIL;
        long j2 = r13.LJJIJ;
        if (j2 > 0) {
            try {
                fFloatValue = new BigDecimal(j).divide(new BigDecimal(j2), 2, RoundingMode.HALF_UP).floatValue();
            } catch (Exception unused2) {
            }
        } else {
            fFloatValue = 0.0f;
        }
        r5.setPlayPct(fFloatValue);
        r5.setAutoReplyMethod(r13.LJJIIJ);
        r5.setIsNoPermissionVideo(r13.LJJJ);
        r5.setExposedCommentDisplayed(r13.LJJJI);
        r5.setShowCommentPostCid(r13.LJJJIL);
        r5.setShowCommentPostCid(r13.LJJJIL);
        r5.setSourceBtmToken(r13.LJJJJ);
        r5.setClickCommentButtonSource(r13.LJJJJIZL);
        r5.setPreCreate(r13.LJJJJI);
        r5.setInboxNoticeType(r13.LJJJJJ);
        r5.setInboxNoticeSubType(r13.LJJJJJL);
        r5.setInnerPushType(r13.LJJJJL);
        r5.setGdLabel(r13.LJJJJZ);
        r5.setExploreFromGroupId(r13.LJJJLZIJ);
        r5.setExploreTabId(r13.LJJJZ);
        r5.setExploreTabName(r13.LJJL);
        r5.setDetailBtmPageId(BtmSDK.INSTANCE.getPageId(PageFinder.via(this.fragment)));
        r5.setFromExplorePage(r13.LJJLI);
        r5.setIsEnterGraphicDetail(r13.LJJLIIIJILLIZJL);
        r5.setFypExposedCommentMobParams(r13.LJJLIIIJ);
        r5.setSocialEntrance(r13.LJIIL);
        r5.setAgentOpenCommentParams(r13.LJJLIIIJJIZ, r13.LJJLIIIJL);
        r5.setSplitModeRefresh(r13.LJJIJL);
        String str3 = r13.LJJLIIIIJ;
        if (!TextUtils.isEmpty(str3)) {
            r5.setEnterPosition(str3);
        }
        if (r13.LJJLIIIJJI) {
            r5.setShowRepostGuideTooltip(true);
        }
        if (!TextUtils.isEmpty(r13.LIZIZ)) {
            r5.setInsertCids(r13.LIZIZ, r13.LJI, r13.LJIIIIZZ);
        }
        if (!TextUtils.isEmpty(r13.LIZJ)) {
            r5.setHighlightCids(r13.LIZJ);
        }
        if (0dna.LIZ()) {
            if (r13.LIZLLL) {
                0Nsn.LJJLIIJ.put(r5, Boolean.TRUE);
            } else {
                0Nsn.LJJLIIJ.remove(r5);
            }
        }
        if (!TextUtils.isEmpty(r13.LJJJJZI)) {
            r5.setAccountType(r13.LJJJJZI);
        }
        if (!TextUtils.isEmpty(r13.LJJJLIIL)) {
            r5.setNoticeId(r13.LJJJLIIL);
        }
        if (!TextUtils.isEmpty(r13.LJJLIIIJLJLI)) {
            r5.setPollId(r13.LJJLIIIJLJLI);
        }
        if (!TextUtils.isEmpty(r13.LJJIIJZLJL)) {
            r5.setInsertVid(r13.LJJIIJZLJL);
        }
        if (!TextUtils.isEmpty(r13.LJIJJLI)) {
            r5.setInsertLikeUserIds(r13.LJIJJLI);
            r5.setLikeUserCount(r13.LJIL);
        }
        if (!TextUtils.isEmpty(r13.LJJ)) {
            r5.setInsertViewUserIds(r13.LJJ);
        }
        if (TextUtils.equals("click_comment_chain", this.mEventType)) {
            r5.setEnterMethod(this.mFrom);
        }
        if (!TextUtils.isEmpty(null)) {
            r5.setSearchId((String) null);
        }
        if (TextUtils.equals("click_comment_icon", r13.LJIIJJI) && TextUtils.equals("challenge", this.mEventType)) {
            r5.setTagId(r13.LJJI);
            r5.setParentTagId(r13.LJJIFFI);
        }
        r5.setSearchResultId(TextUtils.isEmpty(null) ? 08H1.LIZJ(aweme) : null);
        if (!TextUtils.isEmpty(r13.LJJIJIL)) {
            r5.setSplitContainerTag(r13.LJJIJIL);
        }
        r5.setOnShowHeightChangeListener(r13.LJIILJJIL);
        r5.setFlexiblePlayerAbility(r13.LJJIL);
        r5.setFlexiblePagerAbility(r13.LJJIZ);
        if (03nh.LIZIZ.LJ().LJIJJ().S6().LJII(this.activity, ((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJIILJJIL(aweme))) {
            r5.setOnShowWidthChangeListener(r13.LJIILL);
        }
        r5.setOnScrollStateChangedListener(r13.LJJIJLIJ);
        Activity activity = this.activity;
        if (activity != null) {
            0Nso.LIZ.add(Integer.valueOf(activity.hashCode()));
            if (C77320BNu.LIZ()) {
                0Fcj.LIZ().LJZ();
            }
        }
        0Nsp r3 = 07ZZ.LIZ;
        07Zb r2 = r13.LJJLIIIJLLLLLLLZ;
        Activity activity2 = this.activity;
        Fragment fragment = this.fragment;
        r3.getClass();
        if (r2 == null) {
            r2 = 0Nsp.LIZIZ;
        }
        r2.LIZ(activity2, fragment, aweme, r5);
    }

    @Override // X.InterfaceC265105Bg
    public final void LJJJJJ(Aweme aweme, int[] iArr) {
        if (iArr == null) {
            return;
        }
        CommentService.LIZ.getClass();
        C281305Hm.LIZ().LJJJZ(this.activity, this.fragment, aweme, h7(true), iArr);
    }

    @Override // X.InterfaceC265405Bj
    public final void LJJJLL(Activity activity, Aweme aweme, String str, String str2, String str3, String str4) {
        ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIIIZ(activity, aweme, str, str2, str3, str4);
    }

    @Override // X.InterfaceC265605Bl
    public final void LJJZ(Aweme aweme, int[] iArr) {
        ((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJIIJ(this.activity, aweme, h7(true), iArr);
    }

    @Override // X.InterfaceC265105Bg
    public final void LJLIIIL(Aweme aweme) {
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        CommentService.LIZ.getClass();
        C281305Hm.LIZ().LJLLJ(this.activity, this.fragment, aweme, 300000, this.LLJJIJIIJIL.h7(true), getEventType(), false, true);
    }

    @Override // X.InterfaceC265105Bg
    public final void LJLIIL(Aweme aweme) {
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        CommentService.LIZ.getClass();
        C281305Hm.LIZ().LJLLJ(this.activity, this.fragment, aweme, 300000, this.LLJJIJIIJIL.h7(true), getEventType(), false, false);
        C281305Hm.LIZ().LJIL(this.activity, this.fragment, aweme, false);
    }

    @Override // X.InterfaceC265405Bj
    public final void LJLJLJ(Activity activity, Aweme aweme, 1Med r9, String str, String str2) {
        ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJFF(activity, aweme, r9, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.feed.controller.BaseController
    public final void LLFFF(String str) {
        this.mFrom = str;
    }

    @Override // com.ss.android.ugc.aweme.feed.BaseDialogController
    public final void LLIFFJFJJ() {
        07dq r3 = new 07dq(this.activity);
        this.LLJJIJIL = r3;
        r3.LJIIJ(new 07dr(07hK.LIZ));
        try {
            FragmentManager fragmentManagerLJLZ = LJLZ();
            Fragment fragmentLJJJLIIL = fragmentManagerLJLZ.LJJJLIIL("comment");
            if (fragmentLJJJLIIL != null) {
                00H0 r0 = fragmentManagerLJLZ.LJIIJ();
                r0.LJIJ(fragmentLJJJLIIL);
                r0.LJIIJ();
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.BaseDialogController
    public final void LLIIII(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    @Override // com.ss.android.ugc.aweme.feed.BaseDialogController
    public final void LLIIIL(String str) {
        this.LLJJJJLIIL = "";
        this.LLJJJJ = "";
        this.LLJJJJJIL = "";
        this.LLJJL = str;
    }

    public final void LLIIIZ(Aweme aweme) {
        Dialog dialog;
        View decorView;
        if (aweme == null) {
            return;
        }
        DialogFragment dialogFragment = this.LLJJJ.get();
        DialogFragment dialogFragment2 = this.LLJJJ.get();
        if (dialogFragment2 == null || (dialog = dialogFragment2.getDialog()) == null || !dialog.isShowing()) {
            return;
        }
        if (dialog.getWindow() == null || (decorView = dialog.getWindow().getDecorView()) == null || decorView.getVisibility() == 0) {
            if (dialogFragment == null || dialogFragment.getDialog() == null) {
                00fM.LIZIZ((Dialog) null);
                throw null;
            }
            00fM.LIZIZ(dialogFragment.getDialog());
        }
    }

    public final void LLIILII(Aweme aweme, 0Qrh r10, 0QGn r11) {
        if (r10 == null) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("panel_source", r10.LJIIJJI, bundle);
        0Qri.LIZIZ(bundle, r10.LJIIJJI);
        00fM.LJJIL("enter_method", r10.LJIIIIZZ, bundle);
        00fM.LJJIL("event_type", this.LLJJIJIIJIL.h7(true), bundle);
        Integer num = r10.LJJIIJ;
        if (num != null) {
            bundle.putInt("is_enter_graphic_detail", num.intValue());
        }
        Activity activity = this.activity;
        if (activity == null) {
            return;
        }
        06DR.LIZ.LJJIJLIJ(activity, this.fragment, aweme, LLIIZ(aweme), this.LLJJIJI, bundle, r11);
    }

    public final void LLIL(Aweme aweme, 0Qrh r9) {
        Dialog dialog;
        View decorView;
        DialogFragment dialogFragment = this.LLJJJ.get();
        if ((dialogFragment == null || (dialog = dialogFragment.getDialog()) == null || !(dialog.getWindow() == null || (decorView = dialog.getWindow().getDecorView()) == null || decorView.getVisibility() == 0)) && !08Hw.LJFF(aweme)) {
            if ((08H1.LJJIL(aweme) && AwemeExtKt.isProhibited(aweme)) || 08Op.LIZJ(aweme) || r9 == null) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putIntArray("share_button_location", r9.LJIJJ);
            00fM.LJJIL("panel_source", r9.LJIIJJI, bundle);
            00fM.LJJIL("enter_method", r9.LJIIIIZZ, bundle);
            00fM.LJJIL("event_type", this.LLJJIJIIJIL.h7(true), bundle);
            bundle.putBoolean("icon_highlight_status", r9.LJIJJLI);
            00fM.LJJIL("tab_name", r9.LIZ, bundle);
            Integer num = r9.LJJIIJ;
            if (num != null) {
                bundle.putInt("is_enter_graphic_detail", num.intValue());
            }
            Activity activity = this.activity;
            if (activity == null) {
                return;
            }
            06DR.LIZ.LJJLI(activity, this.fragment, aweme, LLIIZ(aweme), this.LLJJIJI, bundle);
        }
    }

    public final void LLILIL(Activity activity, Aweme aweme, 0Qrh r25) {
        Activity activity2;
        TuxSheet tuxSheetLIZJ;
        if (activity != null) {
            activity2 = activity;
        } else {
            activity2 = this.activity;
            if (activity2 == null) {
                return;
            }
        }
        if (activity2.isFinishing()) {
            return;
        }
        if (aweme.getVideo() != null || 080l.LJIJJLI(aweme) || 0PeX.LIZIZ(aweme) || aweme.getAwemeType() == 504) {
            if (TextUtils.equals(this.mEventType, "collection_video") && AwemeExtKt.isCollected(aweme) && (!aweme.isCanPlay() || 08Op.LIZIZ(aweme))) {
                02LM r7 = this.activity;
                if (r7 != null && !r7.isFinishing() && (r7 instanceof 02LM)) {
                    String str = r25.LJIIIIZZ;
                    02LM r72 = r7;
                    String str2 = this.mEventType;
                    UnFavouritesFragment unFavouritesFragment = new UnFavouritesFragment();
                    unFavouritesFragment.LL = str2;
                    unFavouritesFragment.LLJJIJI = aweme;
                    0QwJ r1 = new 0QwJ(false);
                    TuxSheet tuxSheet = r1.LIZ;
                    tuxSheet.LLJZ = unFavouritesFragment;
                    tuxSheet.LLJZIJLIL = false;
                    r1.LJIIL(1);
                    0m5T r0 = new 0m5T(r72, str, aweme);
                    TuxSheet tuxSheet2 = r1.LIZ;
                    tuxSheet2.LLJJIJI = r0;
                    tuxSheet2.show(r72.getSupportFragmentManager(), "UnFavouritesFragment");
                }
            } else if ((08H1.LJJIL(aweme) && AwemeExtKt.isProhibited(aweme)) || 08Op.LIZJ(aweme)) {
                if (activity2 instanceof 02LM) {
                    0lwm.LIZ((02LM) activity2, aweme, this.LLJJIJI, r25, (1IdH) null);
                }
            } else if (LLIIZ(aweme)) {
                Bundle bundle = new Bundle();
                00fM.LJJIL("play_list_type", this.LLJJJJ, bundle);
                00fM.LJJIL("play_list_id_key", this.LLJJJJJIL, bundle);
                00fM.LJJIL("play_list_id_value", this.LLJJJJLIIL, bundle);
                00fM.LJJIL("play_list_id", this.LLJJJJLIIL, bundle);
                00fM.LJJIL("play_list_type", this.LLJJJJ, bundle);
                00fM.LJJIL("enter_method", r25.LJIIIIZZ, bundle);
                00fM.LJJIL("panel_source", r25.LJIIJJI, bundle);
                00fM.LJJIL("play_list_id_key", this.LLJJJJJIL, bundle);
                00fM.LJJIL("tab_name", this.LLJJL, bundle);
                00fM.LJJIL("event_type", this.LLJJIJIIJIL.h7(true), bundle);
                r25.LIZ(bundle);
                this.LLJJJ = new WeakReference<>(06DR.LIZ.LJIIL(activity2, this.fragment, aweme, this.LLJJIJI, bundle));
            } else if (!080l.LJIJJLI(aweme) || !C063104Vo.LIZIZ.LJJII(aweme) || !080l.LJJIFFI(aweme)) {
                03Lr.LIZ("share_panel");
                Bundle bundle2 = new Bundle();
                00fM.LJJIL("enter_position", r25.LJIIL, bundle2);
                00fM.LJJIL("play_list_type", this.LLJJJJ, bundle2);
                00fM.LJJIL("play_list_id_key", this.LLJJJJJIL, bundle2);
                00fM.LJJIL("play_list_id_value", this.LLJJJJLIIL, bundle2);
                00fM.LJJIL("play_list_id", this.LLJJJJLIIL, bundle2);
                00fM.LJJIL("play_list_type", this.LLJJJJ, bundle2);
                00fM.LJJIL("play_list_id_key", this.LLJJJJJIL, bundle2);
                00fM.LJJIL("tab_name", this.LLJJL, bundle2);
                00fM.LJJIL("event_type", this.LLJJIJIIJIL.h7(true), bundle2);
                00fM.LJJIL("enter_method", r25.LJIIIIZZ, bundle2);
                00fM.LJJIL("panel_source", r25.LJIIJJI, bundle2);
                0Qri.LIZIZ(bundle2, r25.LJIIJJI);
                bundle2.putInt("share_im_limit_tip_type", 08Hw.LJIIIIZZ(aweme) ? 3 : 08Hw.LIZJ(aweme) ? 2 : (08Hw.LJI(aweme) && aweme.getAuthor() != null && aweme.getAuthor().isAccuratePrivateAccount()) ? 1 : -1);
                00fM.LJJIL("author_user_name", aweme.getAuthor() == null ? "" : aweme.getAuthor().getUniqueId(), bundle2);
                00fM.LJJIL("creation_id", this.LLJJLIIIJLLLLLLLZ, bundle2);
                00fM.LJJIL("previousPage", 07uv.LIZ(this.activity).getPreviousPage(), bundle2);
                00fM.LJJIL("previousPagePosition", 07uv.LIZ(this.activity).getPreviousPagePosition(), bundle2);
                00fM.LJJIL("category_name", 07uv.LIZ(this.activity).getCategoryName(), bundle2);
                00fM.LJJIL("video_from", this.mFrom, bundle2);
                00fM.LJJIL("referral_enter_from", 07uv.LIZ(this.activity).getReferralEnterFrom(), bundle2);
                00fM.LJJIL("referral_page_enter_from", 07uv.LIZ(this.activity).getReferralPageEnterFrom(), bundle2);
                bundle2.putBoolean("is_referral", 07uv.LIZ(this.activity).getFromReferral());
                00fM.LJJIL("external_sharer_uid", r25.LJIIIZ, bundle2);
                00fM.LJJIL("_oid", r25.LJIIJ, bundle2);
                bundle2.putBoolean("use_common_share", true);
                bundle2.putBoolean("is_tako_ai_video", r25.LJIIZILJ);
                r25.LIZ(bundle2);
                06DR.LIZ.LJIL(activity2, this.fragment, aweme, LLIIZ(aweme), this.LLJJIJI, bundle2, new 0Qrj(this));
            } else if (activity instanceof 02LM) {
                02LM r02 = (02LM) activity;
                AnonymousClass0583<06gM> anonymousClass0583 = this.LLJJIJI;
                Bundle bundle3 = new Bundle();
                00fM.LJJIL("enter_from", this.mEventType, bundle3);
                00fM.LJJIL("enter_position", r25.LJIIL, bundle3);
                ISocPublishService iSocPublishService = (ISocPublishService) PluggableExtentionKt.pluggableSpi(ISocPublishService.class);
                if (iSocPublishService != null && (tuxSheetLIZJ = iSocPublishService.LIZJ(aweme, r02, anonymousClass0583, bundle3)) != null) {
                    tuxSheetLIZJ.show(r02.getSupportFragmentManager(), "story_cancel_upload_dialog");
                }
            }
            03Sb.LJJIJIIJIL(500L);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.controller.BaseController, com.ss.android.ugc.aweme.feed.api.BaseControllerContext
    public final Activity getActivity() {
        return this.activity;
    }

    @Override // com.ss.android.ugc.aweme.feed.controller.BaseController
    public final Context getContext() {
        throw null;
    }

    @Override // com.ss.android.ugc.aweme.feed.controller.BaseController
    public final Fragment getFragment() {
        return this.fragment;
    }

    @Override // com.ss.android.ugc.aweme.feed.controller.BaseController, com.ss.android.ugc.aweme.feed.api.BaseControllerContext
    public final String getFrom() {
        return this.mFrom;
    }

    public final String h7(boolean z) {
        int i = this.mPageType;
        return i != 0 ? i != 1 ? i != 2 ? i != 1000 ? i != 1001 ? i != 2000 ? i != 2001 ? i != 3002 ? i != 3003 ? i != 4000 ? i != 4001 ? TextUtils.equals(this.mEventType, "upload") ? "release" : this.mEventType : "single_Msong_fresh" : "single_song" : "challenge_fresh" : "challenge" : "others_collection" : "others_homepage" : "personal_collection" : "personal_homepage" : "homepage_fresh" : "homepage_follow" : "homepage_hot";
    }

    @Override // com.ss.android.ugc.aweme.feed.controller.BaseController
    public final void onDetach() {
        super.onDetach();
        07dq r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJIILL();
        }
    }
}
