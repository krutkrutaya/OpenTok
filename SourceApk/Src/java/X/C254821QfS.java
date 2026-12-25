package X;

import java.util.List;

/* renamed from: X.1QfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254821QfS extends C254811QfR {
    public final C254861QfW LJJLL = new C254861QfW("ad_id");
    public final C254681QfE LJJZ;
    public final C254851QfV LJJZZI;
    public final C254851QfV LJJZZIII;
    public final C254841QfU LJL;
    public final C254841QfU LJLI;
    public final C254841QfU LJLIIIL;
    public final C254841QfU LJLIIL;
    public final C254841QfU LJLIL;
    public final C254841QfU LJLILLLLZI;
    public final C254841QfU LJLJI;
    public final C254681QfE LJLJJI;
    public final C254681QfE LJLJJL;
    public final C254681QfE LJLJJLL;
    public final C254681QfE LJLJL;
    public final C254681QfE LJLJLJ;
    public final C254681QfE LJLJLLL;
    public final C254681QfE LJLL;
    public final C254841QfU LJLLI;
    public final C254681QfE LJLLILLLL;
    public final C254681QfE LJLLJ;
    public final C254681QfE LJLLL;
    public final C254851QfV LJLLLL;
    public final C254851QfV LJLLLLLL;
    public final C254851QfV LJLZ;
    public final C254841QfU LJZ;
    public final C254681QfE LJZI;
    public final C254681QfE LJZL;
    public final C254681QfE LL;
    public final C254861QfW LLD;
    public final C254841QfU LLF;
    public final C254681QfE LLFF;
    public final C254681QfE LLFFF;
    public final C254851QfV LLFII;
    public int LLFZ;

    public C254821QfS() {
        13Xd r3 = C1QN4.LJ;
        this.LJJZ = new C254681QfE("ad_type", r3, null);
        this.LJJZZI = new C254851QfV("ad_system_origin", 0);
        this.LJJZZIII = new C254851QfV("web_type", 0);
        this.LJL = new C254841QfU("bundle_is_from_app_ad", false);
        this.LJLI = new C254841QfU("bundle_enable_card_preload", true);
        this.LJLIIIL = new C254841QfU("bundle_forbidden_jump", false);
        this.LJLIIL = new C254841QfU("bundle_is_from_comment_app_ad", false);
        this.LJLIL = new C254841QfU("show_report", false);
        this.LJLILLLLZI = new C254841QfU("enable_web_report", false);
        this.LJLJI = new C254841QfU("bundle_show_download_status_bar", true);
        this.LJLJJI = new C254681QfE("bundle_download_url", r3, null);
        this.LJLJJL = new C254681QfE("bundle_download_app_name", r3, null);
        this.LJLJJLL = new C254681QfE("aweme_package_name", r3, null);
        this.LJLJL = new C254681QfE("bundle_download_app_extra", r3, null);
        this.LJLJLJ = new C254681QfE("bundle_download_app_log_extra", r3, null);
        this.LJLJLLL = new C254681QfE("gd_label", r3, null);
        this.LJLL = new C254681QfE("gd_ext_json", r3, null);
        this.LJLLI = new C254841QfU("bundle_disable_download_dialog", true);
        this.LJLLILLLL = new C254681QfE("aweme_creative_id", r3, null);
        this.LJLLJ = new C254681QfE("ad_js_url", r3, null);
        this.LJLLL = new C254681QfE("bundle_ad_quick_app_url", r3, null);
        this.LJLLLL = new C254851QfV("bundle_app_ad_from", 0);
        this.LJLLLLLL = new C254851QfV("bundle_download_mode", 0);
        this.LJLZ = new C254851QfV("bundle_link_mode", 0);
        this.LJZ = new C254841QfU("bundle_support_multiple_download", false);
        this.LJZI = new C254681QfE("aweme_json_extra", r3, null);
        this.LJZL = new C254681QfE("bundle_open_url", r3, null);
        this.LL = new C254681QfE("bundle_web_url", r3, null);
        this.LLD = new C254861QfW("user_click_time");
        this.LLF = new C254841QfU("disable_js_calculate", false);
        this.LLFF = new C254681QfE("landing_page_info", r3, null);
        this.LLFFF = new C254681QfE("bundle_extra_param", r3, null);
        this.LLFII = new C254851QfV("bundle_webview_background", -2);
    }

    @Override // X.C254811QfR, X.C254831QfT, X.C254931Qfd, X.C254731QfJ, X.AbstractC254701QfG
    public final List<InterfaceC254691QfF<?>> LIZ() {
        return 03SI.LJLJLLL(super.LIZ(), 0304.LJIIJJI(new InterfaceC254691QfF[]{this.LJJLL, this.LJJZZI, this.LJJZZIII, this.LJJZ, this.LJL, this.LJLI, this.LJLILLLLZI, this.LJLIIIL, this.LJLJI, this.LJLJJI, this.LJLJJL, this.LJLJJLL, this.LJLJL, this.LJLJLJ, this.LJLJLLL, this.LLF, this.LJLL, this.LJLLI, this.LJLLILLLL, this.LJLLJ, this.LJLLL, this.LJLIIL, this.LJLLLL, this.LJLLLLLL, this.LJLZ, this.LJZ, this.LJZI, this.LJZL, this.LL, this.LLD, this.LJLIL, this.LLFII, this.LLFF, this.LLFFF}));
    }

    public final String LIZJ() {
        String str = (String) this.LJLJLJ.LIZJ();
        return str == null ? "" : str;
    }
}
