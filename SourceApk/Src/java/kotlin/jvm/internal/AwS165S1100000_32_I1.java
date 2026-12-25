package kotlin.jvm.internal;

import X.02zD;
import X.10vl;
import X.C280481Bnu;
import X.InterfaceC240001ABm;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS165S1100000_32_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS165S1100000_32_I1(C280481Bnu c280481Bnu, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = c280481Bnu;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS165S1100000_32_I1(TakoAnswerBaseAssem takoAnswerBaseAssem, int i) {
        super(2);
        this.$t = i;
        this.l1 = takoAnswerBaseAssem;
        this.s0 = "reply";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS165S1100000_32_I1(TakoAnswerBaseAssem takoAnswerBaseAssem, TakoAnswerBaseAssem<10vl> takoAnswerBaseAssem2, String str) {
        super(2);
        this.$t = str;
        this.l1 = takoAnswerBaseAssem;
        this.s0 = takoAnswerBaseAssem2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS165S1100000_32_I1(Integer num, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = num;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS165S1100000_32_I1 awS165S1100000_32_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        C280481Bnu.LIZIZ((C280481Bnu) awS165S1100000_32_I1.l1, "render", awS165S1100000_32_I1.s0, str == null, ((Number) obj).intValue(), null, str, 16);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS165S1100000_32_I1 awS165S1100000_32_I1, Object obj, Object obj2) {
        ((TakoAnswerBaseAssem) awS165S1100000_32_I1.l1).Av(((Number) obj).intValue(), (InterfaceC240001ABm) obj2, awS165S1100000_32_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS165S1100000_32_I1 awS165S1100000_32_I1, Object obj, Object obj2) {
        ((TakoAnswerBaseAssem) awS165S1100000_32_I1.l1).Bv(((Number) obj).intValue(), (InterfaceC240001ABm) obj2, awS165S1100000_32_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS165S1100000_32_I1 awS165S1100000_32_I1, Object obj, Object obj2) {
        ((TakoAnswerBaseAssem) awS165S1100000_32_I1.l1).Av(((Number) obj).intValue(), (InterfaceC240001ABm) obj2, awS165S1100000_32_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS165S1100000_32_I1 awS165S1100000_32_I1, Object obj, Object obj2) {
        ((TakoAnswerBaseAssem) awS165S1100000_32_I1.l1).Bv(((Number) obj).intValue(), (InterfaceC240001ABm) obj2, awS165S1100000_32_I1.s0);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS165S1100000_32_I1 r2, java.lang.Object r3, java.lang.Object r4) {
        /*
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r3 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r3
            java.lang.Object r0 = r2.l1
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L18
            int r1 = r3.retrieveIncrementalId()
            int r0 = r0.intValue()
            if (r0 != r1) goto L48
        L12:
            r0 = 1
        L13:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L18:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.getAweme()
            r1 = 0
            if (r0 == 0) goto L46
            java.lang.String r0 = r0.getAid()
        L23:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 != 0) goto L12
            X.0GS1 r0 = X.0GS1.GENERAL_SEARCH
            java.util.List r0 = X.0GS4.LIZ(r3, r0)
            if (r0 == 0) goto L3d
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 == 0) goto L3d
            java.lang.String r1 = r0.getAid()
        L3d:
            java.lang.String r0 = r2.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L48
            goto L12
        L46:
            r0 = r1
            goto L23
        L48:
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS165S1100000_32_I1.invoke$5(kotlin.jvm.internal.AwS165S1100000_32_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            default:
                return null;
        }
    }
}
