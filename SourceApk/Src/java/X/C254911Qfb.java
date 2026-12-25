package X;

import java.util.List;

/* renamed from: X.1Qfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254911Qfb extends C254901Qfa {
    public final C254841QfU LJJJJI = new C254841QfU("is_lynx_landing_page", false);
    public final C254681QfE LJJJJIZL;
    public final C254681QfE LJJJJJ;
    public final C254681QfE LJJJJJL;
    public final C254681QfE LJJJJL;
    public final C254681QfE LJJJJLI;

    public C254911Qfb() {
        13Xd r4 = C1QN4.LJ;
        this.LJJJJIZL = new C254681QfE("lynx_channel_name", r4, null);
        this.LJJJJJ = new C254681QfE("bundle_render_type", r4, null);
        this.LJJJJJL = new C254681QfE("bundle_lynx_landing_style", C1QN4.LIZIZ, null);
        this.LJJJJL = new C254681QfE("bundle_native_site_ad_info", r4, null);
        this.LJJJJLI = new C254681QfE("bundle_native_site_app_data", r4, null);
    }

    @Override // X.C254931Qfd, X.C254731QfJ, X.AbstractC254701QfG
    public final List<InterfaceC254691QfF<?>> LIZ() {
        return 03SI.LJLJLLL(this.LJJJJ, 0304.LJIIJJI(new InterfaceC254691QfF[]{this.LJJJJI, this.LJJJJIZL, this.LJJJJJ, this.LJJJJJL, this.LJJJJL, this.LJJJJLI}));
    }
}
