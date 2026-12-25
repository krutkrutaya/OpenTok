package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;

/* renamed from: X.1LeW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LeW extends 08Sg {
    public String LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public String LJIJJ;
    public Long LJIJJLI;
    public String LJIL;
    public String LJJ;
    public String LJJI;
    public String LJJIFFI;
    public String LJJII;
    public String LJJIII;
    public String LJJIIJ;
    public String LJJIIJZLJL;
    public String LJJIIZ;

    public C1LeW() {
        super("client_show");
    }

    public final void LJIIIIZZ() {
        if (!TextUtils.isEmpty(this.LJIILLIIL)) {
            LJ("content_type", this.LJIILLIIL);
        }
        if (!TextUtils.isEmpty(null)) {
            LJFF("rank_index", (String) null, 095m.LIZ);
        }
        if (!TextUtils.isEmpty(null)) {
            LJFF("banner_id", (String) null, 095m.LIZ);
        }
        if (!TextUtils.isEmpty(null)) {
            LJFF("previous_page", (String) null, 095m.LIZ);
        }
        String str = ((08Sg) this).LIZLLL;
        096C r2 = 095m.LIZ;
        LJFF("enter_from", str, r2);
        String str2 = this.LJIIZILJ;
        096S r5 = 095m.LIZIZ;
        LJFF("group_id", str2, r5);
        LJFF("author_id", this.LJIJ, r5);
        if (!TextUtils.isEmpty(this.LJJIIZ)) {
            LJFF("topic_name", this.LJJIIZ, r2);
        }
        if (!TextUtils.isEmpty(this.LJJIIJZLJL)) {
            LJFF("tab_name", this.LJJIIJZLJL, r2);
        }
        if (!TextUtils.isEmpty(this.LJIJI)) {
            LJ("repost_from_group_id", this.LJIJI);
        }
        if (!TextUtils.isEmpty(this.LJIJJ)) {
            LJ("repost_from_user_id", this.LJIJJ);
        }
        TextUtils.equals(((08Sg) this).LIZLLL, "homepage_fresh");
        if (TextUtils.equals(((08Sg) this).LIZLLL, "sticker_profile_detail")) {
            LJFF("tab_name", "effect", r2);
        }
        LJFF("request_id", this.LJJI, r5);
        LJFF("content", this.LJIL, r2);
        if ("prop_page".equals(((08Sg) this).LIZLLL)) {
            LJFF("prop_id", (String) null, r5);
            LJFF("log_pb", C037005qe.LIZ.LIZIZ(this.LJJI), r5);
        } else {
            LJFF("music_id", String.valueOf(this.LJIJJLI), r5);
            if ("homepage_fresh".equals(((08Sg) this).LIZLLL) || "homepage_channel".equalsIgnoreCase(((08Sg) this).LIZLLL)) {
                LIZJ(this.LJJI);
            }
        }
        LJFF("display", this.LJJ, r2);
        if (!TextUtils.isEmpty(null)) {
            LJFF("distance_km", (String) null, r2);
        }
        String str3 = ((08Sg) this).LIZLLL;
        String str4 = this.LJJIFFI;
        String str5 = this.LJJIII;
        String str6 = this.LJJII;
        if (08H1.LJJIIZI(str3)) {
            LJ("process_id", str4);
            LJ("tag_id", str5);
            LJ("rank_index", str6);
        }
        if (!TextUtils.isEmpty(null)) {
            LJFF("parent_tag_id", this.LJJIIJ, r2);
        }
        if (TextUtils.isEmpty(null)) {
            return;
        }
        LJFF("page_type", (String) null, r2);
    }

    public final void LJIILLIIL(int i, Aweme aweme) {
        if (aweme != null) {
            this.LJIILLIIL = aweme.getLiveType();
            this.LJIIZILJ = aweme.getAid();
            this.LJIJ = 08Sg.LJIIJ(aweme);
            this.LJJI = 08Sg.LJIIL(i, aweme);
            int awemeType = aweme.getAwemeType();
            this.LJIL = awemeType != 2 ? awemeType != 101 ? awemeType != 260 ? "video" : "playable" : "live" : "photo";
            this.LJIJJLI = Long.valueOf(aweme.getMusic() == null ? 0L : aweme.getMusic().getId());
            aweme.getAid();
            if (AwemeSaaSExtKt.isForwardAweme(aweme)) {
                this.LJIJI = AwemeExtKt.getRepostFromGroupId(aweme);
                this.LJIJJ = AwemeExtKt.getRepostFromUserId(aweme);
            }
            if (aweme.getHotListStruct() == null || aweme.getHotListStruct().getType() != 9) {
                return;
            }
            this.LJJIIZ = aweme.getHotListStruct().getTitile();
        }
    }
}
