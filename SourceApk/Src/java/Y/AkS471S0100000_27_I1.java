package Y;

import X.02y4;
import X.03CB;
import X.03D3;
import X.03KJ;
import X.03Sb;
import X.04Ua;
import X.06eq;
import X.06pK;
import X.0ION;
import X.13BS;
import X.C0z9C;
import X.C10GD;
import X.C2436310Fk;
import android.text.TextUtils;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.aweme.minis.model.metrics.MinisMetricsNetworkResponse;
import com.ss.android.ugc.aweme.minis.model.metrics.MinisMetricsResponse;
import com.ss.android.ugc.aweme.minis.request.IMetricsApi;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AkS471S0100000_27_I1 implements 03CB {
    public final int $t;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    public AkS471S0100000_27_I1(Object obj, 03KJ<MinisMetricsNetworkResponse<MinisMetricsResponse>> r3) {
        this.$t = r3;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS471S0100000_27_I1 akS471S0100000_27_I1, Object obj) {
        String str = ((C10GD) akS471S0100000_27_I1.l0).LJ;
        String message = ((Throwable) obj).getMessage();
        if (message == null) {
            message = "internal error";
        }
        return C2436310Fk.LIZJ(str, message);
    }

    public static final Object apply$1(AkS471S0100000_27_I1 akS471S0100000_27_I1, Object obj) {
        final LiveEffect liveEffect = (LiveEffect) obj;
        final C0z9C c0z9C = (C0z9C) akS471S0100000_27_I1.l0;
        return 03D3.LJIL(new 06eq() { // from class: X.0zKp
            /* JADX WARN: Type inference failed for: r2v0, types: [X.0zKq, com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener] */
            public final void subscribe(08c6<Object> r8) {
                02xm.LIZ("LiveComposerFilterManager@7704.checkUpdate$2$1");
                C0z9C c0z9C2 = c0z9C;
                Effect effect = liveEffect.LIZJ;
                String id = effect != null ? effect.getId() : null;
                Effect effect2 = liveEffect.LIZJ;
                String tagsUpdatedAt = effect2 != null ? effect2.getTagsUpdatedAt() : null;
                final LiveEffect liveEffect2 = liveEffect;
                final 08c8 r82 = (08c8) r8;
                ?? r2 = new IIsTagNeedUpdatedListener() { // from class: X.0zKq
                    public final void onTagNeedNotUpdate() {
                        liveEffect2.LLIIIJ(false);
                        r82.onComplete();
                    }

                    public final void onTagNeedUpdate() {
                        liveEffect2.LLIIIJ(true);
                        r82.onComplete();
                    }
                };
                if (c0z9C2.LIZLLL == null || id == null || tagsUpdatedAt == null || TextUtils.equals("NULL", tagsUpdatedAt.toUpperCase(Locale.ROOT))) {
                    r2.onTagNeedNotUpdate();
                } else {
                    EffectManager effectManager = c0z9C2.LIZLLL;
                    if (effectManager != null) {
                        effectManager.isTagUpdated(id, tagsUpdatedAt, (IIsTagNeedUpdatedListener) r2);
                    }
                }
                02xm.LIZIZ("LiveComposerFilterManager@7704.checkUpdate$2$1");
            }
        });
    }

    public static final Object apply$2(AkS471S0100000_27_I1 akS471S0100000_27_I1, Object obj) {
        MinisMetricsResponse minisMetricsResponse = (MinisMetricsResponse) obj;
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(minisMetricsResponse);
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("middleWare, refresh, resp:");
            sbLIZ.append(strLJI);
            02y4.LIZIZ(sbLIZ);
            Integer num = minisMetricsResponse.statusCode;
            String str = minisMetricsResponse.statusMsg;
            if (num != null && num.intValue() == 0) {
                03KJ r2 = (03KJ) akS471S0100000_27_I1.l0;
                IMetricsApi iMetricsApi = 13BS.LIZ;
                r2.element = new MinisMetricsNetworkResponse(minisMetricsResponse, 0);
                final 03KJ r0 = (03KJ) akS471S0100000_27_I1.l0;
                return 06pK.LJII(new 0ION() { // from class: X.10XE
                    public final void subscribe(0IOL<MinisMetricsNetworkResponse<MinisMetricsResponse>> r22) {
                        r22.onSuccess(r0.element);
                    }
                });
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("doSendMetricsData, error response, server statusCode:");
            sbLIZ2.append(num);
            sbLIZ2.append(", statusMsg:");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            03KJ r22 = (03KJ) akS471S0100000_27_I1.l0;
            IMetricsApi iMetricsApi2 = 13BS.LIZ;
            r22.element = new MinisMetricsNetworkResponse(minisMetricsResponse, Integer.valueOf(num != null ? num.intValue() : -1));
            return 06pK.LJIL(((03KJ) akS471S0100000_27_I1.l0).element);
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("doSendMetricsData, error occurred, exception:");
            sbLIZ3.append(e);
            02y4.LIZIZ(sbLIZ3);
            ((MinisMetricsNetworkResponse) ((03KJ) akS471S0100000_27_I1.l0).element).errorCode = -1;
            return 06pK.LJIL(((03KJ) akS471S0100000_27_I1.l0).element);
        }
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            default:
                return null;
        }
    }
}
