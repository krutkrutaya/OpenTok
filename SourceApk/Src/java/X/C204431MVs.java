package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1MVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204431MVs extends 0ADm<C204431MVs> {
    public String LJJLIIIJ;
    public String LJJLIIIJILLIZJL;
    public String LJJLIIIJJI;
    public int LJJLIIIJJIZ;
    public String LJJLIIIJL;
    public String LJJLIIIJLJLI;
    public int LJJLIIIJLLLLLLLZ;
    public int LJJLIIJ;
    public String LJJLIL;
    public String LJJLJ;
    public String LJJLJLI;
    public String LJJLL;
    public String LJJZ;
    public String LJJZZI;
    public String LJJZZIII;
    public String LJL;
    public String LJLI;
    public String LJLIIIL;
    public int LJLIIL;
    public String LJLIL;
    public String LJLILLLLZI;
    public String LJLJI;
    public int LJLJJI;
    public int LJLJJL;
    public String LJLJJLL;
    public String LJLJL;
    public String LJLJLJ;
    public int LJLJLLL;
    public int LJLL;
    public Aweme LJLLI;
    public String LJLLILLLL;
    public String LJLLJ;
    public String LJLLL;
    public String LJLLLL;
    public String LJLLLLLL;
    public boolean LJLZ;
    public String LJZ;
    public int LJZI;
    public String LJZL;
    public String LL;
    public boolean LLD;
    public String LLF;
    public String LLFF;
    public String LLFFF;
    public String LLFII;
    public String LLFZ;
    public boolean LLI;
    public int LLIFFJFJJ;
    public String LLII;
    public String LLIIII;
    public int LLIIIILZ;
    public int LLIIIJ;
    public Boolean LLIIIL;
    public String LLIIIZ;
    public String LLIIJI;
    public String LLIIJLIL;
    public String LLIIL;
    public String LLIILII;
    public final String LLIILZL;
    public int LLIIZ;
    public final int LLIL;
    public int LLILII;
    public String LLILIL;
    public String LLILL;
    public Boolean LLILLIZIL;
    public String LLILLJJLI;
    public String LLILLL;
    public String LLILZ;

    public C204431MVs() {
        super("share_video");
        this.LJJZZIII = "normal_share";
        this.LLIFFJFJJ = -1;
        this.LLII = "";
        this.LLIIII = "";
        Boolean bool = Boolean.FALSE;
        this.LLIIIL = bool;
        this.LLIIJI = "";
        this.LLIIJLIL = "";
        this.LLIIL = "0";
        this.LLIILII = "";
        this.LLIILZL = "";
        this.LLIIZ = 0;
        this.LLIL = -1;
        this.LLILII = 0;
        this.LLILIL = "";
        this.LLILL = "";
        this.LLILLIZIL = bool;
        this.LLILLJJLI = "";
        this.LLILLL = null;
        this.LLILZ = null;
        ((08Sg) this).LJI = true;
    }

    public final void LJIIIIZZ() {
        String str = this.LJJLIIIJ;
        096S r2 = 095m.LIZIZ;
        LJFF("group_id", str, r2);
        LJFF("author_id", this.LJJLIIIJILLIZJL, r2);
        String str2 = this.LJJLIIIJJI;
        096C r22 = 095m.LIZ;
        LJFF("platform", str2, r22);
        LJFF("content_type", this.LJLJI, r22);
        LJFF("share_mode", (String) null, r22);
        LJFF("reflow_flag", String.valueOf(this.LJLJJL), r22);
        LJFF("enter_method", this.LJJZZIII, r22);
        0AVw.Companion.getClass();
        0CPg r0 = 0AWM.LIZJ();
        String str3 = r0 != null ? r0.searchVideoModel.groupId : "";
        if ("search_result".equals(((08Sg) this).LIZLLL) || "general_search".equals(((08Sg) this).LIZLLL)) {
            LJ("last_from_group_id", str3);
        }
        if ("homepage_hot".equals(((08Sg) this).LIZLLL)) {
            LIZLLL(this.LLIIZ, "has_ad");
        }
        if (08H1.LJJIJLIJ(((08Sg) this).LIZLLL)) {
            LIZJ(08H1.LJIJJLI(this.LJLLI));
        }
        if (this.LJLJJI != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LJLJJI);
            sbLIZ.append("");
            LJFF("is_long_item", 02y4.LIZIZ(sbLIZ), r22);
        }
        String str4 = this.LJLIL;
        if (str4 != null) {
            LJ("tt_template_type", str4);
        }
        String str5 = this.LJLILLLLZI;
        if (str5 != null) {
            LJ("tt_template_id", str5);
        }
        if (0IV8.LIZ().LIZIZ(this.LJJLIIIJ)) {
            LJFF("previous_page", "push", r22);
        } else {
            LJFF("previous_page", this.LJLLLL, r22);
            LJFF("previous_page_position", this.LJLLLLLL, r22);
        }
        if (this.LJLZ) {
            LJFF("is_instructive", "1", r22);
            LJFF("bottom_bar_show", "1", r22);
        }
        if (!TextUtils.isEmpty(this.LJLJJLL)) {
            LJFF("news_id", this.LJLJJLL, r22);
        }
        if (!TextUtils.isEmpty(this.LJLJL)) {
            LJ("is_referral", this.LJLJL);
        }
        if (!TextUtils.isEmpty(this.LLILZ)) {
            LJ("incentive_operation_type", this.LLILZ);
        }
        LIZLLL(this.LJJLIIIJJIZ, "platform_flag");
        if (!TextUtils.isEmpty(this.LJJLIIIJL)) {
            LJ("now_type", this.LJJLIIIJL);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LJLIIL);
        sbLIZ2.append("");
        LJFF("is_landscape_screen", 02y4.LIZIZ(sbLIZ2), r22);
        if (!TextUtils.isEmpty(this.LJJLIIIJLJLI)) {
            LJ("og_type", this.LJJLIIIJLJLI);
        }
        LIZLLL(this.LJJLIIIJLLLLLLLZ, "is_today");
        LIZLLL(this.LJJLIIJ, "with_direct_link");
        if (!TextUtils.isEmpty(this.LJJLIL)) {
            LJ("is_self", this.LJJLIL);
        }
        if (!TextUtils.isEmpty(this.LJJLJ)) {
            LJ("privacy_setting", this.LJJLJ);
        }
        if (!TextUtils.isEmpty(this.LJJLJLI)) {
            LJ("detail_tab_name", this.LJJLJLI);
        }
        if (!TextUtils.isEmpty(this.LJJLL)) {
            LJ("cover_template_id", this.LJJLL);
        }
        if (!TextUtils.isEmpty(this.LJJZ)) {
            LJ("holiday_id", this.LJJZ);
        }
        if (!TextUtils.isEmpty(this.LJJZZI)) {
            LJ("is_holiday_limit", this.LJJZZI);
        }
        if (!TextUtils.isEmpty(this.LJL)) {
            LJFF("panel_source", this.LJL, r22);
        }
        if (!TextUtils.isEmpty(this.LJLI)) {
            LJFF("panel_source_v2", this.LJLI, r22);
        }
        Aweme aweme = ((0ADm) this).LJJJJZ;
        if (aweme != null) {
            boolean z = aweme.getIsTikTokStory() || ((0ADm) this).LJJJJZ.getAwemeType() == 40;
            if (SocialExpressionPostEventTracking.isEnabled()) {
                LJ("is_social_expression_post", (z || ((0ADm) this).LJJJJZ.getSocPost() == 1) ? "1" : "0");
                if (((0ADm) this).LJJJJZ.getAwemeType() == 250) {
                    LJ("story_type", "post");
                }
            }
            try {
                LJFF("item_type", String.valueOf(C06DR.LIZIZ.LJJJJL(((0ADm) this).LJJJJZ)), r22);
            } catch (Throwable unused) {
            }
            PaidContentInfo mPaidContentInfo = ((0ADm) this).LJJJJZ.getMPaidContentInfo();
            if (mPaidContentInfo != null) {
                LJFF("series_category", String.valueOf(mPaidContentInfo.getCategory()), 095m.LIZ);
            }
        }
        if (!TextUtils.isEmpty(this.LJLIIIL)) {
            LJFF("setting_platform_list_status", this.LJLIIIL, 095m.LIZ);
        }
        LIZLLL(this.LJLJLLL, "aweme_type");
        LIZLLL(this.LJLL, "pic_cnt");
        if (!TextUtils.isEmpty(this.LJLLJ)) {
            LJFF(this.LJLLJ, this.LJLLL, 095m.LIZ);
        }
        if (!TextUtils.isEmpty(this.LJLLILLLL)) {
            LJFF("playlist_type", this.LJLLILLLL, 095m.LIZ);
        }
        if (!TextUtils.equals(((08Sg) this).LIZLLL, "homepage_fresh")) {
            TextUtils.equals(((08Sg) this).LIZLLL, "homepage_channel");
        }
        096C r23 = 095m.LIZ;
        LJFF("sector", (String) null, r23);
        if (!TextUtils.isEmpty(this.LJZ)) {
            LJFF("impr_type", this.LJZ, r23);
        }
        String str6 = ((08Sg) this).LIZLLL;
        if (str6 != null && str6.equals("creation_inspiration")) {
            LJ("creation_inspiration_category", this.LLILLL);
        }
        if (!TextUtils.isEmpty(this.LJZL)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(this.LJZI);
            sbLIZ3.append("");
            LJFF("is_reposted", 02y4.LIZIZ(sbLIZ3), r23);
            LJFF("repost_from_group_id", this.LJZL, r23);
            LJFF("repost_from_user_id", this.LL, r23);
        }
        if ("self_profile_search_result_feed".equals(((08Sg) this).LIZLLL) || "other_profile_search_result_feed".equals(((08Sg) this).LIZLLL)) {
            LJ("item_position", ((0ADm) this).LJJJJL);
            LJ("profile_search_id", ((0ADm) this).LJJJJLI);
        }
        LJ("is_horizontal_screen", "0");
        LJFF("request_id", 08H1.LJIJJLI(this.LJLLI), 095m.LIZIZ);
        if (09bv.LIZ) {
            LJ("is_fullscreen", "1");
        }
        if (08H1.LJJIJ(((08Sg) this).LIZLLL)) {
            LJ("relation_type", this.LLD ? "follow" : "unfollow");
            LJ("video_type", this.LLF);
            LJ("rec_uid", this.LLFF);
        }
        if (!TextUtils.isEmpty(((08Sg) this).LJII)) {
            LJ("creation_id", ((08Sg) this).LJII);
        }
        if (!TextUtils.isEmpty(this.LLFFF)) {
            LJ("share_form", this.LLFFF);
        }
        if (!TextUtils.isEmpty(this.LLFII)) {
            LJ("tag_id", this.LLFII);
        }
        if (!TextUtils.isEmpty(this.LLFZ)) {
            LJ("parent_tag_id", this.LLFZ);
        }
        if (!09Tr.LJFF(((0ADm) this).LJJJJZ)) {
            LJ("rec_type", 09Tr.LIZJ(((0ADm) this).LJJJJZ));
            LJ("relation_type", 09Tr.LIZ(((0ADm) this).LJJJJZ));
        }
        LIZLLL(this.LLI ? 1 : 0, "is_highlighted");
        LIZLLL(this.LLIFFJFJJ, "rank_index");
        LIZLLL(this.LLIIIJ, "is_promoted");
        if (!TextUtils.isEmpty(this.LLII)) {
            LJ("playlist_id", this.LLII);
        }
        Aweme aweme2 = this.LJLLI;
        if (aweme2 != null && aweme2.getMobParams() != null && !TextUtils.isEmpty((CharSequence) this.LJLLI.getMobParams().get("playlist_session_id"))) {
            LJ("playlist_session_id", (String) this.LJLLI.getMobParams().get("playlist_session_id"));
        }
        if (!TextUtils.isEmpty(this.LLIIII)) {
            LJ("category_name", this.LLIIII);
        }
        LIZLLL(this.LLIIIILZ, "is_long");
        if (!TextUtils.isEmpty(this.LLIIJI) && (TextUtils.equals(this.LLIIJI, "click_comment_chain") || TextUtils.equals(this.LLIIJI, "click_comment_bubble") || TextUtils.equals(this.LLIIJI, "push") || TextUtils.equals(this.LLIIJI, "web"))) {
            LJ("comment_enter_method", this.LLIIJI);
            LJ("last_group_id", this.LLIIJLIL);
        } else if (!TextUtils.isEmpty(this.LLIIJI) && TextUtils.equals(this.LLIIJI, "notification_page")) {
            LJ("comment_enter_method", "notification");
            LJ("last_group_id", this.LLIIJLIL);
        } else if (!TextUtils.isEmpty(this.LLIIJI) && TextUtils.equals(this.LLIIJI, "comment")) {
            LJ("comment_enter_method", "comment_panel");
            LJ("last_group_id", this.LLIIJLIL);
        }
        if (this.LLIIIL.booleanValue()) {
            LJ("story_type", "story");
        } else {
            LJ("story_type", "post");
        }
        if (this.LLILLIZIL.booleanValue()) {
            LJ("is_casting", "true");
            LJ("casting_session_id", this.LLILLJJLI);
        } else {
            LJ("is_casting", "false");
        }
        Aweme aweme3 = ((0ADm) this).LJJJJZ;
        if (aweme3 != null && aweme3.getMobParams() != null) {
            LIZIZ(((0ADm) this).LJJJJZ.getMobParams());
        }
        Aweme aweme4 = ((0ADm) this).LJJJJZ;
        if (aweme4 != null) {
            0C5O.LJ(aweme4, this);
        }
        if (!TextUtils.isEmpty(this.LLIIIZ)) {
            LJ("story_collection_id", this.LLIIIZ);
        }
        LJ("is_invite", this.LLIIL);
        if (!TextUtils.isEmpty(this.LLIILII)) {
            LJ("follow_status", this.LLIILII);
        }
        if (!this.LLIILZL.isEmpty()) {
            LJ("share_id", this.LLIILZL);
        }
        String str7 = C219111Mvs.LIZ;
        if (!TextUtils.isEmpty(str7)) {
            LJ("share_link_id", str7);
        }
        Aweme aweme5 = ((0ADm) this).LJJJJZ;
        if (aweme5 != null) {
            LJ("is_ad", aweme5.isAd() ? "1" : "0");
            LIZLLL(C05hS.LJJIII(this.LJLLI), "has_nova_like_effect");
            LIZLLL(AwemeExtKt.getPromoteAdTypeForReport(((0ADm) this).LJJJJZ), "promote_ad_type");
            LIZLLL(((0ADm) this).LJJJJZ.isSubOnlyVideo() ? 1 : 0, "is_sub_only_video");
            if (((0ADm) this).LJJJJZ.getIsTikTokStory() && ((0ADm) this).LJJJJZ.getAwemeType() == 152) {
                LJ("is_batch_sub", TextUtils.isEmpty(((0ADm) this).LJJJJZ.getBatchId()) ? "0" : "1");
            }
            if (((0ADm) this).LJJJJZ.getMusic() != null && ((0ADm) this).LJJJJZ.getMusic().getIdStr() != null) {
                LJ("music_id", ((0ADm) this).LJJJJZ.getMusic().getIdStr());
            }
        }
        Aweme aweme6 = ((0ADm) this).LJJJJZ;
        LIZLLL(MusicSourcePlatformKt.isAMusic(aweme6 != null ? aweme6.getMusic() : null) ? 1 : 0, "is_amusic");
        ((ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class)).LJJII(((0ADm) this).LJJJJZ, this);
        int i = this.LLIL;
        if (i != -1) {
            LIZLLL(i, "music_name");
        }
        String str8 = this.LJLJLJ;
        if (str8 != null) {
            LJ("enter_position", str8);
        }
        LIZLLL(this.LLILII, "link_attached");
        if (!this.LLILIL.isEmpty()) {
            LJ("external_sharer_uid", this.LLILIL);
        }
        if (!this.LLILL.isEmpty()) {
            LJ("_oid", this.LLILL);
        }
        Aweme aweme7 = ((0ADm) this).LJJJJZ;
        if (aweme7 != null) {
            for (Map.Entry entry : ((LinkedHashMap) C219321MwD.LIZ(2, aweme7.getAid(), str7)).entrySet()) {
                String str9 = (String) entry.getValue();
                if (!TextUtils.isEmpty(str9)) {
                    LJ((String) entry.getKey(), str9);
                }
            }
        }
        C219111Mvs.LIZ = "";
        0AVL.LIZ(this, ((0ADm) this).LJJJJZ);
        HashMap map = new HashMap();
        03jA.LIZIZ.LJIILIIL(((08Sg) this).LIZLLL, map, ((0ADm) this).LJJJJZ, true);
        if (!map.isEmpty()) {
            LIZIZ(map);
        }
        Map contentRecReasonParams = 0Fcj.LIZ().getContentRecReasonParams(((0ADm) this).LJJJJZ, ((08Sg) this).LIZLLL);
        if (contentRecReasonParams != null) {
            for (Map.Entry entry2 : contentRecReasonParams.entrySet()) {
                LJ((String) entry2.getKey(), (String) entry2.getValue());
            }
        }
        0AEG.LIZIZ(this, ((0ADm) this).LJJJJZ);
        05BW.LIZIZ.LJJIJIL(this.LJLLI, this);
    }

    /* renamed from: LJJIJIL, reason: merged with bridge method [inline-methods] */
    public final void LJIJI(Aweme aweme) {
        super.LJIJI(aweme);
        if (aweme != null) {
            this.LJLLI = aweme;
            this.LJJLIIIJ = aweme.getAid();
            this.LJJLIIIJILLIZJL = 08Sg.LJIIJ(aweme);
            this.LJLJI = 08H1.LJFF(aweme);
            this.LJZ = 08H1.LJI(aweme);
            this.LJZI = AwemeSaaSExtKt.isForwardAweme(aweme) ? 1 : 0;
            this.LJZL = AwemeExtKt.getRepostFromGroupId(aweme);
            this.LL = AwemeExtKt.getRepostFromUserId(aweme);
            this.LLD = 03LC.LJIIL(aweme);
            this.LLF = 08H1.LJIIIIZZ(aweme);
            this.LLFF = 08H1.LJII(aweme);
            this.LLI = AwemeBizExtKt.isHighlighted(aweme);
            this.LLIFFJFJJ = AwemeBizExtKt.getOriginalPos(aweme);
            IAnchorBusinessOutBridgeService iAnchorBusinessOutBridgeService = (IAnchorBusinessOutBridgeService) PluggableExtentionKt.pluggableSpi(IAnchorBusinessOutBridgeService.class);
            if (iAnchorBusinessOutBridgeService != null) {
                0AiJ r1 = iAnchorBusinessOutBridgeService.LJI(aweme);
                this.LJLIL = r1.LIZJ;
                this.LJLILLLLZI = r1.LIZLLL;
            }
            this.LLIIZ = AwemeBizExtKt.getHasAd(aweme);
            if (aweme.getBoost() != null && !TextUtils.isEmpty(aweme.getBoost().text)) {
                this.LLIIIJ = 1;
            }
            PlayListInfo playListInfo = aweme.playlist_info;
            if (playListInfo != null && playListInfo.getMixId() != null) {
                this.LLII = aweme.playlist_info.getMixId();
            }
            0AVL.LIZJ(this, aweme.getAuthor());
            if (!TextUtils.isEmpty(aweme.partN)) {
                this.LLIIIILZ = 2;
            } else {
                if (aweme.getVideo() == null || !aweme.getVideo().isLongVideo()) {
                    return;
                }
                this.LLIIIILZ = 1;
            }
        }
    }
}
