package kotlin.jvm.internal;

import X.02LM;
import X.02y4;
import X.02zD;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.05lQ;
import X.08VA;
import X.0H8j;
import X.1bKW;
import X.C1QO9;
import X.C1RN4;
import X.C1TZ1;
import X.C1TZ2;
import X.C256231Qhj;
import X.C259441Qmu;
import X.C267781R0w;
import X.C273811ROb;
import X.C289605Kr;
import android.content.Context;
import android.webkit.WebView;
import com.appsflyer.AppsFlyerLib;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdEventLogger;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ecommerce.search.result.tab.bff.EcSimpleTabBffCacheItemData;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.web.webcallback.AdWebViewClient;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS120S1200000_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S1200000_39_I1(C1QO9 c1qo9, String str, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1qo9;
        this.s0 = str;
        this.l2 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S1200000_39_I1(C256231Qhj c256231Qhj, String str, AwemeRawAd awemeRawAd, int i) {
        super(0);
        this.$t = i;
        this.l1 = c256231Qhj;
        this.s0 = str;
        this.l2 = awemeRawAd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS120S1200000_39_I1(C259441Qmu c259441Qmu, C259441Qmu c259441Qmu2, 03KJ<02LM> r5, String str) {
        super(0);
        this.$t = str;
        this.l1 = c259441Qmu;
        this.l2 = c259441Qmu2;
        this.s0 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S1200000_39_I1(C1RN4 c1rn4, String str, C289605Kr c289605Kr, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1rn4;
        this.s0 = str;
        this.l2 = c289605Kr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS120S1200000_39_I1(Context context, Context context2, String str, Map<String, ? extends Object> map) {
        super(0);
        this.$t = map;
        this.l1 = context;
        this.s0 = context2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S1200000_39_I1(AdWebViewClient adWebViewClient, WebView webView, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = adWebViewClient;
        this.l2 = webView;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS120S1200000_39_I1(String str, String str2, List<EcSimpleTabBffCacheItemData> list, List<C1TZ1> list2) {
        super(0);
        this.$t = list2;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = list;
    }

    public static final Object invoke$0(AwS120S1200000_39_I1 awS120S1200000_39_I1) {
        C267781R0w.LJ(((AdWebViewClient) awS120S1200000_39_I1.l1).adWebViewExtension, (WebView) awS120S1200000_39_I1.l2, awS120S1200000_39_I1.s0, true, 0, "", true);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS120S1200000_39_I1 awS120S1200000_39_I1) {
        1bKW r3;
        0H8j r1 = ((C256231Qhj) awS120S1200000_39_I1.l1).LJIIJJI();
        if (r1 != null) {
            r1.LJJLI(awS120S1200000_39_I1.s0);
        }
        0H8j r12 = ((C256231Qhj) awS120S1200000_39_I1.l1).LJIIJJI();
        if (r12 != null && (r3 = r12.LJJZZI((AwemeRawAd) awS120S1200000_39_I1.l2)) != null) {
            r3.LJJIIZI((Long) null, "homepage_ad", (String) null, "cip_cancel");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS120S1200000_39_I1 awS120S1200000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request_key=");
        sbLIZ.append(((C1QO9) awS120S1200000_39_I1.l1).LIZ);
        sbLIZ.append(" stage=");
        sbLIZ.append(awS120S1200000_39_I1.s0);
        sbLIZ.append(" error=");
        sbLIZ.append(((Throwable) awS120S1200000_39_I1.l2).getClass().getSimpleName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS120S1200000_39_I1 awS120S1200000_39_I1) {
        SearchAdEventLogger searchAdEventLogger = new SearchAdEventLogger(new Object[]{((C1RN4) awS120S1200000_39_I1.l1).LLJJJ});
        C273811ROb.LIZ.getClass();
        searchAdEventLogger.logAd((05lQ) C273811ROb.LJJLIL.getValue(), new AwS93S1200000_39_I1((C1RN4) awS120S1200000_39_I1.l1, awS120S1200000_39_I1.s0, (C289605Kr) awS120S1200000_39_I1.l2, 7));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS120S1200000_39_I1 r44) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS120S1200000_39_I1.invoke$4(kotlin.jvm.internal.AwS120S1200000_39_I1):java.lang.Object");
    }

    public static final Object invoke$5(AwS120S1200000_39_I1 awS120S1200000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cache_read_hit rawLength=");
        sbLIZ.append(awS120S1200000_39_I1.s0.length());
        sbLIZ.append(" rawItems=");
        sbLIZ.append(((List) awS120S1200000_39_I1.l1).size());
        sbLIZ.append(" normalizedItems=");
        sbLIZ.append(((List) awS120S1200000_39_I1.l2).size());
        sbLIZ.append(" items=");
        sbLIZ.append(C1TZ2.LJ((List) awS120S1200000_39_I1.l2));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS120S1200000_39_I1 awS120S1200000_39_I1) {
        03Ir.LLJJJJLIIL(AppsFlyerLib.getInstance(), (Context) awS120S1200000_39_I1.l1, awS120S1200000_39_I1.s0, (Map) awS120S1200000_39_I1.l2, new 03Iq("dzBzEgAjS8/YVFkiQFyQdp1HqHmhUw2mNpb2yZtIDa7H5MsJaIgLZsWOxKufaAau+986WbULCmdbvtRrCCJ2ulwJVqaLBQR/TYla/gMnWZ60JZOtzBnB4+zb5bAIJcs=", (String[]) null));
        return 08VA.LIZ(Unit.LIZ);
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
