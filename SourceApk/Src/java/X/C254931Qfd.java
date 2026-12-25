package X;

import java.util.List;

/* renamed from: X.1Qfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C254931Qfd extends C254731QfJ {
    public final C254841QfU LIZJ = new C254841QfU("hide_status_bar", false);
    public final C254841QfU LIZLLL = new C254841QfU("hide_nav_bar", false);
    public final C254841QfU LJ = new C254841QfU("trans_status_bar", false);
    public final C254681QfE LJFF;
    public final C254681QfE LJI;
    public final C254681QfE LJII;
    public final C254681QfE LJIIIIZZ;
    public final C254681QfE LJIIIZ;
    public final C254681QfE LJIIJ;
    public final C254841QfU LJIIJJI;
    public final C254681QfE LJIIL;
    public final C254681QfE LJIILIIL;
    public final C254681QfE LJIILJJIL;
    public final C254841QfU LJIILL;
    public final C254841QfU LJIILLIIL;
    public final C254841QfU LJIIZILJ;
    public final C254681QfE LJIJ;
    public final C254681QfE LJIJI;
    public final C254841QfU LJIJJ;
    public final C254841QfU LJIJJLI;
    public final C254841QfU LJIL;
    public final C254851QfV LJJ;
    public final C254841QfU LJJI;
    public final C254841QfU LJJIFFI;
    public final C254841QfU LJJII;
    public final C254841QfU LJJIII;
    public final C254841QfU LJJIIJ;
    public final C254841QfU LJJIIJZLJL;
    public final C254841QfU LJJIIZ;
    public final C254681QfE LJJIIZI;
    public final C254681QfE LJJIJ;
    public final C254841QfU LJJIJIIJI;
    public final C254841QfU LJJIJIIJIL;
    public final C254841QfU LJJIJIL;
    public final C254861QfW LJJIJL;
    public final C254841QfU LJJIJLIJ;
    public final C254681QfE LJJIL;
    public final C254681QfE LJJIZ;
    public final C254841QfU LJJJ;
    public final C254841QfU LJJJI;
    public final C254841QfU LJJJIL;

    public C254931Qfd() {
        13Xd r4 = C255311QgF.LIZ;
        this.LJFF = new C254681QfE("nav_bar_color", r4, new C255021Qfm(-2));
        this.LJI = new C254681QfE("status_bar_color", r4, new C255021Qfm(-2));
        this.LJII = new C254681QfE("status_font_mode", C255311QgF.LIZJ, EnumC255371QgL.AUTO);
        13Xd r7 = C1QN4.LJ;
        this.LJIIIIZZ = new C254681QfE("title", r7, null);
        this.LJIIIZ = new C254681QfE("title_color", r4, new C255021Qfm(-2));
        this.LJIIJ = new C254681QfE("nav_btn_type", C255311QgF.LIZIZ, EnumC255361QgK.NONE);
        this.LJIIJJI = new C254841QfU("show_more_button", false);
        this.LJIIL = new C254681QfE("container_bgcolor", r4, new C255021Qfm(-2));
        this.LJIILIIL = new C254681QfE("loading_bgcolor", r4, new C255021Qfm(-2));
        this.LJIILJJIL = new C254681QfE("need_out_animation", C255311QgF.LIZLLL, EnumC255341QgI.AUTO);
        this.LJIILL = new C254841QfU("show_loading", true);
        this.LJIILLIIL = new C254841QfU("show_error", true);
        this.LJIIZILJ = new C254841QfU("show_keyboard", false);
        this.LJIJ = new C254681QfE("report_bid", r7, null);
        this.LJIJI = new C254681QfE("report_pid", r7, null);
        this.LJIJJ = new C254841QfU("show_closeall", false);
        this.LJIJJLI = new C254841QfU("is_adjust_pan", false);
        this.LJIL = new C254841QfU("enable_immersion_keyboard_control", true);
        this.LJJ = new C254851QfV("title_bar_style", 0);
        this.LJJI = new C254841QfU("no_hw", false);
        this.LJJIFFI = new C254841QfU("_need_container_id", false);
        this.LJJII = new C254841QfU("block_back_press", false);
        this.LJJIII = new C254841QfU("status_font_dark", true);
        this.LJJIIJ = new C254841QfU("hide_loading", false);
        this.LJJIIJZLJL = new C254841QfU("show_load_dialog", true);
        this.LJJIIZ = new C254841QfU("should_full_screen", false);
        this.LJJIIZI = new C254681QfE("bg_color", r4, new C255021Qfm(-2));
        this.LJJIJ = new C254681QfE("top_bar_color", r4, new C255021Qfm(-2));
        this.LJJIJIIJI = new C254841QfU("need_bottom_out", false);
        this.LJJIJIIJIL = new C254841QfU("status_bar_padding", false);
        this.LJJIJIL = new C254841QfU("enable_xschema_interceptor", false);
        this.LJJIJL = new C254861QfW("load_url_delay_time", 0L);
        this.LJJIJLIJ = new C254841QfU("use_ordinary_web", true);
        this.LJJIL = new C254681QfE("topbar_type", r7, null);
        this.LJJIZ = new C254681QfE("disable_pop_gesture", r7, null);
        this.LJJJ = new C254841QfU("hide_more", true);
        this.LJJJI = new C254841QfU("show_debug_title", false);
        this.LJJJIL = new C254841QfU("copy_link_action", false);
    }

    @Override // X.C254731QfJ, X.AbstractC254701QfG
    public List<InterfaceC254691QfF<?>> LIZ() {
        return 03SI.LJLJLLL(super.LIZ(), 0304.LJIIJJI(new InterfaceC254691QfF[]{this.LJJI, this.LJIILIIL, this.LIZJ, this.LJ, this.LJI, this.LIZLLL, this.LJJJI, this.LJIIL, this.LJIIIIZZ, this.LJJ, this.LJFF, this.LJIIIZ, this.LJIJJ, this.LJIJJLI, this.LJIL, this.LJJIZ, this.LJJJ, this.LJIIJ, this.LJIIJJI, this.LJJIJLIJ, this.LJJIL, this.LJJIFFI, this.LJIJ, this.LJIJI, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJII, this.LJIILJJIL, this.LJJII, this.LJJIJIIJIL, this.LJJJIL, this.LJJIII, this.LJJIJIIJI, this.LJJIIZ, this.LJJIIJ, this.LJJIIZI, this.LJJIIJZLJL, this.LJJIJ, this.LJJIJIL, this.LJJIJL}));
    }
}
