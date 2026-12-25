package Y;

import X.02xm;
import X.C3051018wu;
import X.C3155219Ws;
import X.C3211319hf;
import X.C3211719hj;
import X.C3212119hn;
import com.bytedance.ies.cutsame.cut_android.NLETemplateSource;
import com.bytedance.ies.cutsame.resourcefetcher.ResourceFetcher;
import com.bytedance.ies.cutsame.resourcefetcher.ResourceFetcherCallBack;
import com.bytedance.ies.nle.editor_jni.DynamicLightWaveUtil;
import com.ss.android.ugc.aweme.shortvideo.ui.VEVideoPublishPreviewScene;
import com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity;
import com.ss.texturerender.VideoSurface;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AObjectS168S0100000_31_I1 implements Function0 {
    public final int $t;
    public Object l0;

    public AObjectS168S0100000_31_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS168S0100000_31_I1 aObjectS168S0100000_31_I1) {
        return Long.valueOf(((VEVideoPublishPreviewScene) aObjectS168S0100000_31_I1.l0).LLLIIIL.LJIIIZ.LJLIIL());
    }

    public static final Object invoke$1(AObjectS168S0100000_31_I1 aObjectS168S0100000_31_I1) {
        return Long.valueOf(((VEVideoPublishPreviewScene) aObjectS168S0100000_31_I1.l0).LLLIIIL.LJIIIZ.getDuration());
    }

    public static final Object invoke$10(AObjectS168S0100000_31_I1 aObjectS168S0100000_31_I1) {
        return ((C3212119hn) aObjectS168S0100000_31_I1.l0).LIZ.get();
    }

    public static final Object invoke$11(AObjectS168S0100000_31_I1 aObjectS168S0100000_31_I1) {
        C3211719hj c3211719hj = (C3211719hj) aObjectS168S0100000_31_I1.l0;
        Pair pairLIZJ = C3211319hf.LIZJ(c3211719hj.LIZJ.LIZIZ);
        float fIntValue = ((Number) pairLIZJ.getFirst()).intValue();
        float f = 1080.0f / fIntValue;
        float fIntValue2 = ((Number) pairLIZJ.getSecond()).intValue();
        float f2 = 1080.0f / fIntValue2;
        if (f > f2) {
            f = f2;
        }
        Pair pair = new Pair(Integer.valueOf((int) (fIntValue * f)), Integer.valueOf((int) (fIntValue2 * f)));
        return new DynamicLightWaveUtil(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 1000 * r3.LIZIZ.LJ, c3211719hj.LIZJ.LIZ, c3211719hj.LIZIZ);
    }

    public static final Object invoke$2(AObjectS168S0100000_31_I1 aObjectS168S0100000_31_I1) {
        return Long.valueOf(((VEVideoPublishPreviewScene) aObjectS168S0100000_31_I1.l0).LLLIIIL.LJIIIZ.LJLIIL());
    }

    public static final Object invoke$3(AObjectS168S0100000_31_I1 aObjectS168S0100000_31_I1) {
        return Long.valueOf(((VEVideoPublishPreviewScene) aObjectS168S0100000_31_I1.l0).LLLIIIL.LJIIIZ.getDuration());
    }

    public static final Object invoke$4(AObjectS168S0100000_31_I1 aObjectS168S0100000_31_I1) {
        return C3051018wu.lambda$semisugar$invokeSuspend$lambda$0$0((NewCutPlayerActivity) aObjectS168S0100000_31_I1.l0);
    }

    public static final Object invoke$5(AObjectS168S0100000_31_I1 aObjectS168S0100000_31_I1) {
        Runnable runnable = (Runnable) aObjectS168S0100000_31_I1.l0;
        02xm.LIZ("ChooseCoverActivity$ChooseVideoCoverFragmentLifecycleCallbacks@7fda.onFragmentActivityCreated$2L");
        runnable.run();
        02xm.LIZIZ("ChooseCoverActivity$ChooseVideoCoverFragmentLifecycleCallbacks@7fda.onFragmentActivityCreated$2L");
        return null;
    }

    public static final Object invoke$6(AObjectS168S0100000_31_I1 aObjectS168S0100000_31_I1) {
        ((C3155219Ws) aObjectS168S0100000_31_I1.l0).getClass();
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS168S0100000_31_I1 aObjectS168S0100000_31_I1) {
        ((C3155219Ws) aObjectS168S0100000_31_I1.l0).getClass();
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS168S0100000_31_I1 aObjectS168S0100000_31_I1) {
        NLETemplateSource nLETemplateSource = (NLETemplateSource) aObjectS168S0100000_31_I1.l0;
        NLETemplateSource.Companion companion = NLETemplateSource.LJIIIIZZ;
        final WeakReference weakReference = new WeakReference(nLETemplateSource);
        return new ResourceFetcher(weakReference) { // from class: X.19i6
            public final WeakReference<NLETemplateSource> LL;

            {
                this.LL = weakReference;
            }

            @Override // com.bytedance.ies.cutsame.resourcefetcher.ResourceFetcher
            public final void fetch(String str, ResourceFetcherCallBack resourceFetcherCallBack) {
                C3214119i7 c3214119i7;
                int iIndexOf;
                NLETemplateSource nLETemplateSource2 = this.LL.get();
                if (nLETemplateSource2 == null) {
                    return;
                }
                if (str == null || (iIndexOf = str.indexOf("://")) <= 0) {
                    c3214119i7 = null;
                } else {
                    try {
                        c3214119i7 = new C3214119i7(EnumC3212219ho.valueOf(str.substring(0, iIndexOf).toUpperCase()), str.substring(iIndexOf + 3));
                    } catch (IllegalArgumentException unused) {
                    }
                }
                if (c3214119i7 == null) {
                    resourceFetcherCallBack.notifyError(-1, "unknown input");
                    return;
                }
                ResourceFetcher resourceFetcher = nLETemplateSource2.LIZJ.get(c3214119i7.LIZ);
                if (resourceFetcher != null) {
                    resourceFetcher.fetch(c3214119i7.LIZIZ, resourceFetcherCallBack);
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("can not find fetcher for schema : ");
                sbLIZ.append(c3214119i7.LIZ.name());
                resourceFetcherCallBack.notifyError(-1, 02y4.LIZIZ(sbLIZ));
            }
        };
    }

    public static final Object invoke$9(AObjectS168S0100000_31_I1 aObjectS168S0100000_31_I1) {
        NLETemplateSource nLETemplateSource = (NLETemplateSource) aObjectS168S0100000_31_I1.l0;
        NLETemplateSource.Companion companion = NLETemplateSource.LJIIIIZZ;
        return new C3212119hn(new WeakReference(nLETemplateSource));
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            default:
                return null;
        }
    }
}
