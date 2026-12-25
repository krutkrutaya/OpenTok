package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.ss.android.ugc.aweme.experiment.CommentPreloadExpConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV3Service;
import com.ss.android.ugc.aweme.ml.api.SmartCommentConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43670FGv implements InterfaceC43650FGt {
    public final /* synthetic */ 09bi LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ C43620FGq LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ Aweme LJ;
    public final /* synthetic */ Double LJFF;
    public final /* synthetic */ n LJI;

    public C43670FGv(09bi r1, String str, C43620FGq c43620FGq, int i, Aweme aweme, Double d, n nVar) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = c43620FGq;
        this.LIZLLL = i;
        this.LJ = aweme;
        this.LJFF = d;
        this.LJI = nVar;
    }

    public static final void LIZIZ() {
        0AYJ.LIZJ(3, "comment_preload");
    }

    public final void LIZ(int i) {
        SmartCommentConfig smartCommentConfigLIZ;
        0H8S r14;
        09bi r10 = this.LIZ;
        int i2 = this.LIZLLL;
        Aweme aweme = this.LJ;
        String str = this.LIZIZ;
        C43620FGq c43620FGq = this.LIZJ;
        Double d = this.LJFF;
        n nVar = this.LJI;
        if (r10.LJIIIIZZ() == null) {
            0AYJ.LIZJ(15, "comment_preload");
            return;
        }
        ISmartPreloadCommentV3Service iSmartPreloadCommentV3ServiceLJIIIIZZ = r10.LJIIIIZZ();
        if (iSmartPreloadCommentV3ServiceLJIIIIZZ == null || (smartCommentConfigLIZ = iSmartPreloadCommentV3ServiceLJIIIIZZ.LIZ(str)) == null) {
            0AYJ.LIZJ(16, "comment_preload");
            return;
        }
        if (smartCommentConfigLIZ.getPreloadMode() != 1) {
            if (smartCommentConfigLIZ.getPreloadMode() == 2) {
                09bi.LJII(r10, i2, aweme, str, c43620FGq, 0JmF.CLIENT_STRATEGY_DIRECT.getValue(), d);
                return;
            }
            if (smartCommentConfigLIZ.getPreloadMode() == 3) {
                if (d == null) {
                    0AYJ.LIZJ(9, "comment_preload");
                    return;
                } else if (d.doubleValue() >= smartCommentConfigLIZ.getRecommendThreshold()) {
                    09bi.LJII(r10, i2, aweme, str, c43620FGq, 0JmF.CLIENT_STRATEGY_RECOMMEND.getValue(), d);
                    return;
                } else {
                    0AYJ.LIZJ(6, "comment_preload");
                    return;
                }
            }
            return;
        }
        double clientAIThreshold = smartCommentConfigLIZ.getClientAIThreshold();
        CommentPreloadExpConfig commentPreloadExpConfig = (CommentPreloadExpConfig) 0H8Q.LIZ.getValue();
        double d2 = commentPreloadExpConfig != null ? commentPreloadExpConfig.androidMinThreshold : 0.05d;
        if (nVar == null) {
            r14 = new 0H8S("fallback_no_json", clientAIThreshold, -1.0d);
        } else {
            try {
                k kVarLJJIIJ = nVar.LJJIIJ("client_ai_threshold");
                if (kVarLJJIIJ == null) {
                    r14 = new 0H8S("fallback_no_key", clientAIThreshold, -1.0d);
                } else if (kVarLJJIIJ instanceof m) {
                    r14 = new 0H8S("fallback_invalid", clientAIThreshold, -1.0d);
                } else {
                    double dLJIIJ = kVarLJJIIJ.LJIIJ();
                    if (Math.abs(dLJIIJ) > Double.MAX_VALUE || dLJIIJ < 0.0d || dLJIIJ > 1.0d) {
                        if (Math.abs(dLJIIJ) > Double.MAX_VALUE) {
                            dLJIIJ = -1.0d;
                        }
                        r14 = new 0H8S("fallback_invalid", clientAIThreshold, dLJIIJ);
                    } else {
                        r14 = dLJIIJ < d2 ? new 0H8S("server_clamped_to_min", d2, dLJIIJ) : new 0H8S("server", dLJIIJ, dLJIIJ);
                    }
                }
            } catch (Exception unused) {
                r14 = new 0H8S("fallback_invalid", clientAIThreshold, -1.0d);
            }
        }
        0BgL r1 = new 0BgL();
        r1.LJIIJ = aweme;
        0AYJ.LIZJ(17, "comment_preload");
        09Uh.LJIIJJI = true;
        ISmartPreloadCommentV3Service iSmartPreloadCommentV3ServiceLJIIIIZZ2 = r10.LJIIIIZZ();
        if (iSmartPreloadCommentV3ServiceLJIIIIZZ2 != null) {
            iSmartPreloadCommentV3ServiceLJIIIIZZ2.LIZLLL(str, r1, new 0H8T(r10, aweme, str, d, r14, i2, i, c43620FGq));
        }
    }

    public final void LIZJ(int i) {
        SmartCommentConfig smartCommentConfigLIZJ;
        ISmartPreloadCommentV3Service iSmartPreloadCommentV3ServiceLJIIIIZZ = this.LIZ.LJIIIIZZ();
        Integer numValueOf = null;
        if (iSmartPreloadCommentV3ServiceLJIIIIZZ != null && (smartCommentConfigLIZJ = iSmartPreloadCommentV3ServiceLJIIIIZZ.LIZJ(i, this.LIZIZ)) != null) {
            if (Intrinsics.LJI(smartCommentConfigLIZJ.getBlockServerPreloadWithoutWifi(), Boolean.TRUE) && !this.LIZJ.LIZLLL) {
                return;
            }
            if (smartCommentConfigLIZJ != null) {
                numValueOf = Integer.valueOf(smartCommentConfigLIZJ.getTtl() * 1000);
            }
        }
        this.LIZ.LJI((Float) null, this.LIZLLL, this.LJ, this.LIZIZ, i, this.LIZJ, 0JmF.SERVER_STRATEGY.getValue(), numValueOf, this.LJFF);
    }
}
