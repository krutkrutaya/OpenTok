package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.1MVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204371MVm extends AbstractC204451MVu<C204371MVm> {
    public String LJJLIIIJL;
    public String LJJLIIIJLJLI;
    public String LJJLIIIJLLLLLLLZ;
    public String LJJLIIJ;
    public String LJJLIL;
    public String LJJLJ;
    public Aweme LJJLJLI;
    public String LJJLL;
    public String LJJZ;
    public boolean LJJZZI;
    public String LJJZZIII;
    public String LJL;
    public boolean LJLI;
    public String LJLIIIL;
    public String LJLIIL;
    public String LJLIL;
    public boolean LJLILLLLZI;
    public String LJLJI;
    public String LJLJJI;
    public boolean LJLJJL;
    public int LJLJJLL;
    public Map<String, String> LJLJL;
    public String LJLJLJ;
    public String LJLJLLL;
    public String LJLL;
    public String LJLLI;
    public String LJLLILLLL;

    public C204371MVm() {
        super("enter_music_detail");
        this.LJLIIIL = "";
        this.LJLJJI = "";
        this.LJLJJLL = -1;
        this.LJLJLLL = "";
        this.LJLL = "";
        ((08Sg) this).LJI = true;
    }

    public final void LJIIIIZZ() {
        Aweme aweme;
        String str = this.LJJLIIIJL;
        096S r2 = 095m.LIZIZ;
        LJFF("group_id", str, r2);
        LJFF("music_id", this.LJJLIIIJLLLLLLLZ, r2);
        if (!TextUtils.isEmpty(this.LJJLIIJ)) {
            LJ("same_bgm_id", this.LJJLIIJ);
        }
        Aweme aweme2 = this.LJJLJLI;
        LIZLLL(MusicSourcePlatformKt.isAMusic(aweme2 != null ? aweme2.getMusic() : null) ? 1 : 0, "is_amusic");
        LJFF("author_id", this.LJJLIIIJLJLI, r2);
        String str2 = this.LJLJI;
        096C r4 = 095m.LIZ;
        LJFF("category_name", str2, r4);
        LJFF("request_id", this.LJJLIL, r2);
        StringBuilder sbLIZ = 02y4.LIZ();
        boolean z = false;
        sbLIZ.append(0);
        sbLIZ.append("");
        LJ("is_reposted", 02y4.LIZIZ(sbLIZ));
        LJ("repost_from_group_id", (String) null);
        LJ("repost_from_user_id", (String) null);
        LJ("from_page", this.LJLJJI);
        if ((!042B.LIZ().toUpperCase(Locale.ROOT).equals("US") || 03j7.LJFF().isLogin()) && (aweme = this.LJJLJLI) != null && aweme.getStickerEntranceInfo() != null && ((0ADm) this).LJJJJZ.getStickerEntranceInfo().id != null) {
            LJ("from_prop_id", this.LJJLJLI.getStickerEntranceInfo().id);
        }
        if (0IV8.LIZ().LIZIZ(this.LJJLIIIJL)) {
            LJFF("previous_page", "push", r4);
        } else if (!TextUtils.isEmpty(this.LJJLL)) {
            LJFF("previous_page", this.LJJLL, r4);
            LJFF("previous_page_position", this.LJJZ, r4);
        }
        if (this.LJJZZI) {
            LJFF("is_instructive", "1", r4);
            LJFF("bottom_bar_show", "1", r4);
        }
        if (08H1.LJJIJLIJ(((08Sg) this).LIZLLL)) {
            LIZJ(this.LJJLIL);
        }
        if (!TextUtils.equals(((08Sg) this).LIZLLL, "homepage_fresh")) {
            TextUtils.equals(((08Sg) this).LIZLLL, "homepage_channel");
        }
        if (!TextUtils.isEmpty(((0ADm) this).LJIIZILJ)) {
            LJ("tab_name", ((0ADm) this).LJIIZILJ);
        }
        if (!TextUtils.isEmpty(this.LJLLI)) {
            LJ("tt_template_type", this.LJLLI);
        }
        if (!TextUtils.isEmpty(this.LJLLILLLL)) {
            LJ("tt_template_id", this.LJLLILLLL);
        }
        if (!TextUtils.isEmpty(null)) {
            LJFF((String) null, (String) null, r4);
        }
        if (!TextUtils.isEmpty(null)) {
            LJFF("playlist_type", (String) null, r4);
        }
        if (!TextUtils.isEmpty(this.LJJZZIII)) {
            LJFF("impr_type", this.LJJZZIII, r4);
        }
        if (!TextUtils.isEmpty(this.LJL)) {
            LJFF("compilation_id", this.LJL, r4);
        }
        if (!TextUtils.isEmpty(this.LJJLJ)) {
            LJFF("process_id", this.LJJLJ, r4);
        }
        if (LJJ() && !TextUtils.isEmpty(null)) {
            LJ("enter_position", (String) null);
        }
        Map<String, String> map = this.LJLJL;
        if (map != null) {
            LIZIZ(map);
        }
        LJ("impr_id", this.LJJLIL);
        if (09bv.LIZ) {
            LJ("is_fullscreen", "1");
        }
        if (08H1.LJJIJ(((08Sg) this).LIZLLL)) {
            LJ("relation_type", this.LJLI ? "follow" : "unfollow");
            LJ("video_type", this.LJLIIL);
            LJ("rec_uid", this.LJLIL);
        }
        LJ("ugc_to_pgc_meta", this.LJLILLLLZI ? "1" : "0");
        if (this.LJJLJLI != null && SocialExpressionPostEventTracking.isEnabled()) {
            LJ("is_social_expression_post", String.valueOf(this.LJJLJLI.getSocPost()));
            if (this.LJJLJLI.getAwemeType() == 250) {
                LJ("story_type", "post");
            }
        }
        if ("search_result".equals(((08Sg) this).LIZLLL) || "general_search".equals(((08Sg) this).LIZLLL)) {
            LJ("last_from_group_id", (String) null);
            LJ("is_search_scene", "1");
        }
        LJ("follow_status", this.LJLIIIL);
        Aweme aweme3 = this.LJJLJLI;
        if (aweme3 != null) {
            LIZLLL(aweme3.getAwemeType(), "aweme_type");
            LIZLLL(08H1.LJJI(this.LJJLJLI), "text_post_content");
            LIZLLL(08H1.LJIILL(this.LJJLJLI), "pic_cnt");
            if (08H1.LJJIIJZLJL(((0ADm) this).LJJJJZ) || 08H1.LJJIZ(((0ADm) this).LJJJJZ)) {
                LJ("is_text_mode", "1");
            }
            if (08H1.LJJIZ(((0ADm) this).LJJJJZ)) {
                LJ("is_text_trans_pic", "1");
            }
            if (((0ADm) this).LJJJJZ.getMobParams() != null) {
                LIZIZ(this.LJJLJLI.getMobParams());
            }
            ((ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class)).LJJII(((0ADm) this).LJJJJZ, this);
            03jA.LIZIZ.LJIILIIL(((08Sg) this).LIZLLL, (HashMap) ((08Sg) this).LIZIZ, ((0ADm) this).LJJJJZ, true);
            if (07if.LIZ() != null) {
                LIZIZ(07if.LIZ().LJJIIJ(((0ADm) this).LJJJJZ, null));
            }
            Boolean boolValueOf = Boolean.valueOf((this.LJJLJLI.getOriginVolume() == null || this.LJJLJLI.getOriginVolume().isEmpty() || CastFloatProtector.parseFloat(this.LJJLJLI.getOriginVolume()) <= 0.0f) ? false : true);
            if (this.LJJLJLI.getMusicVolume() != null && !this.LJJLJLI.getMusicVolume().isEmpty() && CastFloatProtector.parseFloat(this.LJJLJLI.getMusicVolume()) > 0.0f) {
                z = true;
            }
            Boolean boolValueOf2 = Boolean.valueOf(z);
            LJ("is_original_and_added_sound", (boolValueOf.booleanValue() && boolValueOf2.booleanValue()) ? "1" : "0");
            LJ("original_sound_volume", boolValueOf.booleanValue() ? "1" : "0");
            LJ("added_sound_volume", boolValueOf2.booleanValue() ? "1" : "0");
            LIZLLL(this.LJJLJLI.isSubOnlyVideo() ? 1 : 0, "is_sub_only_video");
            C054305wv.LIZIZ.LJI(this, ((08Sg) this).LIZLLL, this.LJJLIIIJJIZ, this.LJJLJLI.getAid());
            0JWE.LIZIZ(this.LJJLJLI, this, ((08Sg) this).LIZLLL, this.LJJLIIIJJIZ);
        }
        LIZLLL(this.LJLJJL ? 1 : 0, "is_long_press");
        int i = this.LJLJJLL;
        if (i != -1) {
            LIZLLL(i, "music_name");
        }
        String str3 = this.LJLJLJ;
        if (str3 != null) {
            LJ("search_enter_position", str3);
        }
        String str4 = this.LJLJLLL;
        if (str4 != null) {
            LJ("music_type", str4);
        }
        LJ("reference_tts_voice_ids", this.LJLL);
        Map contentRecReasonParams = 0Fcj.LIZ().getContentRecReasonParams(this.LJJLJLI, ((08Sg) this).LIZLLL);
        if (contentRecReasonParams != null) {
            for (Map.Entry entry : contentRecReasonParams.entrySet()) {
                LJ((String) entry.getKey(), (String) entry.getValue());
            }
        }
    }

    /* renamed from: LJJIJLIJ, reason: merged with bridge method [inline-methods] */
    public final void LJIJI(Aweme aweme) {
        super.LJIJI(aweme);
        if (aweme != null) {
            this.LJJLJLI = aweme;
            this.LJJLIL = 08H1.LJIJJLI(aweme);
            this.LJJLIIIJL = aweme.getAid();
            this.LJJLIIIJLJLI = AwemeExtKt.getAuthorUid(aweme);
            this.LJJLIIIJLLLLLLLZ = aweme.getMusic() == null ? "" : String.valueOf(aweme.getMusic().getId());
            this.LJJZZIII = 08H1.LJI(aweme);
            if (aweme.getMixInfo() != null) {
                this.LJL = aweme.getMixInfo().mixId;
            }
            this.LJLI = 03LC.LJIIL(aweme);
            this.LJLIIIL = 08H1.LJIL(aweme.getAuthor());
            this.LJLIIL = 08H1.LJIIIIZZ(aweme);
            this.LJLIL = 08H1.LJII(aweme);
            Music music = aweme.getMusic();
            if (music != null) {
                this.LJLJL = music.getLogExtraMap();
                this.LJJLIIJ = music.sameBgmId();
            }
            IAnchorBusinessOutBridgeService iAnchorBusinessOutBridgeService = (IAnchorBusinessOutBridgeService) PluggableExtentionKt.pluggableSpi(IAnchorBusinessOutBridgeService.class);
            if (iAnchorBusinessOutBridgeService != null) {
                0AiJ r1 = iAnchorBusinessOutBridgeService.LJI(aweme);
                this.LJLLI = r1.LIZJ;
                this.LJLLILLLL = r1.LIZLLL;
            }
        }
    }

    public final void LJJIL(String str) {
        this.LJLJI = str;
    }

    public final void LJJIZ(String str) {
        ((08Sg) this).LIZLLL = str;
    }

    public final void LJJJ(String str) {
        this.LJJLIIIJL = str;
    }

    public final void LJJJI(boolean z) {
        this.LJJZZI = z;
    }

    public final void LJJJIL(boolean z) {
        this.LJLJJL = z;
    }

    public final void LJJJJ(String str) {
        this.LJJLIIIJLLLLLLLZ = str;
    }

    public final void LJJJJI(int i) {
        this.LJLJJLL = i;
    }

    public final void LJJJJIZL(String str) {
        this.LJLJLLL = str;
    }

    public final void LJJJJJ(String str) {
        this.LJJLL = str;
    }

    public final void LJJJJJL(String str) {
        this.LJJZ = str;
    }

    public final void LJJJJL(String str) {
        this.LJJLJ = str;
    }

    public final void LJJJJLI(List list, List list2) {
        ArrayList arrayList = new ArrayList();
        if (list != null && !list.isEmpty()) {
            arrayList.addAll(list);
        }
        if (list2 != null && !list2.isEmpty()) {
            arrayList.addAll(list2);
        }
        this.LJLL = 0djh.LIZ(arrayList);
    }

    public final void LJJJJLL(String str) {
        this.LJLJLJ = str;
    }

    public final void LJJJJZ(boolean z) {
        this.LJLILLLLZI = z;
    }
}
