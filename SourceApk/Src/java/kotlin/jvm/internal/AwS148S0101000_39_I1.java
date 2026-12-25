package kotlin.jvm.internal;

import X.00fM;
import X.01oq;
import X.02y4;
import X.02zD;
import X.03C7;
import X.03D3;
import X.03K2;
import X.063i;
import X.0GNy;
import X.AbstractC242921Q3g;
import X.C1Q49;
import X.C1RNN;
import X.C1RNR;
import X.C242731Q2n;
import X.C242901Q3e;
import X.C248031QMx;
import X.C318305Vs;
import android.view.View;
import com.bytedance.libcore.network.IExploreApi;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS148S0101000_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS148S0101000_39_I1(int i, View view, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = view;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS148S0101000_39_I1(C242731Q2n c242731Q2n, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c242731Q2n;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS148S0101000_39_I1(AbstractC242921Q3g abstractC242921Q3g, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = abstractC242921Q3g;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS148S0101000_39_I1(C1Q49 c1q49, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1q49;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS148S0101000_39_I1(C248031QMx c248031QMx, int i) {
        super(0);
        this.$t = i;
        this.l0 = c248031QMx;
        this.i1 = 2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS148S0101000_39_I1(C1RNN c1rnn, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1rnn;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS148S0101000_39_I1 awS148S0101000_39_I1) {
        boolean z;
        int i = ((01oq) ((C1Q49) awS148S0101000_39_I1.l0).LIZ.getValue()).getInt("manage_topics_version", -1);
        if (i != -1) {
            if (i != awS148S0101000_39_I1.i1) {
                ((01oq) ((C1Q49) awS148S0101000_39_I1.l0).LIZ.getValue()).LIZIZ("manage_topics_version", awS148S0101000_39_I1.i1);
                z = false;
            }
            return Boolean.valueOf(z);
        }
        ((01oq) ((C1Q49) awS148S0101000_39_I1.l0).LIZ.getValue()).LIZIZ("manage_topics_version", awS148S0101000_39_I1.i1);
        z = true;
        return Boolean.valueOf(z);
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS148S0101000_39_I1 awS148S0101000_39_I1) {
        03D3<String> r2;
        063i r22 = 063i.LIZJ(03K2.LIZJ("Content-Type, application/json"), 00fM.I3(new JSONObject().put("explore_type", awS148S0101000_39_I1.i1)));
        ((C248031QMx) awS148S0101000_39_I1.l0).getClass();
        IExploreApi iExploreApi = (IExploreApi) C248031QMx.LIZ.getValue();
        if (iExploreApi != null && (r2 = iExploreApi.reportSampled(r22, (List) C318305Vs.LIZLLL.invoke())) != null) {
            r2.LJLI(new 03C7<String>() { // from class: X.1QMy
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("IExploreApi$Companion@8074.reportSampled$1$dispose$1");
                    02xm.LIZIZ("IExploreApi$Companion@8074.reportSampled$1$dispose$1");
                }
            }, new 03C7<Throwable>() { // from class: X.1QMz
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("IExploreApi$Companion@8074.reportSampled$1$dispose$2");
                    02xm.LIZIZ("IExploreApi$Companion@8074.reportSampled$1$dispose$2");
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS148S0101000_39_I1 awS148S0101000_39_I1) {
        C1RNR c1rnr = ((C1RNN) awS148S0101000_39_I1.l0).LLJJJ;
        if (c1rnr != null) {
            c1rnr.LIZ(c1rnr.getContext(), ((C1RNN) awS148S0101000_39_I1.l0).LLJJIJIIJIL, awS148S0101000_39_I1.i1);
        }
        int i = 0GNy.LIZ;
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS148S0101000_39_I1 awS148S0101000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Shower] show ok strategy=");
        sbLIZ.append(((C242731Q2n) awS148S0101000_39_I1.l0).LIZ);
        sbLIZ.append(" id=");
        sbLIZ.append(awS148S0101000_39_I1.i1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS148S0101000_39_I1 awS148S0101000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[S1] skip schedule by freq decision reason=");
        sbLIZ.append(((C242901Q3e) ((AbstractC242921Q3g) awS148S0101000_39_I1.l0)).LIZ);
        sbLIZ.append(" unwatched=");
        sbLIZ.append(awS148S0101000_39_I1.i1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS148S0101000_39_I1 awS148S0101000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[S2] skip schedule by freq decision reason=");
        sbLIZ.append(((C242901Q3e) ((AbstractC242921Q3g) awS148S0101000_39_I1.l0)).LIZ);
        sbLIZ.append(" unwatched=");
        sbLIZ.append(awS148S0101000_39_I1.i1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS148S0101000_39_I1 awS148S0101000_39_I1) {
        return ((View) awS148S0101000_39_I1.l0).findViewById(awS148S0101000_39_I1.i1);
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
