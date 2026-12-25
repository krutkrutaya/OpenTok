package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1MVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204381MVn extends AbstractC204451MVu<C204381MVn> {
    public String LJJLIIIJL;
    public String LJJLIIIJLJLI;
    public String LJJLIIIJLLLLLLLZ;
    public String LJJLIIJ;
    public String LJJLIL;
    public String LJJLJ;
    public String LJJLJLI;
    public Aweme LJJLL;
    public String LJJZ;
    public String LJJZZI;
    public String LJJZZIII;
    public String LJL;
    public String LJLI;
    public boolean LJLIIIL;
    public String LJLIIL;
    public String LJLIL;
    public String LJLILLLLZI;
    public String LJLJI;
    public String LJLJJI;
    public boolean LJLJJL;
    public String LJLJJLL;
    public String LJLJL;
    public String LJLJLJ;
    public String LJLJLLL;
    public String LJLL;
    public String LJLLI;
    public int LJLLILLLL;

    public C204381MVn() {
        super("enter_tag_detail");
        this.LJLIIL = "";
        this.LJLLILLLL = -1;
        ((08Sg) this).LJI = true;
    }

    public final void LJIIIIZZ() {
        String str = this.LJJLIIIJL;
        096S r2 = 095m.LIZIZ;
        LJFF("group_id", str, r2);
        LJFF("author_id", this.LJJLIIIJLJLI, r2);
        LJFF("tag_id", this.LJJLIIIJLLLLLLLZ, r2);
        String str2 = this.LJJLIIJ;
        096C r3 = 095m.LIZ;
        LJFF("request_id", str2, r3);
        LJFF("category_name", this.LJLJLJ, r3);
        if (!03T3.LJ(this.LJJLIL)) {
            LJFF("content_type", this.LJJLIL, r3);
        }
        if (0IV8.LIZ().LIZIZ(this.LJJLIIIJL)) {
            LJFF("previous_page", "push", r3);
        } else if (!TextUtils.isEmpty(this.LJLJI)) {
            LJFF("previous_page", this.LJLJI, r3);
            LJFF("previous_page_position", this.LJLJJI, r3);
        }
        if (this.LJLJJL) {
            LJFF("is_instructive", "1", r3);
            LJFF("bottom_bar_show", "1", r3);
        }
        if (08H1.LJJIJLIJ(((08Sg) this).LIZLLL)) {
            LIZJ(this.LJJLIIJ);
        }
        if (!TextUtils.isEmpty(this.LJJZZI)) {
            LJFF(this.LJJZZI, this.LJJZZIII, r3);
        }
        if (!TextUtils.equals(((08Sg) this).LIZLLL, "homepage_fresh")) {
            TextUtils.equals(((08Sg) this).LIZLLL, "homepage_channel");
        }
        if (!TextUtils.isEmpty(this.LJJZ)) {
            LJFF("playlist_type", this.LJJZ, r3);
        }
        if (!TextUtils.isEmpty(this.LJL)) {
            LJFF("impr_type", this.LJL, r3);
        }
        if (!TextUtils.isEmpty(this.LJLI)) {
            LJFF("compilation_id", this.LJLI, r3);
        }
        String str3 = this.LJLJLLL;
        if (str3 != null) {
            LJ("tt_template_type", str3);
        }
        String str4 = this.LJLL;
        if (str4 != null) {
            LJ("tt_template_id", str4);
        }
        LJ("impr_id", this.LJJLIIJ);
        if (09bv.LIZ) {
            LJ("is_fullscreen", "1");
        }
        if (!TextUtils.isEmpty(null)) {
            LJFF("search_keyword", (String) null, r3);
        }
        if (08H1.LJJIJ(((08Sg) this).LIZLLL)) {
            LJ("relation_type", this.LJLIIIL ? "follow" : "unfollow");
            LJ("video_type", this.LJLIL);
            LJ("rec_uid", this.LJLILLLLZI);
        }
        String str5 = this.LJJLJ;
        if (!TextUtils.isEmpty(str5)) {
            LJ("process_id", str5);
        }
        if (!TextUtils.isEmpty(((0ADm) this).LJIIZILJ)) {
            LJ("tab_name", ((0ADm) this).LJIIZILJ);
        }
        if (!TextUtils.isEmpty(this.LJLJL)) {
            LJ("hashtag", this.LJLJL);
        }
        if (!TextUtils.isEmpty(this.LJLJJLL)) {
            LJ("parent_tag_id", this.LJLJJLL);
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("search_type", (String) null);
        }
        if (!TextUtils.isEmpty(this.LJJLJLI)) {
            LJ("tag_line", this.LJJLJLI);
        }
        if (!TextUtils.isEmpty(((0ADm) this).LJIJ)) {
            LJ("order", ((0ADm) this).LJIJ);
        }
        LIZLLL(!TextUtils.isEmpty(null) ? 1 : 0, "is_bundled");
        if (!TextUtils.isEmpty(null)) {
            LJ("prop_id", (String) null);
        }
        if ("general_search".equals(((08Sg) this).LIZLLL) || "search_result".equals(((08Sg) this).LIZLLL)) {
            LJ("last_from_group_id", this.LJLLI);
        }
        LJ("follow_status", this.LJLIIL);
        Aweme aweme = this.LJJLL;
        if (aweme != null) {
            LIZLLL(aweme.getAwemeType(), "aweme_type");
            LIZLLL(08H1.LJJI(this.LJJLL), "text_post_content");
            LIZLLL(08H1.LJIILL(this.LJJLL), "pic_cnt");
            if (((0ADm) this).LJJJJZ.getMobParams() != null) {
                LIZIZ(this.LJJLL.getMobParams());
            }
            if (08H1.LJJIIJZLJL(((0ADm) this).LJJJJZ) || 08H1.LJJIZ(((0ADm) this).LJJJJZ)) {
                LJ("is_text_mode", "1");
            }
            if (08H1.LJJIZ(((0ADm) this).LJJJJZ)) {
                LJ("is_text_trans_pic", "1");
            }
            ((ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class)).LJJII(((0ADm) this).LJJJJZ, this);
            03jA.LIZIZ.LJIILIIL(((08Sg) this).LIZLLL, (HashMap) ((08Sg) this).LIZIZ, ((0ADm) this).LJJJJZ, true);
            Map mapLJJIIJ = 07if.LIZ().LJJIIJ(((0ADm) this).LJJJJZ, null);
            if (!mapLJJIIJ.isEmpty()) {
                LIZIZ(mapLJJIIJ);
            }
            int i = this.LJLLILLLL;
            if (i != -1) {
                LIZLLL(i, "music_name");
            }
        }
    }

    public final void LJJIJLIJ(String str) {
        this.LJJLIIIJLJLI = str;
    }

    /* renamed from: LJJIL, reason: merged with bridge method [inline-methods] */
    public final void LJIJI(Aweme aweme) {
        super.LJIJI(aweme);
        if (aweme != null) {
            this.LJJLL = aweme;
            this.LJJLIIIJL = aweme.getAid();
            if (TextUtils.isEmpty(this.LJJLIIJ)) {
                this.LJJLIIJ = aweme.getRequestId();
            }
            this.LJJLIIIJLJLI = aweme.getAuthor() != null ? aweme.getAuthor().getUid() : "";
            this.LJJLIL = 08H1.LJFF(aweme);
            this.LJL = 08H1.LJI(aweme);
            if (aweme.getMixInfo() != null) {
                this.LJLI = aweme.getMixInfo().mixId;
            }
            this.LJLIIIL = 03LC.LJIIL(aweme);
            this.LJLIIL = 08H1.LJIL(aweme.getAuthor());
            this.LJLIL = 08H1.LJIIIIZZ(aweme);
            this.LJLILLLLZI = 08H1.LJII(aweme);
            IAnchorBusinessOutBridgeService iAnchorBusinessOutBridgeService = (IAnchorBusinessOutBridgeService) PluggableExtentionKt.pluggableSpi(IAnchorBusinessOutBridgeService.class);
            if (iAnchorBusinessOutBridgeService != null) {
                0AiJ r1 = iAnchorBusinessOutBridgeService.LJI(aweme);
                this.LJLJLLL = r1.LIZJ;
                this.LJLL = r1.LIZLLL;
            }
        }
    }

    public final void LJJIZ(String str) {
        this.LJLJLJ = str;
    }

    public final void LJJJ(String str) {
        ((08Sg) this).LIZLLL = str;
    }

    public final void LJJJI(String str) {
        this.LJJLIIIJL = str;
    }

    public final void LJJJIL(boolean z) {
        this.LJLJJL = z;
    }

    public final void LJJJJ(int i) {
        this.LJLLILLLL = i;
    }

    public final void LJJJJI(String str) {
        this.LJLJI = str;
    }

    public final void LJJJJIZL(String str) {
        this.LJLJJI = str;
    }

    public final void LJJJJJ(String str) {
        this.LJJLJ = str;
    }

    public final void LJJJJJL(String str) {
        if (03T3.LJ(str)) {
            return;
        }
        this.LJJLIIJ = str;
    }

    public final void LJJJJL(String str) {
        this.LJJLIIIJLLLLLLLZ = str;
    }
}
