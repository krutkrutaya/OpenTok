package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.preload.prewarm.LandPageWarmExperiment;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.PreWarmAdSparkHybridContext;
import com.ss.android.ugc.aweme.web.experiment.AdSparkWebViewLoadNewConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Hue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50770Hue extends AbstractC50470HuA {
    public final String LIZ;
    public final EnumC51640Hw3 LIZIZ;
    public final Function1<String, Unit> LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public PreWarmAdSparkHybridContext LJFF;
    public final C52030Hwg LJI;
    public final 02zH LJII;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Hwg] */
    public C50770Hue(String str, EnumC51640Hw3 enumC51640Hw3, C52020Hwf c52020Hwf) {
        this.LIZ = str;
        this.LIZIZ = enumC51640Hw3;
        this.LIZJ = c52020Hwf;
        boolean z = enumC51640Hw3 == EnumC51640Hw3.THIRD;
        this.LIZLLL = z;
        this.LJ = z ? "IABPreWarm_webview_3p" : "IABPreWarm_webview_1p";
        this.LJI = new InterfaceC50440Hu7() { // from class: X.0Hwg
            public final String LIZ;
            public final EnumC51640Hw3 LIZIZ;

            {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZJ.LJ);
                sbLIZ.append("_webview");
                this.LIZ = 02y4.LIZIZ(sbLIZ);
                this.LIZIZ = this.LIZJ.LIZIZ;
            }

            @Override // X.InterfaceC50440Hu7
            public final 0Jdz LIZ(0Jdy r6) {
                String str2;
                if (this.LIZJ.LJFF != null) {
                    return 0Jdz.DONE;
                }
                if (!r6.LIZ) {
                    return 0Jdz.PENDING;
                }
                if (03Tx.LIZ(LandPageWarmExperiment.LIZIZ().portraitTag) && (str2 = LandPageWarmExperiment.LIZIZ().portraitTag) != null && w.LJJIIZ(str2, "commerce_portrait", false) && 04sP.LIZ().LJFF(0, "android_tt_hybrid_commerce_14d") <= LandPageWarmExperiment.LIZIZ().hybridCommerce14d) {
                    this.LIZJ.LIZJ.invoke("not_meet_portrait_commerce");
                } else if (LandPageWarmExperiment.LIZIZ().waitForWebviewCreate && !0Mtw.LIZ()) {
                    this.LIZJ.LIZJ.invoke("wait_webview_create");
                } else if (LandPageWarmExperiment.LIZ() <= 0 ? !LandPageWarmExperiment.LIZIZ().onlyPreWarmInAdAwemeLowEnd || 0CJd.LJIILLIIL != 08ig.LOW_END || !LandPageWarmExperiment.LIZIZ().onlyPreWarmInAdAwemeLowEnd || 0CJd.LJIILJJIL : r6.LIZIZ || 0CJd.LJIILJJIL) {
                    return 0Jdz.READY;
                }
                return 0Jdz.PENDING;
            }

            @Override // X.InterfaceC50440Hu7
            public final String LIZIZ(0Jdy r15) {
                C50770Hue c50770Hue = this.LIZJ;
                c50770Hue.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aweme://webview/?url=");
                sbLIZ.append(Uri.encode("about:blank"));
                String strLIZ = 1QgQ.LIZ(02y4.LIZIZ(sbLIZ));
                1EeC r3 = c50770Hue.LIZLLL ? 1EeC.PURE : 1EeC.DEFAULT;
                PreWarmAdSparkHybridContext preWarmAdSparkHybridContext = new PreWarmAdSparkHybridContext();
                ((0BIR) preWarmAdSparkHybridContext).bid = "tt_hybrid_commerce";
                preWarmAdSparkHybridContext.LJJZZI(strLIZ);
                Uri uriLJ = 0EE5.LJ(preWarmAdSparkHybridContext.LJIJJLI());
                String host = uriLJ.getHost();
                if (host != null && c0.LJJIJIIJI(host, "webview", false) && Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "url"), "about:blank")) {
                    ((SparkContext) preWarmAdSparkHybridContext).forceHybridRuntimeTypeInBlankPage = r3;
                }
                preWarmAdSparkHybridContext.LJJLIIIJILLIZJL("spark_perf_biz", c50770Hue.LIZ);
                1QYe r1 = new 1QYe(preWarmAdSparkHybridContext, 1Ei9.PRE_WARM, r3);
                preWarmAdSparkHybridContext.LJLI(new 1QYc(r1));
                preWarmAdSparkHybridContext.LJJIII(0C5v.class, r1);
                preWarmAdSparkHybridContext.LJJL(new 13Sp(c50770Hue));
                if (((Boolean) AdSparkWebViewLoadNewConfig.LIZLLL.getValue()).booleanValue()) {
                    14P6 r12 = new 14P6();
                    preWarmAdSparkHybridContext.LJJLIIIJL(r12);
                    preWarmAdSparkHybridContext.LJJIII(14P6.class, r12);
                }
                1R8r r13 = new 1R8r();
                preWarmAdSparkHybridContext.LJJLL(r13);
                preWarmAdSparkHybridContext.LJJIII(1R8r.class, r13);
                c50770Hue.LJFF = preWarmAdSparkHybridContext;
                0BtP.LJIILLIIL(0BtM.LIZ, strLIZ, c50770Hue.LIZ, preWarmAdSparkHybridContext, (1DPH) null, true, (Boolean) null, 40);
                return this.LIZ;
            }

            @Override // X.InterfaceC50440Hu7
            public final String getTag() {
                return this.LIZ;
            }

            @Override // X.InterfaceC50440Hu7
            public final EnumC51640Hw3 getType() {
                return this.LIZIZ;
            }
        };
        this.LJII = 02zF.LIZJ(new C52040Hwh(this));
    }

    @Override // X.AbstractC50470HuA
    public final List<InterfaceC50440Hu7> LIZJ() {
        return (List) this.LJII.getValue();
    }

    @Override // X.InterfaceC50440Hu7
    public final String getTag() {
        return this.LJ;
    }

    @Override // X.AbstractC50470HuA, X.InterfaceC50440Hu7
    public final EnumC51640Hw3 getType() {
        return this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IABWebviewTask(");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", status=");
        sbLIZ.append(LIZ(new 0Jdy()));
        sbLIZ.append(" sparkContext=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isThirdWeb=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
