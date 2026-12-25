package kotlin.jvm.internal;

import X.02zD;
import X.030C;
import X.03hx;
import X.05k0;
import X.060E;
import X.0GC6;
import X.0GCa;
import X.1bWh;
import X.1bd1;
import X.1c4B;
import X.C1Q32;
import X.C1R1X;
import X.C69470AxJ;
import X.EnumC84950IPl;
import android.app.PendingIntent;
import android.content.Context;
import android.webkit.WebView;
import android.widget.RemoteViews;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.metric.LogItem;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS57S0301000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS57S0301000_39_I1(C1R1X c1r1x, WebView webView, int i, 0GC6 r6, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1r1x;
        this.l1 = webView;
        this.i3 = i;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS57S0301000_39_I1(C1R1X c1r1x, C1R1X c1r1x2, List<LogItem> list, Long l, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1r1x;
        this.l1 = c1r1x2;
        this.l2 = list;
        this.i3 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS57S0301000_39_I1(PendingIntent pendingIntent, EnumC84950IPl enumC84950IPl, Context context, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = pendingIntent;
        this.l1 = enumC84950IPl;
        this.l2 = context;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS57S0301000_39_I1 awS57S0301000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LJIJ, Integer.valueOf(((C1R1X) awS57S0301000_39_I1.l0).LJJLIIJ()));
        c69470AxJ.withParam(0GCa.LJIJJ, ((C1R1X) awS57S0301000_39_I1.l0).LLJLIL);
        05k0 r1 = 0GCa.LJJIIZ;
        WebView webView = (WebView) awS57S0301000_39_I1.l1;
        c69470AxJ.withParam(r1, webView != null ? webView.getUrl() : null);
        c69470AxJ.withParam(0GCa.LJLIIIL, Integer.valueOf(awS57S0301000_39_I1.i3));
        c69470AxJ.withParam(0GCa.LJLJJI, Double.valueOf(((0GC6) awS57S0301000_39_I1.l2).getCurrentOffset() / 060E.LJIIIIZZ(030C.LIZ())));
        c69470AxJ.withParam(0GCa.LJLJJL, Integer.valueOf(((0GC6) awS57S0301000_39_I1.l2).getWebPageScrollCount()));
        c69470AxJ.withParam(0GCa.LJLJJLL, Double.valueOf(((0GC6) awS57S0301000_39_I1.l2).getWebPageScrollOffset() / 060E.LJIIIIZZ(030C.LIZ())));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS57S0301000_39_I1 awS57S0301000_39_I1, Object obj) {
        RemoteViews remoteViews = (RemoteViews) obj;
        remoteViews.setOnClickPendingIntent(2131369413, (PendingIntent) awS57S0301000_39_I1.l0);
        remoteViews.setOnClickPendingIntent(2131369414, (PendingIntent) awS57S0301000_39_I1.l0);
        EnumC84950IPl enumC84950IPl = (EnumC84950IPl) awS57S0301000_39_I1.l1;
        if (enumC84950IPl == EnumC84950IPl.MEDIUM) {
            remoteViews.setOnClickPendingIntent(2131369416, C1Q32.LIZ(awS57S0301000_39_I1.i3, (Context) awS57S0301000_39_I1.l2, enumC84950IPl));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS57S0301000_39_I1 awS57S0301000_39_I1, Object obj) {
        FeatureCenterModel feature;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1bWh.LIZ.getClass();
        c69470AxJ.withParam(1bWh.LJIIZILJ, Long.valueOf(((C1R1X) awS57S0301000_39_I1.l0).LJJLIIJ()));
        c69470AxJ.withParam(1bWh.LJJIJL, ((C1R1X) awS57S0301000_39_I1.l0).LLJLIL);
        c69470AxJ.withParam(1bWh.LJII, "iab");
        c69470AxJ.withParam(1bWh.LJJIL, GsonProtectorUtils.toJson(03hx.LIZ().getGson(), (List) awS57S0301000_39_I1.l1));
        c69470AxJ.withParam(1bWh.LJI, Long.valueOf(((C1R1X) awS57S0301000_39_I1.l0).LLLFZ));
        c69470AxJ.withParam(1bWh.LJJIIJ, (Long) awS57S0301000_39_I1.l2);
        c69470AxJ.withParam(1bWh.LJIIIIZZ, ((C1R1X) awS57S0301000_39_I1.l0).LLLII ? "1" : "0");
        c69470AxJ.withParam(1bWh.LJIJ, Long.valueOf(awS57S0301000_39_I1.i3));
        1c4B.LIZ.getClass();
        05k0 r1 = 1c4B.LJIILIIL;
        AwemeRawAd awemeRawAd = ((C1R1X) awS57S0301000_39_I1.l0).LL.getAwemeRawAd();
        c69470AxJ.withParam(r1, (awemeRawAd == null || (feature = awemeRawAd.getFeature()) == null) ? null : feature.pricingType);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS57S0301000_39_I1 awS57S0301000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1bWh.LIZ.getClass();
        c69470AxJ.withParam(1bWh.LJIIZILJ, Long.valueOf(((C1R1X) awS57S0301000_39_I1.l0).LJJLIIJ()));
        c69470AxJ.withParam(1bWh.LJJIJL, ((C1R1X) awS57S0301000_39_I1.l0).LLJLIL);
        c69470AxJ.withParam(1bWh.LJII, "iab");
        c69470AxJ.withParam(1bWh.LJJIL, GsonProtectorUtils.toJson(03hx.LIZ().getGson(), (List) awS57S0301000_39_I1.l1));
        c69470AxJ.withParam(1bWh.LJI, Long.valueOf(((C1R1X) awS57S0301000_39_I1.l0).LLLFZ));
        c69470AxJ.withParam(1bWh.LJJIIJ, (Long) awS57S0301000_39_I1.l2);
        c69470AxJ.withParam(1bWh.LJIIIIZZ, ((C1R1X) awS57S0301000_39_I1.l0).LLLII ? "1" : "0");
        c69470AxJ.withParam(1bWh.LJIJ, Long.valueOf(awS57S0301000_39_I1.i3));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS57S0301000_39_I1 awS57S0301000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1bd1.LIZ.getClass();
        c69470AxJ.withParam(1bd1.LJIILJJIL, Long.valueOf(((C1R1X) awS57S0301000_39_I1.l0).LJJLIIJ()));
        c69470AxJ.withParam(1bd1.LJJIIZI, ((C1R1X) awS57S0301000_39_I1.l0).LLJLIL);
        05k0 r1 = 1bd1.LJIIIIZZ;
        WebView webView = (WebView) awS57S0301000_39_I1.l1;
        c69470AxJ.withParam(r1, webView != null ? webView.getUrl() : null);
        c69470AxJ.withParam(1bd1.LJI, Long.valueOf(((C1R1X) awS57S0301000_39_I1.l0).LLLFZ));
        c69470AxJ.withParam(1bd1.LJII, "iab");
        c69470AxJ.withParam(1bd1.LJIIIZ, Long.valueOf(awS57S0301000_39_I1.i3));
        c69470AxJ.withParam(1bd1.LJJIJL, Double.valueOf(((0GC6) awS57S0301000_39_I1.l2).getCurrentOffset() / 060E.LJIIIIZZ(030C.LIZ())));
        c69470AxJ.withParam(1bd1.LJIILLIIL, Long.valueOf(((0GC6) awS57S0301000_39_I1.l2).getWebPageScrollCount()));
        c69470AxJ.withParam(1bd1.LJJII, Double.valueOf(((0GC6) awS57S0301000_39_I1.l2).getWebPageScrollOffset() / 060E.LJIIIIZZ(030C.LIZ())));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
