package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MWB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MWB implements InterfaceC165406bU {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;
    public final int LLJLL;
    public final String LLJLLIL;
    public final String LLJLLL;
    public final String LLJZ;
    public final String LLJZIJLIL;
    public final String LLL;
    public final Aweme LLLF;
    public final String LLLFF;
    public final HashMap<String, String> LLLFFI;
    public final String LLLFZ;
    public final String LLLI;
    public String LLLII;
    public String LLLIIII;
    public String LLLIIIIL;
    public String LLLIIIL;
    public String LLLIIL;
    public String LLLIILIL;
    public final Integer LLLIL;
    public String LLLILZ;
    public String LLLILZJ;
    public String LLLILZLLLI;
    public String LLLIZZ;
    public String LLLJ;

    public C1MWB() {
        throw null;
    }

    public C1MWB(String str, String str2, String str3, String str4, String str5, String str6, int i, int i2, String str7, String str8, String str9, String str10, String str11, int i3, String str12, String str13, String str14, String str15, String str16, Aweme aweme, String str17, HashMap map, String str18, String str19) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = "0";
        this.LLJJJJ = str6;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
        this.LLJJL = str7;
        this.LLJJLIIIJLLLLLLLZ = str8;
        this.LLJL = str9;
        this.LLJLIL = str10;
        this.LLJLILLLLZIIL = str11;
        this.LLJLL = i3;
        this.LLJLLIL = str12;
        this.LLJLLL = str13;
        this.LLJZ = str14;
        this.LLJZIJLIL = str15;
        this.LLL = str16;
        this.LLLF = aweme;
        this.LLLFF = str17;
        this.LLLFFI = map;
        this.LLLFZ = str18;
        this.LLLI = str19;
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
        this.LLLIIL = null;
        this.LLLIILIL = null;
        this.LLLIL = null;
        this.LLLILZ = null;
        this.LLLILZJ = null;
        this.LLLILZLLLI = null;
        this.LLLIZZ = null;
        this.LLLJ = "";
    }

    @Override // X.InterfaceC165406bU
    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MWB)) {
            return false;
        }
        C1MWB c1mwb = (C1MWB) obj;
        return Intrinsics.LJI(this.LL, c1mwb.LL) && Intrinsics.LJI(this.LLJJIJI, c1mwb.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1mwb.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1mwb.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1mwb.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1mwb.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1mwb.LLJJJJ) && this.LLJJJJJIL == c1mwb.LLJJJJJIL && this.LLJJJJLIIL == c1mwb.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c1mwb.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1mwb.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c1mwb.LLJL) && Intrinsics.LJI(this.LLJLIL, c1mwb.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c1mwb.LLJLILLLLZIIL) && this.LLJLL == c1mwb.LLJLL && Intrinsics.LJI(this.LLJLLIL, c1mwb.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c1mwb.LLJLLL) && Intrinsics.LJI(this.LLJZ, c1mwb.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c1mwb.LLJZIJLIL) && Intrinsics.LJI(this.LLL, c1mwb.LLL) && Intrinsics.LJI(this.LLLF, c1mwb.LLLF) && Intrinsics.LJI(this.LLLFF, c1mwb.LLLFF) && Intrinsics.LJI(this.LLLFFI, c1mwb.LLLFFI) && Intrinsics.LJI(this.LLLFZ, c1mwb.LLLFZ) && Intrinsics.LJI(this.LLLI, c1mwb.LLLI) && Intrinsics.LJI(this.LLLII, c1mwb.LLLII) && Intrinsics.LJI(this.LLLIIII, c1mwb.LLLIIII) && Intrinsics.LJI(this.LLLIIIIL, c1mwb.LLLIIIIL) && Intrinsics.LJI(this.LLLIIIL, c1mwb.LLLIIIL) && Intrinsics.LJI(this.LLLIIL, c1mwb.LLLIIL) && Intrinsics.LJI(this.LLLIILIL, c1mwb.LLLIILIL) && Intrinsics.LJI(this.LLLIL, c1mwb.LLLIL) && Intrinsics.LJI(this.LLLILZ, c1mwb.LLLILZ) && Intrinsics.LJI(this.LLLILZJ, c1mwb.LLLILZJ) && Intrinsics.LJI(this.LLLILZLLLI, c1mwb.LLLILZLLLI) && Intrinsics.LJI(this.LLLIZZ, c1mwb.LLLIZZ) && Intrinsics.LJI(this.LLLJ, c1mwb.LLLJ);
    }

    @Override // X.InterfaceC165406bU
    public final Map<String, Object> filteredParams() {
        HashMap map = new HashMap();
        map.putAll(keyParams());
        if (SocialExpressionPostEventTracking.isEnabled()) {
            map.put("is_social_expression_post", (this.LLLF.getIsTikTokStory() || this.LLLF.getSocPost() == 1) ? "1" : "0");
            map.put("is_story", Integer.valueOf(this.LLLF.getIsTikTokStory() ? 1 : 0));
            map.put("story_type", this.LLLF.getIsTikTokStory() ? "story" : "post");
        }
        String str = this.LLL;
        if (str != null && str.length() != 0) {
            map.put("news_id", this.LLL);
        }
        FypAutoScrollService fypAutoScrollService = (FypAutoScrollService) ServiceManager.get().getService(FypAutoScrollService.class);
        String str2 = this.LLLFF;
        if (str2 == null) {
            str2 = "";
        }
        if (fypAutoScrollService.LJIILL(str2)) {
            map.put("play_mode", ((FypAutoScrollService) ServiceManager.get().getService(FypAutoScrollService.class)).LIZJ());
        }
        if (AwemeExtKt.getRepostFromGroupId(this.LLLF) != null || AwemeExtKt.getRepostFromUserId(this.LLLF) != null) {
            map.put("author_id", AwemeExtKt.getRepostFromUserId(this.LLLF));
            map.put("repost_from_group_id", this.LLLF.getAid());
            map.put("repost_from_user_id", AwemeExtKt.getAuthorUid(this.LLLF));
            map.put("is_reposted", "1");
        }
        if (08H1.LJJIJLIJ(this.LLLFF)) {
            if (!TextUtils.equals(this.LLLFF, "homepage_fresh")) {
                TextUtils.equals(this.LLLFF, "homepage_channel");
            }
            map.put("log_pb", C037005qe.LIZ.LIZIZ(08H1.LJIJJLI(this.LLLF)));
        }
        String str3 = this.LLJLLL;
        if (str3 == null || str3.length() == 0) {
            map.remove("action_on");
        }
        return map;
    }

    @Override // X.InterfaceC165406bU
    public final Map<String, Object> getExtraParam() {
        C063X c063x = new C063X();
        0AtW.LIZIZ(c063x, "download", this.LLLFFI);
        04Oa r0 = 03C4.LIZIZ();
        0Aop.LIZ(c063x, (Context) null, 07uv.LIZ(r0 != null ? r0.LIZIZ() : null));
        0AEG.LIZIZ(c063x, this.LLLF);
        0Mbx.LJI(c063x, this.LLLF);
        0Mbx.LJIIIIZZ(c063x, this.LLLF);
        0Mbx.LIZLLL(c063x, this.LLLF);
        04mk r02 = 04mh.LIZJ(GScope.LL, "Download", 1AOi.class, (0AqW) null);
        if (r02 != null && r02.getSource() != null) {
            for (Map.Entry entry : 02y9.LJII().entrySet()) {
                c063x.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
        0AqX.LIZIZ.LJ(PageFinder.via(BtmSDK.INSTANCE.getCurrentResumedPage()), c063x, "download");
        return c063x.LIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL) * 31) + this.LLJJJJLIIL) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + this.LLJL.hashCode()) * 31) + this.LLJLIL.hashCode()) * 31) + this.LLJLILLLLZIIL.hashCode()) * 31) + this.LLJLL) * 31) + this.LLJLLIL.hashCode()) * 31;
        String str = this.LLJLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJZ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJZIJLIL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLL;
        int iHashCode5 = (((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LLLF.hashCode()) * 31;
        String str5 = this.LLLFF;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        HashMap<String, String> map = this.LLLFFI;
        int iHashCode7 = (iHashCode6 + (map == null ? 0 : map.hashCode())) * 31;
        String str6 = this.LLLFZ;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LLLI;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LLLII;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LLLIIII;
        int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.LLLIIIIL;
        int iHashCode12 = (iHashCode11 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.LLLIIIL;
        int iHashCode13 = (iHashCode12 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.LLLIIL;
        int iHashCode14 = (iHashCode13 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.LLLIILIL;
        int iHashCode15 = (iHashCode14 + (str13 == null ? 0 : str13.hashCode())) * 31;
        Integer num = this.LLLIL;
        int iHashCode16 = (iHashCode15 + (num == null ? 0 : num.hashCode())) * 31;
        String str14 = this.LLLILZ;
        int iHashCode17 = (iHashCode16 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.LLLILZJ;
        int iHashCode18 = (iHashCode17 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.LLLILZLLLI;
        int iHashCode19 = (iHashCode18 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.LLLIZZ;
        return ((iHashCode19 + (str17 != null ? str17.hashCode() : 0)) * 31) + this.LLLJ.hashCode();
    }

    @Override // X.InterfaceC165406bU
    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("author_id", this.LL);
        linkedHashMap.put("download_type", this.LLJJIJI);
        linkedHashMap.put("panel_source", this.LLJJIJIIJIL);
        linkedHashMap.put("retry_time", this.LLJJIJIL);
        linkedHashMap.put("impr_type", this.LLJJJ);
        linkedHashMap.put("is_reposted", this.LLJJJIL);
        linkedHashMap.put("from_group_id", this.LLJJJJ);
        linkedHashMap.put("is_landscape_screen", Integer.valueOf(this.LLJJJJJIL));
        linkedHashMap.put("is_sub_only_video", Integer.valueOf(this.LLJJJJLIIL));
        linkedHashMap.put("is_save_with_watermark", this.LLJJL);
        linkedHashMap.put("enter_position", this.LLJJLIIIJLLLLLLLZ);
        linkedHashMap.put("aigc_theme_status", this.LLJL);
        linkedHashMap.put("music_name", this.LLJLIL);
        linkedHashMap.put("music_id", this.LLJLILLLLZIIL);
        linkedHashMap.put("is_amusic", Integer.valueOf(this.LLJLL));
        linkedHashMap.put("compilation_id", this.LLJLLIL);
        linkedHashMap.put("action_on", this.LLJLLL);
        linkedHashMap.put("tt_template_type", this.LLJZ);
        linkedHashMap.put("tt_template_id", this.LLJZIJLIL);
        linkedHashMap.put("camera_use_function", this.LLLFZ);
        linkedHashMap.put("redistribute_reason", this.LLLI);
        linkedHashMap.put("query_id", this.LLLII);
        linkedHashMap.put("recalled_query", this.LLLIIII);
        linkedHashMap.put("recalled_query_search_ts", this.LLLIIIIL);
        linkedHashMap.put("is_strict_recall", this.LLLIIIL);
        linkedHashMap.put("psr_relevance_score", this.LLLIIL);
        linkedHashMap.put("extra_info", this.LLLIILIL);
        linkedHashMap.put("is_same_music_supply_detail_page", this.LLLIL);
        linkedHashMap.put("followup_square_action_position", this.LLLILZ);
        linkedHashMap.put("is_from_followup_square_original_video", this.LLLILZJ);
        linkedHashMap.put("followup_square_recommend_type", this.LLLILZLLLI);
        linkedHashMap.put("followup_square_recommend_reason", this.LLLIZZ);
        linkedHashMap.put("meta_song_id", this.LLLJ);
        return linkedHashMap;
    }

    public final String toString() {
        return "DownloadEventExtraParamsGroup(authorID=" + this.LL + ", downloadType=" + this.LLJJIJI + ", panelSource=" + this.LLJJIJIIJIL + ", retryTime=" + this.LLJJIJIL + ", imprType=" + this.LLJJJ + ", isReposeted=" + this.LLJJJIL + ", fromGroupID=" + this.LLJJJJ + ", isLandscapeScreen=" + this.LLJJJJJIL + ", isSubOnlyVideo=" + this.LLJJJJLIIL + ", isSaveWithWatermark=" + this.LLJJL + ", enterPosition=" + this.LLJJLIIIJLLLLLLLZ + ", aigcThemeStatus=" + this.LLJL + ", musicName=" + this.LLJLIL + ", musicId=" + this.LLJLILLLLZIIL + ", isAMusic=" + this.LLJLL + ", compilationID=" + this.LLJLLIL + ", actionOn=" + this.LLJLLL + ", ttTemplateType=" + this.LLJZ + ", ttTemplateId=" + this.LLJZIJLIL + ", newsID=" + this.LLL + ", aweme=" + this.LLLF + ", enterFrom=" + this.LLLFF + ", inboxLogExtraMap=" + this.LLLFFI + ", cameraUseFunction=" + this.LLLFZ + ", redistributeReason=" + this.LLLI + ", queryId=" + this.LLLII + ", recalledQuery=" + this.LLLIIII + ", recalledQuerySearchTS=" + this.LLLIIIIL + ", isStrictRecall=" + this.LLLIIIL + ", psrRelevanceScore=" + this.LLLIIL + ", extraInfo=" + this.LLLIILIL + ", isSameMusicSupplyDetailPage=" + this.LLLIL + ", followupSquareActionPosition=" + this.LLLILZ + ", isFromFollowupSquareOriginalVideo=" + this.LLLILZJ + ", followupSquareRecommendType=" + this.LLLILZLLLI + ", followupSquareRecommendReason=" + this.LLLIZZ + ", metaSongId=" + this.LLLJ + ')';
    }
}
