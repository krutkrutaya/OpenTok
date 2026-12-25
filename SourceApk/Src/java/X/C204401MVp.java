package X;

import android.text.TextUtils;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService;
import com.ss.android.ugc.aweme.appdiff.IPlaylistConsumptionMobService;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemePhotoContentTypeCompatKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRelationRecommendModel;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.1MVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204401MVp extends 0ADm<C204401MVp> {
    public String LJJLIIIJ;
    public String LJJLIIIJILLIZJL;
    public boolean LJJLIIIJJI;
    public String LJJLIIIJJIZ;
    public String LJJLIIIJL;
    public String LJJLIIIJLJLI;
    public String LJJLIIIJLLLLLLLZ;
    public int LJJLIIJ;
    public String LJJLIL;
    public String LJJLJ;
    public String LJJLJLI;
    public String LJJLL;
    public String LJJZ;
    public String LJJZZI;
    public final int LJJZZIII;
    public final String LJL;
    public int LJLI;
    public final int LJLIIIL;
    public AwemeRelationRecommendModel LJLIIL;
    public MatchedFriendStruct LJLIL;
    public boolean LJLILLLLZI;
    public int LJLJI;
    public String LJLJJI;
    public String LJLJJL;
    public int LJLJJLL;
    public int LJLJL;
    public final int LJLJLJ;
    public Integer LJLJLLL;
    public Integer LJLL;
    public int LJLLI;
    public String LJLLILLLL;
    public Map<String, String> LJLLJ;
    public final String LJLLL;
    public final String LJLLLL;
    public boolean LJLLLLLL;
    public String LJLZ;
    public String LJZ;
    public String LJZI;
    public boolean LJZL;

    public C204401MVp() {
        super("follow");
        this.LJJZZIII = -1;
        this.LJL = "";
        this.LJLI = -1;
        this.LJLIIIL = -1;
        this.LJLJI = -1;
        this.LJLJJI = "";
        this.LJLJJL = "";
        this.LJLJLJ = -1;
        this.LJLJLLL = 0;
        this.LJLL = 0;
        this.LJLLI = 0;
        this.LJLLILLLL = "";
        this.LJLLJ = null;
        this.LJLLL = "";
        this.LJLLLL = "";
        this.LJLLLLLL = false;
        this.LJLZ = "";
        this.LJZ = null;
        this.LJZI = null;
        this.LJZL = false;
        ((08Sg) this).LJI = true;
    }

    public final void LJIIIIZZ() {
        Aweme aweme;
        Aweme aweme2 = ((0ADm) this).LJJJJZ;
        if (aweme2 != null && aweme2.getVideo() != null) {
            LIZLLL(((0ADm) this).LJJJJZ.getVideo().getDuration() / 1000, "vDuration");
        }
        String string = Boolean.toString(this.LJLLLLLL);
        096C r1 = 095m.LIZ;
        LJFF("is_casting", string, r1);
        LJFF("casting_session_id", this.LJLZ, r1);
        LJFF("scene_id", (String) null, r1);
        LJFF("previous_page", this.LJJLIIIJ, r1);
        LJFF("previous_page_position", this.LJJLIIIJILLIZJL, r1);
        if (this.LJJLIIIJJI) {
            LJFF("is_instructive", "1", r1);
            LJFF("bottom_bar_show", "1", r1);
        }
        LJFF("enter_method", this.LJJLIIIJLLLLLLLZ, r1);
        String str = this.LJJLIIIJJIZ;
        096S r5 = 095m.LIZIZ;
        LJFF("to_user_id", str, r5);
        LJFF("group_id", this.LJJLIIIJL, r5);
        LJFF("author_id", this.LJJLIIIJJIZ, r5);
        LJFF("author_id", this.LJJLIIIJJIZ, r5);
        LJFF("follow_type", this.LJJLL, r1);
        LJFF("page_status", (String) null, r1);
        LJFF("request_id", this.LJJLIIIJLJLI, r5);
        LJFF("req_id", (String) null, r5);
        LJFF("enter_type", (String) null, r1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0);
        sbLIZ.append("");
        LJ("is_reposted", 02y4.LIZIZ(sbLIZ));
        LJ("repost_from_group_id", (String) null);
        LJ("repost_from_user_id", (String) null);
        if (!TextUtils.isEmpty(this.LJLLL)) {
            LJ("share_type", this.LJLLL);
        }
        if (!TextUtils.isEmpty(this.LJLLLL)) {
            LJ("share_source", this.LJLLLL);
        }
        if (!TextUtils.isEmpty(null)) {
            LJFF("enter_from_request", (String) null, r5);
        }
        if (!TextUtils.isEmpty(this.LJL)) {
            LJ("homepage_user_id", this.LJL);
        }
        if (08H1.LJJIJLIJ(((08Sg) this).LIZLLL) || "homepage_hot".equals(this.LJJLIIIJ) || "potential_friends".equals(this.LJJLIIIJ) || "homepage_familiar".equals(this.LJJLIIIJ)) {
            LIZJ(this.LJJLIIIJLJLI);
        }
        if ("homepage_hot".equals(((08Sg) this).LIZLLL) && (aweme = ((0ADm) this).LJJJJZ) != null) {
            if (AwemeBizExtKt.getPullType(aweme) >= 0) {
                LIZLLL(AwemeBizExtKt.getPullType(((0ADm) this).LJJJJZ), "pull_type");
            }
            LIZLLL(AwemeBizOptExtKt.getAwemeCacheType(((0ADm) this).LJJJJZ), "cache_type");
        }
        TextUtils.equals(((08Sg) this).LIZ, "follow_cancel");
        if (0IV8.LIZ().LIZIZ(this.LJJLIIIJL)) {
            LJFF("previous_page", "push", r1);
        }
        if (!TextUtils.isEmpty(null)) {
            LJFF((String) null, (String) null, r1);
        }
        if (!TextUtils.isEmpty(null)) {
            LJFF("playlist_type", (String) null, r1);
        }
        if (!TextUtils.equals(((08Sg) this).LIZLLL, "homepage_fresh")) {
            TextUtils.equals(((08Sg) this).LIZLLL, "homepage_channel");
        }
        if (!TextUtils.isEmpty(null)) {
            LJFF("rule_id", (String) null, r1);
        }
        if (!TextUtils.isEmpty(this.LJJLIL)) {
            LJFF("impr_type", this.LJJLIL, r1);
        }
        if (!TextUtils.isEmpty(this.LJJLJ)) {
            LJFF("compilation_id", this.LJJLJ, r1);
        }
        if (!TextUtils.isEmpty(null)) {
            LJFF("card_type", (String) null, r1);
        }
        if (09bv.LIZ) {
            LJ("is_fullscreen", "1");
        }
        if (08H1.LJJIJ(((08Sg) this).LIZLLL)) {
            LJ("video_type", this.LJJLJLI);
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("search_keyword", (String) null);
        }
        if (this.LJJLIIJ != 0) {
            LJ("is_avatar", "1");
        }
        if (TextUtils.equals(((08Sg) this).LIZLLL, "others_homepage") && !TextUtils.isEmpty(((0ADm) this).LJIJJ)) {
            LJFF("rec_type", ((0ADm) this).LJIJJ, r1);
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("cid", (String) null);
        }
        if (!TextUtils.isEmpty(this.LJJZ)) {
            LJ("tag_id", this.LJJZ);
        }
        if (!TextUtils.isEmpty(this.LJJZZI)) {
            LJ("parent_tag_id", this.LJJZZI);
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("log_extra", (String) null);
        }
        int i = this.LJJZZIII;
        if (i != -1) {
            LJ("is_child_mode", String.valueOf(i));
        }
        int i2 = this.LJLI;
        if (i2 != -1) {
            LJ("is_private", String.valueOf(i2));
        }
        if (!TextUtils.isEmpty(this.LJZ)) {
            LJ("tt_template_type", this.LJZ);
        }
        if (!TextUtils.isEmpty(this.LJZI)) {
            LJ("tt_template_id", this.LJZI);
        }
        int i3 = this.LJLIIIL;
        if (i3 != -1) {
            LJ("cancel_type", String.valueOf(i3));
        }
        AwemeRelationRecommendModel awemeRelationRecommendModel = this.LJLIIL;
        if (awemeRelationRecommendModel != null) {
            LJ("rec_type", awemeRelationRecommendModel.recType);
            LJ("relation_type", this.LJLIIL.friendTypeStr);
        }
        MatchedFriendStruct matchedFriendStruct = this.LJLIL;
        if (matchedFriendStruct != null) {
            LJ("rec_type", matchedFriendStruct.recType);
            LJ("relation_type", this.LJLIL.relationType);
        }
        LJ("is_highlighted", String.valueOf(this.LJLILLLLZI));
        LJ("rank_index", String.valueOf(this.LJLJI));
        if (!TextUtils.isEmpty(this.LJLJJI)) {
            LJ("playlist_id", this.LJLJJI);
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("account_type", (String) null);
        }
        if (!TextUtils.isEmpty(this.LJLJJL)) {
            LJ("category_name", this.LJLJJL);
        }
        0AVw.Companion.getClass();
        0CPg r0 = 0AWM.LIZJ();
        String str2 = r0 != null ? r0.searchVideoModel.groupId : "";
        if ("general_search".equals(((08Sg) this).LIZLLL) || "search_result".equals(((08Sg) this).LIZLLL) || "others_homepage" == ((08Sg) this).LIZLLL) {
            LJ("last_from_group_id", str2);
        }
        LIZLLL(this.LJLJJLL, "is_long");
        LIZLLL(this.LJLJL, "is_landscape_screen");
        if ((TextUtils.equals(((08Sg) this).LIZ, "follow") || TextUtils.equals(((08Sg) this).LIZ, "follow_cancel")) && SocialExpressionPostEventTracking.isEnabled()) {
            Aweme aweme3 = ((0ADm) this).LJJJJZ;
            LJ("is_social_expression_post", aweme3 != null ? String.valueOf(aweme3.getSocPost()) : "0");
        }
        Aweme aweme4 = ((0ADm) this).LJJJJZ;
        if (aweme4 != null) {
            LIZLLL(aweme4.getAwemeType(), "aweme_type");
            LIZLLL(08H1.LJJI(((0ADm) this).LJJJJZ), "text_post_content");
            LIZLLL(08H1.LJIILL(((0ADm) this).LJJJJZ), "pic_cnt");
            if (08H1.LJJIIJZLJL(((0ADm) this).LJJJJZ) || 08H1.LJJIZ(((0ADm) this).LJJJJZ)) {
                LJ("is_text_mode", "1");
            }
            if (08H1.LJJIZ(((0ADm) this).LJJJJZ)) {
                LJ("is_text_trans_pic", "1");
            }
            if (08H1.LJJIIJ(((0ADm) this).LJJJJZ)) {
                LJ("is_comment_to_post", "1");
            }
            if (((0ADm) this).LJJJJZ.getMobParams() != null) {
                LIZIZ(((0ADm) this).LJJJJZ.getMobParams());
            }
            ((ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class)).LJJII(((0ADm) this).LJJJJZ, this);
            LJ("is_ad", ((0ADm) this).LJJJJZ.isAd() ? "1" : "0");
            03jA.LIZIZ.LJIILIIL(((08Sg) this).LIZLLL, (HashMap) ((08Sg) this).LIZIZ, ((0ADm) this).LJJJJZ, false);
            if (07if.LIZ() != null) {
                LIZIZ(07if.LIZ().LJJIIJ(((0ADm) this).LJJJJZ, 07if.LIZ().LJJLIIIJJIZ(((0ADm) this).LJJJJZ.getAid())));
            }
            int i4 = this.LJLJLJ;
            if (i4 != -1) {
                LIZLLL(i4, "music_name");
            }
            LIZLLL(this.LJLJLLL.intValue(), "artist_label");
            LIZLLL(this.LJLL.intValue(), "bts_type");
            LIZLLL(this.LJLLI, "is_pgc");
            LJ("meta_song_id", this.LJLLILLLL);
            if (this.LJZL && ((0ADm) this).LJJJJZ.getMusic() != null && ((0ADm) this).LJJJJZ.getMusic().carryMetaSongId() != null) {
                LJ("meta_song_id", ((0ADm) this).LJJJJZ.getMusic().carryMetaSongId());
            }
            Map<String, String> map = this.LJLLJ;
            if (map != null) {
                LIZIZ(map);
            }
            String resolvedPhotoContentType = AwemePhotoContentTypeCompatKt.getResolvedPhotoContentType(((0ADm) this).LJJJJZ);
            if (resolvedPhotoContentType != null && !resolvedPhotoContentType.isEmpty()) {
                LJ("photo_content_type", resolvedPhotoContentType);
            }
            LJ("music_type", 085R.LJ(((0ADm) this).LJJJJZ));
            LJ("redistribute_reason", "homepage_hot".equals(((08Sg) this).LIZLLL) ? 0Aim.LIZ(((0ADm) this).LJJJJZ) : "");
            Map contentRecReasonParams = 0Fcj.LIZ().getContentRecReasonParams(((0ADm) this).LJJJJZ, ((08Sg) this).LIZLLL);
            if (contentRecReasonParams != null) {
                for (Map.Entry entry : contentRecReasonParams.entrySet()) {
                    LJ((String) entry.getKey(), (String) entry.getValue());
                }
            }
            05BW.LIZIZ.LJJIJIL(((0ADm) this).LJJJJZ, this);
            try {
                ((ILocalServicePassThroughService) PluggableExtentionKt.pluggableSpi(ILocalServicePassThroughService.class)).LJIIJ(PageFinder.via(BtmSDK.INSTANCE.getCurrentResumedPage()), "follow", null, ((08Sg) this).LIZIZ);
            } catch (Exception unused) {
            }
        }
        IPlaylistConsumptionMobService.LIZ.getClass();
        IPlaylistConsumptionMobService iPlaylistConsumptionMobServiceLIZ = 0ADL.LIZ();
        String strLJFF = iPlaylistConsumptionMobServiceLIZ.LJFF(((08Sg) this).LIZLLL);
        if (strLJFF == null) {
            Object obj = ((ConcurrentHashMap) ((08Sg) this).LJIILIIL).get("enter_from");
            strLJFF = iPlaylistConsumptionMobServiceLIZ.LJFF(obj instanceof String ? (String) obj : null);
            if (strLJFF == null) {
                Object obj2 = ((HashMap) ((08Sg) this).LJIILJJIL).get("enter_from");
                strLJFF = iPlaylistConsumptionMobServiceLIZ.LJFF(obj2 instanceof String ? (String) obj2 : null);
                if (strLJFF == null) {
                    return;
                }
            }
        }
        ((08Sg) this).LIZLLL = strLJFF;
        LJ("enter_from", strLJFF);
        LIZIZ(02y8.LJ(new Pair("enter_from", strLJFF)));
        if (((HashMap) ((08Sg) this).LJIILJJIL).containsKey("enter_from")) {
            ((HashMap) ((08Sg) this).LJIILJJIL).put("enter_from", strLJFF);
        }
    }

    public final void LJJIJIL(int i, Aweme aweme) {
        LJIJI(aweme);
        if (aweme != null) {
            this.LJJLIIIJL = aweme.getAid();
            this.LJJLIIIJLJLI = 08Sg.LJIIL(i, aweme);
            this.LJJLIIIJJIZ = AwemeExtKt.getAuthorUid(aweme);
            this.LJJLIL = 08H1.LJI(aweme);
            if (aweme.getMixInfo() != null) {
                this.LJJLJ = aweme.getMixInfo().mixId;
            }
            if (!09Tr.LJI(((0ADm) this).LJJJJZ)) {
                this.LJJLIIJ = 09Tr.LIZIZ(((0ADm) this).LJJJJZ).mutualType;
            }
            this.LJJLJLI = 08H1.LJIIIIZZ(aweme);
            ((0ADm) this).LJIJJ = 08H1.LJIIZILJ(aweme);
            09Tr.LJFF(aweme);
            ((0ADm) this).LJIJJLI = "";
            this.LJLIIL = aweme.getRelationRecommendInfo();
            User author = aweme.getAuthor();
            this.LJLIL = author != null ? author.getMatchedFriendStruct() : null;
            this.LJLL = Integer.valueOf(AwemeBizExtKt.getBehindTheSongVideoType(aweme));
            PlayListInfo playListInfo = aweme.playlist_info;
            if (playListInfo != null && playListInfo.getMixId() != null) {
                this.LJLJJI = aweme.playlist_info.getMixId();
            }
            if (!TextUtils.isEmpty(aweme.partN)) {
                this.LJLJJLL = 2;
            } else if (aweme.getVideo() != null && aweme.getVideo().isLongVideo()) {
                this.LJLJJLL = 1;
            }
            if (aweme.isPinnedByArtist()) {
                this.LJLJLLL = 1;
            }
            if (aweme.getMusic() != null) {
                if (aweme.getMusic().isPgc()) {
                    this.LJLLI = 1;
                }
                if (aweme.getMusic().getMatchedSongInfo() != null) {
                    this.LJLLILLLL = aweme.getMusic().getMatchedSongInfo().getId();
                }
                if (aweme.getMusic().getLogExtraMap() != null) {
                    this.LJLLJ = aweme.getMusic().getLogExtraMap();
                }
            }
            IAnchorBusinessOutBridgeService iAnchorBusinessOutBridgeService = (IAnchorBusinessOutBridgeService) PluggableExtentionKt.pluggableSpi(IAnchorBusinessOutBridgeService.class);
            if (iAnchorBusinessOutBridgeService != null) {
                0AiJ r1 = iAnchorBusinessOutBridgeService.LJI(aweme);
                this.LJZ = r1.LIZJ;
                this.LJZI = r1.LIZLLL;
            }
        }
    }
}
