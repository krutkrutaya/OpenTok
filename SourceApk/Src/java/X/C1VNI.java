package X;

import java.util.concurrent.TimeUnit;
import zu4.m;

/* renamed from: X.1VNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VNI extends C1VNF {
    public static final C1VNI LIZIZ = new C1VNI();
    public static final String LIZJ = "comment_delete_top_guide_popup";

    @Override // X.C1VNN
    public final String LIZ() {
        return LIZJ;
    }

    @Override // X.C1VNF
    public final long LIZIZ() {
        return C1VNG.LIZ(LIZJ) < LIZJ() ? TimeUnit.SECONDS.toMillis(m.LJIIIZ().LJIIJJI(31744, 604800, "tns_comment_delete_frequency_control", true)) : TimeUnit.SECONDS.toMillis(m.LJIIIZ().LJIIJJI(31744, 2592000, "tns_comment_delete_frequency_control_limit", true));
    }

    @Override // X.C1VNF
    public final int LIZJ() {
        return m.LJIIIZ().LJIIJJI(31744, 3, "tns_comment_delete_frequency_control_count", true);
    }
}
