package kotlin.jvm.internal;

import X.02zD;
import X.0jvI;
import X.0klr;
import X.C1OLN;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.UsHeaderVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPromotionBannerAssem;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS37S2100000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS37S2100000_38_I1(X.0klr r3, java.lang.String r4, java.lang.String r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            if (r6 == 0) goto L10
            r1 = r2
            r1.l2 = r3
            r1.s0 = r4
            r1.s1 = r5
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.s0 = r4
            r1.l2 = r3
            r1.s1 = r5
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS37S2100000_38_I1.<init>(X.0klr, java.lang.String, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S2100000_38_I1(PdpCarouselPromotionBannerAssem pdpCarouselPromotionBannerAssem, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = pdpCarouselPromotionBannerAssem;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S2100000_38_I1(String str, UsHeaderVH usHeaderVH, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = usHeaderVH;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S2100000_38_I1(String str, String str2, C1OLN c1oln, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = c1oln;
    }

    public static final Object invoke$0(AwS37S2100000_38_I1 awS37S2100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", awS37S2100000_38_I1.s0);
        laneParams.withParamsGroup(((0klr) awS37S2100000_38_I1.l2).LIZIZ);
        0jvI.LIZJ(laneParams, awS37S2100000_38_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS37S2100000_38_I1 awS37S2100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klr) awS37S2100000_38_I1.l2).LIZIZ);
        laneParams.plusAssign("visible_module", awS37S2100000_38_I1.s0);
        laneParams.plusAssign("action_type", awS37S2100000_38_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS37S2100000_38_I1 awS37S2100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll(0jvI.LIZ(awS37S2100000_38_I1.s0));
        laneParams.withParamsGroup(((UsHeaderVH) awS37S2100000_38_I1.l2).Y6().LLJJJ.LJII(awS37S2100000_38_I1.s1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS37S2100000_38_I1 awS37S2100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll(0jvI.LIZ(awS37S2100000_38_I1.s0));
        laneParams.withParamsGroup(((UsHeaderVH) awS37S2100000_38_I1.l2).Y6().LLJJJ.LJII(awS37S2100000_38_I1.s1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS37S2100000_38_I1 awS37S2100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll(0jvI.LIZ(awS37S2100000_38_I1.s0));
        laneParams.withParamsGroup(((PdpCarouselPromotionBannerAssem) awS37S2100000_38_I1.l2).st().LJII(awS37S2100000_38_I1.s1));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS37S2100000_38_I1 awS37S2100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll(0jvI.LIZ(awS37S2100000_38_I1.s0));
        laneParams.withParamsGroup(((PdpCarouselPromotionBannerAssem) awS37S2100000_38_I1.l2).st().LJII(awS37S2100000_38_I1.s1));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS37S2100000_38_I1 awS37S2100000_38_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("source=");
        sb.append(awS37S2100000_38_I1.s0);
        sb.append(",streamEmpty=");
        String str = awS37S2100000_38_I1.s1;
        sb.append(str == null || c0.LJJJJJ(str));
        sb.append(",roomNull=");
        sb.append(((C1OLN) awS37S2100000_38_I1.l2).LLLIIIIL == null);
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
