package kotlin.jvm.internal;

import X.02zD;
import X.C1ZHK;
import X.C1ZHL;
import X.C1ZHN;
import X.C1ZYQ;
import X.C1ZYS;
import android.widget.TextView;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.aisummary.SearchAdAISummaryContent;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.aisummarycard.SearchAdAISummaryCardAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS21S0300100_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S0300100_43_I1(long j, SearchAdAISummaryCardAssem searchAdAISummaryCardAssem, C1ZHK c1zhk, C1ZHN c1zhn, int i) {
        super(1);
        this.$t = i;
        this.j3 = j;
        this.l0 = searchAdAISummaryCardAssem;
        this.l1 = c1zhk;
        this.l2 = c1zhn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS21S0300100_43_I1) kotlin.jvm.internal.AwS21S0300100_43_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS21S0300100_43_I1(List list, List<Long> list2, long j, C1ZYQ c1zyq, C1ZYS c1zys) {
        Object obj;
        super(1);
        this.$t = c1zys;
        this.l0 = list;
        this.j3 = list2;
        this.l1 = obj;
        this.l2 = c1zyq;
    }

    public static final Object invoke$0(AwS21S0300100_43_I1 awS21S0300100_43_I1, Object obj) {
        SearchAdAISummaryContent searchAdAISummaryContent = (SearchAdAISummaryContent) obj;
        if (awS21S0300100_43_I1.j3 == ((SearchAdAISummaryCardAssem) awS21S0300100_43_I1.l0).LLLFFI && ((C1ZHK) awS21S0300100_43_I1.l1).isValid()) {
            SearchAdAISummaryCardAssem searchAdAISummaryCardAssem = (SearchAdAISummaryCardAssem) awS21S0300100_43_I1.l0;
            if (searchAdAISummaryCardAssem.LLJLILLLLZIIL == ((C1ZHN) awS21S0300100_43_I1.l2)) {
                if (!searchAdAISummaryContent.LIZLLL) {
                    ((TextView) searchAdAISummaryCardAssem.LLJJL.getValue()).setText(searchAdAISummaryContent.LIZ);
                }
                ((C1ZHN) awS21S0300100_43_I1.l2).LJIILLIIL(searchAdAISummaryContent);
                C1ZHL c1zhl = ((SearchAdAISummaryCardAssem) awS21S0300100_43_I1.l0).LLJZ;
                if (c1zhl != null && !c1zhl.LLJJL && c1zhl.LLJJIJIL.isValid()) {
                    c1zhl.LLJLILLLLZIIL = true;
                    if (c1zhl.LLJJIJIL.LIZLLL() && !c1zhl.LLJL) {
                        c1zhl.LIZLLL();
                    } else if (c1zhl.LLJL) {
                        c1zhl.LLJJIJIIJIL.LJII();
                    }
                    c1zhl.LL.invalidate();
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS21S0300100_43_I1 r5, java.lang.Object r6) {
        /*
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine r6 = (com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine) r6
            java.lang.Object r3 = r5.l0
            java.util.List r3 = (java.util.List) r3
            long r1 = r5.j3
            java.lang.Object r0 = r5.l1
            X.1ZYQ r0 = (X.C1ZYQ) r0
            X.1ZYY r4 = r6.LJIILIIL(r3, r1, r0)
            X.1ZYb r0 = r4.LIZ
            if (r0 == 0) goto L3d
            boolean r1 = X.C1ZYZ.LIZ(r0)
            r0 = 1
            if (r1 != r0) goto L3d
        L1b:
            java.lang.String r3 = "SymphonyEngineInstance"
            if (r0 == 0) goto L3f
            X.1ZYJ r2 = r4.LIZIZ
            java.lang.Object r0 = r5.l2
            X.1ZYS r0 = (X.C1ZYS) r0
            r0.LIZLLL = r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "insertState, success, newRootFlow="
            r1.append(r0)
            X.1ZYJ r0 = r4.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r3, r0)
            return r2
        L3d:
            r0 = 0
            goto L1b
        L3f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "insertState, error="
            r1.append(r0)
            X.1ZYb r0 = r4.LIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r3, r0)
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS21S0300100_43_I1.invoke$1(kotlin.jvm.internal.AwS21S0300100_43_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
