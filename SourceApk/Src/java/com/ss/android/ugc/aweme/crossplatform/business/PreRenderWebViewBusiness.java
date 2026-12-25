package com.ss.android.ugc.aweme.crossplatform.business;

import X.02y9;
import X.0pyp;
import X.C257571Qjt;
import X.C257641Qk0;
import X.InterfaceC260911QpH;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PreRenderWebViewBusiness extends BusinessService$Business {
    public static final Map<Integer, String> LJFF = 02y9.LJIIJJI(new Pair[]{new Pair(2, "video_bottom_button"), new Pair(3, "video_mask_button"), new Pair(6, "comment_end_button"), new Pair(8, "profile_bottom_button"), new Pair(33, "ad_card"), new Pair(46, "ads_explain_clic"), new Pair(47, "ad_desc_label")});
    public int LIZLLL;
    public String LJ;

    public PreRenderWebViewBusiness(0pyp r1) {
        super(r1);
    }

    public static final PreRenderWebViewBusiness LIZ(InterfaceC260911QpH interfaceC260911QpH) {
        C257571Qjt c257571QjtLJIIIIZZ;
        C257641Qk0 c257641Qk0;
        0pyp r1;
        if (((interfaceC260911QpH != null ? interfaceC260911QpH.getContext() : null) instanceof CrossPlatformActivity) || interfaceC260911QpH == null || (c257571QjtLJIIIIZZ = interfaceC260911QpH.LJIIIIZZ()) == null || (c257641Qk0 = c257571QjtLJIIIIZZ.LIZIZ) == null || c257641Qk0.LLLFZ != 7 || (r1 = interfaceC260911QpH.LJIIL()) == null) {
            return null;
        }
        return (PreRenderWebViewBusiness) r1.LIZ(PreRenderWebViewBusiness.class);
    }
}
