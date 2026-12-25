package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commercialize.engagement.trace.EngagementTrace;
import com.ss.android.ugc.aweme.commercialize.engagement.trace.EngagementTraceImpl;
import com.ss.android.ugc.aweme.favorites.agents.abilities.ICollect;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionState;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.ICollectAweme;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import com.ss.android.ugc.aweme.profile.model.CollectAwemeEvent;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS168S1100000_37_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Me2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208051Me2 extends 0mFY implements 0NE4 {
    public final 1Uxi LLJJIJIL;
    public final InterfaceC208631Mey LLJJJ;
    public 0n42 LLJJJIL;

    public C208051Me2(1Uxi r1, InterfaceC208631Mey interfaceC208631Mey) {
        super(r1, interfaceC208631Mey);
        this.LLJJIJIL = r1;
        this.LLJJJ = interfaceC208631Mey;
    }

    public final void AA1() {
        String aid;
        Aweme aweme = ((0mFY) this).LLJJIJI;
        if (aweme != null) {
            aweme.setCollectStatus(!AwemeExtKt.isCollected(aweme) ? 1 : 0);
            ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).zw(aweme.getCollectStatus(), aweme.getAid());
            String aid2 = aweme.getAid();
            String str = "";
            if (aid2 == null) {
                aid2 = "";
            }
            C345907Az.LIZ(new CollectAwemeEvent(aid2, aweme.getCollectStatus(), aweme.getAwemeType()));
            Aweme aweme2 = ((0mFY) this).LLJJIJI;
            if (aweme2 != null && (aid = aweme2.getAid()) != null) {
                str = aid;
            }
            C345907Az.LIZ(new 08Bk(str, aweme.getCollectStatus(), false));
            02zH r0 = 09Tu.LIZLLL;
            if (09Tw.LIZ(((0mFY) this).LLJJIJIIJIL)) {
                02zH r02 = 09Tz.LJIIJJI;
                09U1.LIZ().LJ(6);
            }
        }
    }

    public final void AR(Exception exc) {
    }

    public final void Gh2(String str) {
        Dialog dialog;
        Object obj = this.LLJJJ;
        if (obj != null) {
            if (!(obj instanceof Dialog) || (dialog = (Dialog) obj) == null || ((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJIIJ() > 0) {
                return;
            }
            05XK r0 = new 05XK(dialog);
            r0.LJIIL(str);
            r0.LJIILIIL();
            return;
        }
        View view = this.LLJJIJIL.LLJJJJ;
        if (view == null || ((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJIIJ() > 0) {
            return;
        }
        05XK r02 = new 05XK(view);
        r02.LJIIL(str);
        r02.LJIILIIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(View view) {
        String aid;
        Dialog dialog;
        AIGCInfo aigcInfo;
        Aweme aweme;
        PhotoModeImageInfo photoModeImageInfo;
        Object[] objArr = new Object[2];
        objArr[0] = "feed long press panel";
        Aweme aweme2 = ((0mFY) this).LLJJIJI;
        ownerActivity = null;
        Activity ownerActivity = null;
        objArr[1] = String.valueOf(aweme2 != null ? aweme2.getAid() : null);
        0Qpp.LIZ(00fM.k4("click favorite button in %s, aid is %s", Arrays.copyOf(objArr, 2)));
        C063X c063x = new C063X();
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            c063x.LJIIIIZZ(0AuO.LIZIZ(07uv.LIZ(activityLJFF).getPreviousPage(), 07uv.LIZ(activityLJFF).getFromGroupId()));
        }
        Aweme aweme3 = ((0mFY) this).LLJJIJI;
        if ((aweme3 != null && C06T2.LIZIZ(aweme3)) && (aweme = ((0mFY) this).LLJJIJI) != null && !AwemeExtKt.isAdTraffic(aweme)) {
            Aweme aweme4 = ((0mFY) this).LLJJIJI;
            c063x.LIZJ((aweme4 == null || (photoModeImageInfo = aweme4.getPhotoModeImageInfo()) == null || photoModeImageInfo.getTitle() == null) ? 0 : 1, "has_title");
            String string = ((BaseSharePackage) this.LLJJIJIL.LLJLIL).extras.getString("from_page");
            if (string != null) {
                c063x.LJFF("from_page", string);
            }
        }
        if (!Intrinsics.LJI(((0mFY) this).LLJJIJIIJIL, "from_music")) {
            c063x.LIZJ(((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJIIZI(view.getContext(), ((0mFY) this).LLJJIJI), "music_name");
        }
        Activity activityLJFF2 = 03Dk.LJFF();
        String str = "favourite_video";
        if (activityLJFF2 != null) {
            0AtW.LIZIZ(c063x, "favourite_video", 07uv.LIZ(activityLJFF2).getInboxLogExtra());
        }
        0APG r4 = 0APG.LIZ;
        0AP0 r10 = 0AP0.LIZIZ;
        String str2 = ((0mFY) this).LLJJIJIIJIL;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str2, c0729063z);
        Aweme aweme5 = ((0mFY) this).LLJJIJI;
        c063x.LJI("group_id", aweme5 != null ? aweme5.getAid() : null, c0729063z);
        Aweme aweme6 = ((0mFY) this).LLJJIJI;
        c063x.LJI("author_id", aweme6 != null ? AwemeExtKt.getAuthorUid(aweme6) : null, c0729063z);
        Aweme aweme7 = ((0mFY) this).LLJJIJI;
        c063x.LJI("follow_status", 08H1.LJIL(aweme7 != null ? aweme7.getAuthor() : null), c0729063z);
        c063x.LJI("log_pb", C037005qe.LIZ.LIZIZ(08H1.LJIJJLI(((0mFY) this).LLJJIJI)), c0729063z);
        String str3 = this.LLJJIJIL.LLJJIJIIJIL;
        if (str3 == null) {
            str3 = "long_press";
        }
        c063x.LJI("enter_method", str3, c0729063z);
        String str4 = this.LLJJIJIL.LLJJIJIIJIL;
        c063x.LJI("panel_source", str4 != null ? str4 : "long_press", c0729063z);
        Aweme aweme8 = ((0mFY) this).LLJJIJI;
        c063x.LJ(aweme8 != null ? Integer.valueOf(aweme8.getAwemeType()) : null, "aweme_type");
        c063x.LIZJ(08H1.LJIILL(((0mFY) this).LLJJIJI), "pic_cnt");
        Aweme aweme9 = ((0mFY) this).LLJJIJI;
        c063x.LJ(aweme9 != null ? Boolean.valueOf(AwemeBizExtKt.isHighlighted(aweme9)) : null, "is_highlighted");
        Aweme aweme10 = ((0mFY) this).LLJJIJI;
        c063x.LJ(aweme10 != null ? Integer.valueOf(AwemeBizExtKt.getOriginalPos(aweme10)) : null, "rank_index");
        0Qpq.LIZ(c063x, ((0mFY) this).LLJJIJI, (String) null, (String) null, (String) null);
        0l27.LIZ(c063x);
        Aweme aweme11 = ((0mFY) this).LLJJIJI;
        if (aweme11 == null || !AwemeExtKt.isCollected(aweme11)) {
            09YK.LJ(c063x, ((0mFY) this).LLJJIJI, (String) null);
        }
        String str5 = this.LLJJIJIL.LLJJIJIL;
        if (str5 != null) {
            c063x.LJFF("from_page", str5);
        }
        Activity activityLJFF3 = 03Dk.LJFF();
        if (activityLJFF3 != null && (Intrinsics.LJI("self_profile_search_result_feed", ((0mFY) this).LLJJIJIIJIL) || Intrinsics.LJI("other_profile_search_result_feed", ((0mFY) this).LLJJIJIIJIL))) {
            c063x.LJFF("item_position", 07uv.LIZ(activityLJFF3).getItemPosition());
            c063x.LJFF("profile_search_id", 07uv.LIZ(activityLJFF3).getProfileSearchId());
        }
        String str6 = ((0mFY) this).LLJJIJIIJIL;
        Aweme aweme12 = ((0mFY) this).LLJJIJI;
        Map mapFetchSearchParams = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(str6, 0DhX.LIZIZ.LJIIZILJ(str6));
        if (!mapFetchSearchParams.isEmpty()) {
            c063x.LJIIIIZZ(0MnS.LIZ(aweme12, mapFetchSearchParams));
        }
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIJJLI(aweme12, c063x);
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIILIIL(((0mFY) this).LLJJIJI, ((0mFY) this).LLJJIJIIJIL, c063x);
        if (Intrinsics.LJI(((0mFY) this).LLJJIJIIJIL, "homepage_nearby")) {
            03jA.LIZIZ.LJIILIIL(((0mFY) this).LLJJIJIIJIL, (HashMap) c063x.LIZ, ((0mFY) this).LLJJIJI, true);
        }
        Map mapLJJIIJ = 07if.LIZ().LJJIIJ(((0mFY) this).LLJJIJI, null);
        if (!mapLJJIIJ.isEmpty()) {
            c063x.LJIIIIZZ(mapLJJIIJ);
        }
        ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJIJJ().LIZIZ(c063x, ((0mFY) this).LLJJIJI);
        Object objLIZIZ = r10.LIZIZ(((0mFY) this).LLJJIJI, c063x);
        0ANz.LIZIZ(objLIZIZ, ((0mFY) this).LLJJIJI, (Fragment) null);
        C063X c063x2 = (C063X) r4.appendCreationParams(objLIZIZ, ((0mFY) this).LLJJIJI);
        0Aop.LIZ(c063x2, (Context) null, 07uv.LIZ(view.getContext()));
        Aweme aweme13 = ((0mFY) this).LLJJIJI;
        c063x2.LIZJ((aweme13 == null || (aigcInfo = aweme13.getAigcInfo()) == null) ? 0 : aigcInfo.getAIGCLabelType(), "aigc_theme_status");
        Aweme aweme14 = ((0mFY) this).LLJJIJI;
        c063x2.LIZJ(MusicSourcePlatformKt.isAMusic(aweme14 != null ? aweme14.getMusic() : null) ? 1 : 0, "is_amusic");
        Aweme aweme15 = ((0mFY) this).LLJJIJI;
        c063x2.LIZJ((aweme15 == null || !aweme15.getIsCommentPostVideo()) ? 0 : 1, "is_comment_post_video");
        c063x2.LIZJ(C151706Yh.LIZ(((0mFY) this).LLJJIJI), "has_alternative_text");
        c063x2.LJ(Boolean.valueOf(C151706Yh.LIZJ()), "screen_reader_enabled");
        if (05BW.LIZIZ.LIZLLL()) {
            c063x2.LIZJ(((BaseSharePackage) this.LLJJIJIL.LLJLIL).extras.getInt("is_enter_graphic_detail", 0), "is_enter_graphic_detail");
        }
        Map<String, String> map = c063x2.LIZ;
        Aweme aweme16 = ((0mFY) this).LLJJIJI;
        if (aweme16 != null && AwemeExtKt.isCollected(aweme16)) {
            str = "cancel_favourite_video";
        }
        047M.LJIIZILJ(str, map);
        Aweme aweme17 = ((0mFY) this).LLJJIJI;
        if (aweme17 == null || !C05hS.LJJLJ(aweme17)) {
            if (03j7.LJFF().isLogin()) {
                LJIIL();
                return;
            }
            Aweme aweme18 = ((0mFY) this).LLJJIJI;
            if (aweme18 == null || (aid = aweme18.getAid()) == null) {
                aid = "";
            }
            Activity activityLJFF4 = 03Dk.LJFF();
            String str7 = ((0mFY) this).LLJJIJIIJIL;
            0VDA r2 = new 0VDA();
            00fM.LJJIL("group_id", aid, r2.LIZ);
            Aweme aweme19 = ((0mFY) this).LLJJIJI;
            00fM.LJJIL("author_id", aweme19 != null ? AwemeExtKt.getAuthorUid(aweme19) : null, r2.LIZ);
            00fM.LJJIL("log_pb", 08H1.LJIIJJI(aid), r2.LIZ);
            04su.LIZIZ(activityLJFF4, str7, "click_favorite_video", r2.LIZ, new InterfaceC63930PVh() { // from class: X.1Me8
                @Override // X.InterfaceC63930PVh
                public final void LIZ() {
                    this.LIZ.LJIIL();
                }

                @Override // X.InterfaceC63930PVh
                public final /* synthetic */ void LIZIZ() {
                }
            });
            return;
        }
        InterfaceC208631Mey interfaceC208631Mey = this.LLJJJ;
        if ((interfaceC208631Mey instanceof Dialog) && (dialog = (Dialog) interfaceC208631Mey) != null) {
            ownerActivity = dialog.getOwnerActivity();
        }
        if (ownerActivity != null) {
            05XK r0 = new 05XK(ownerActivity);
            r0.LJIIJJI(2131825069);
            r0.LJIILIIL();
        } else {
            View view2 = this.LLJJIJIL.LLJJJJ;
            if (view2 != null) {
                05XK r02 = new 05XK(view2);
                r02.LJIIJJI(2131825069);
                r02.LJIILIIL();
            }
        }
    }

    public final Integer LJ() {
        return null;
    }

    public final void LJIIJJI() {
        String aid;
        Map<String, ? extends Object> mapLJIILLIIL;
        Long creativeId;
        Long adId;
        Map<String, ? extends Object> mapLJIILLIIL2;
        Long creativeId2;
        Long adId2;
        if (!03jb.LIZ()) {
            if (this.LLJJJIL == null) {
                this.LLJJJIL = new 0n42();
            }
            0n42 r2 = this.LLJJJIL;
            if (r2 != null) {
                r2.LLJJJIL = ((0mFY) this).LLJJIJIIJIL;
                ((07W2) r2).LLJJIJI = this;
                Object[] objArr = new Object[4];
                objArr[0] = 2;
                Aweme aweme = ((0mFY) this).LLJJIJI;
                objArr[1] = aweme != null ? aweme.getAid() : null;
                Aweme aweme2 = ((0mFY) this).LLJJIJI;
                objArr[2] = Integer.valueOf(((aweme2 == null || !AwemeExtKt.isCollected(aweme2)) ? 0 : 1) ^ 1);
                Aweme aweme3 = ((0mFY) this).LLJJIJI;
                objArr[3] = Integer.valueOf(aweme3 != null ? aweme3.getAwemeType() : 0);
                r2.LIZJ(objArr);
                return;
            }
            return;
        }
        Boolean boolLIZ = ((IAwemeCollectionState) ServiceManager.get().getService(IAwemeCollectionState.class)).LIZ(((0mFY) this).LLJJIJI);
        Aweme aweme4 = ((0mFY) this).LLJJIJI;
        if (aweme4 == null || (aid = aweme4.getAid()) == null) {
            return;
        }
        Boolean bool = Boolean.TRUE;
        String string = 02yJ.LIZ().getString(Intrinsics.LJI(boolLIZ, bool) ? 2131829304 : 2131829906);
        if (!Intrinsics.LJI(boolLIZ, bool)) {
            ICollect iCollect = (ICollect) ServiceManager.get().getService(ICollectAweme.class);
            Aweme aweme5 = ((0mFY) this).LLJJIJI;
            if (aweme5 == null) {
                mapLJIILLIIL2 = null;
            } else if (AwemeExtKt.isMonetizationTraffic(aweme5)) {
                Context contextLIZ = 030C.LIZ();
                ServiceManager.get();
                Map<String, Object> mapLIZ = ((EngagementTrace) EngagementTraceImpl.LIZIZ()).LIZ();
                Pair[] pairArr = new Pair[7];
                AwemeRawAd monetizationData = AwemeExtKt.getMonetizationData(aweme5);
                pairArr[0] = new Pair("ad_id", (monetizationData == null || (adId2 = monetizationData.getAdId()) == null) ? null : adId2.toString());
                AwemeRawAd monetizationData2 = AwemeExtKt.getMonetizationData(aweme5);
                pairArr[1] = new Pair("creative_id", (monetizationData2 == null || (creativeId2 = monetizationData2.getCreativeId()) == null) ? null : creativeId2.toString());
                AwemeRawAd monetizationData3 = AwemeExtKt.getMonetizationData(aweme5);
                pairArr[2] = new Pair("log_extra", monetizationData3 != null ? monetizationData3.getLogExtra() : null);
                pairArr[3] = new Pair("user_agent", C05iM.LIZ("other"));
                pairArr[4] = new Pair("access", 00fM.W2(contextLIZ));
                pairArr[5] = new Pair("package", contextLIZ.getPackageName());
                android.util.Pair<String, Boolean> pairLIZ = C0698062u.LIZ(contextLIZ);
                pairArr[6] = new Pair("google_aid", pairLIZ != null ? pairLIZ.first : null);
                mapLJIILLIIL2 = 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), mapLIZ);
            } else {
                mapLJIILLIIL2 = 02y9.LJII();
            }
            iCollect.collect(aid, mapLJIILLIIL2, new AwS168S1100000_37_I1(this, string, 0), new AwS589S0100000_37_I1(this, 215));
            return;
        }
        05Kr r17 = new 05Kr();
        ICollect iCollect2 = (ICollect) ServiceManager.get().getService(ICollectAweme.class);
        Aweme aweme6 = ((0mFY) this).LLJJIJI;
        if (aweme6 == null) {
            mapLJIILLIIL = null;
        } else if (AwemeExtKt.isMonetizationTraffic(aweme6)) {
            Context contextLIZ2 = 030C.LIZ();
            ServiceManager.get();
            Map<String, Object> mapLIZ2 = ((EngagementTrace) EngagementTraceImpl.LIZIZ()).LIZ();
            Pair[] pairArr2 = new Pair[7];
            AwemeRawAd monetizationData4 = AwemeExtKt.getMonetizationData(aweme6);
            pairArr2[0] = new Pair("ad_id", (monetizationData4 == null || (adId = monetizationData4.getAdId()) == null) ? null : adId.toString());
            AwemeRawAd monetizationData5 = AwemeExtKt.getMonetizationData(aweme6);
            pairArr2[1] = new Pair("creative_id", (monetizationData5 == null || (creativeId = monetizationData5.getCreativeId()) == null) ? null : creativeId.toString());
            AwemeRawAd monetizationData6 = AwemeExtKt.getMonetizationData(aweme6);
            pairArr2[2] = new Pair("log_extra", monetizationData6 != null ? monetizationData6.getLogExtra() : null);
            pairArr2[3] = new Pair("user_agent", C05iM.LIZ("other"));
            pairArr2[4] = new Pair("access", 00fM.W2(contextLIZ2));
            pairArr2[5] = new Pair("package", contextLIZ2.getPackageName());
            android.util.Pair<String, Boolean> pairLIZ2 = C0698062u.LIZ(contextLIZ2);
            pairArr2[6] = new Pair("google_aid", pairLIZ2 != null ? pairLIZ2.first : null);
            mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr2), mapLIZ2);
        } else {
            mapLJIILLIIL = 02y9.LJII();
        }
        iCollect2.unCollect(aid, mapLJIILLIIL, new AwS168S1100000_37_I1(this, string, 1), new AwS438S0200000_37_I1(r17, this, 21));
    }

    public final void LJIIL() {
        02LM context;
        Aweme aweme = ((0mFY) this).LLJJIJI;
        if (aweme != null) {
            if (!AwemeExtKt.isCollected(aweme)) {
                String curSecUserId = 03j7.LJFF().getCurSecUserId();
                if ((!curSecUserId.equals(((0mFY) this).LLJJIJI != null ? AwemeExtKt.getAuthorUid(r1) : null)) && !C064M.LJIIJJI(((0mFY) this).LLJJIJI) && ((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJIILIIL() && !Keva.getRepo("keva_favorite_notify_optimize_repo").getBoolean("keva_has_shown_favorite_notify_optimize_sheet", false) && ((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJIJ()) {
                    InterfaceC208631Mey interfaceC208631Mey = this.LLJJJ;
                    if (interfaceC208631Mey == null) {
                        View view = this.LLJJIJIL.LLJJJJ;
                        if (view != null) {
                            context = view.getContext();
                        }
                        LJIIJJI();
                        return;
                    }
                    context = 04Ae.LIZ(interfaceC208631Mey.getContext());
                    if (context != null && (context instanceof 02LM)) {
                        C208081Me5.LIZ(context, ((0mFY) this).LLJJIJIIJIL, ((0mFY) this).LLJJIJI);
                        return;
                    }
                    LJIIJJI();
                    return;
                }
            }
            LJIIJJI();
        }
    }
}
