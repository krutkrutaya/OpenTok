package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.05Kr;
import X.0Cea;
import X.0GNr;
import X.0GQv;
import X.C1BV0;
import X.C270511BUv;
import X.C270521BUw;
import X.C270581BVc;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS14S1500000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS14S1500000_32_I1(Aweme aweme, Aweme aweme2, 0GQv r5, String str, ISearchCardProtocol<0Cea> iSearchCardProtocol, SearchMixFeed searchMixFeed, 0GNr r9) {
        super(0);
        this.$t = r9;
        this.l1 = aweme;
        this.l2 = aweme2;
        this.s0 = r5;
        this.l3 = str;
        this.l4 = iSearchCardProtocol;
        this.l5 = searchMixFeed;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS14S1500000_32_I1(String str, String str2, 05Kr r5, Context context, C270511BUv c270511BUv, C270581BVc c270581BVc, 03KJ<Boolean> r9) {
        super(0);
        this.$t = r9;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = r5;
        this.l3 = context;
        this.l4 = c270511BUv;
        this.l5 = c270581BVc;
    }

    public static final Object invoke$0(AwS14S1500000_32_I1 awS14S1500000_32_I1) {
        C270511BUv c270511BUv;
        C270581BVc c270581BVc;
        String str = awS14S1500000_32_I1.s0;
        if (str == null) {
            str = "";
        }
        C1BV0 c1bv0 = new C1BV0(str);
        05Kr r3 = (05Kr) awS14S1500000_32_I1.l1;
        Context context = (Context) awS14S1500000_32_I1.l2;
        r3.element = (context == null || (c270511BUv = (C270511BUv) awS14S1500000_32_I1.l3) == null || (c270581BVc = (C270581BVc) awS14S1500000_32_I1.l4) == null) ? false : C270521BUw.LIZ(context, c270511BUv, c1bv0, c270581BVc);
        ((03KJ) awS14S1500000_32_I1.l5).element = Boolean.valueOf(((05Kr) awS14S1500000_32_I1.l1).element);
        return Boolean.valueOf(((05Kr) awS14S1500000_32_I1.l1).element);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x024f A[EDGE_INSN: B:110:0x024f->B:101:0x024f BREAK  A[LOOP:0: B:69:0x01cb->B:83:0x01fc]] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x019d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS14S1500000_32_I1 r17) {
        /*
            Method dump skipped, instructions count: 701
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS14S1500000_32_I1.invoke$1(kotlin.jvm.internal.AwS14S1500000_32_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
