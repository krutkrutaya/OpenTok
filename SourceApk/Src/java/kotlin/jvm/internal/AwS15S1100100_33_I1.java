package kotlin.jvm.internal;

import X.00I3;
import X.02y4;
import X.02y9;
import X.02zD;
import X.0qgS;
import X.1TqP;
import X.AbstractC141591Cjy;
import X.C06GO;
import X.C143651CnI;
import X.C1DIW;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.tiktok.raven.page.RavenFragment;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS15S1100100_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS15S1100100_33_I1) kotlin.jvm.internal.AwS15S1100100_33_I1.j2 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS15S1100100_33_I1) kotlin.jvm.internal.AwS15S1100100_33_I1.l1 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS15S1100100_33_I1] */
    public AwS15S1100100_33_I1(long j, long j2, C06GO<BaseResponse<PopProductResp>> c06go, String str) {
        long j3;
        Object obj;
        $t = str;
        j2 = j3;
        l1 = obj;
        s0 = c06go;
        ?? r2 = new 02zD(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S1100100_33_I1(long j, AbstractC141591Cjy abstractC141591Cjy, String str, int i) {
        super(0);
        this.$t = i;
        this.j2 = j;
        this.l1 = abstractC141591Cjy;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S1100100_33_I1(C143651CnI c143651CnI, String str, long j, int i) {
        super(0);
        this.$t = i;
        this.l1 = c143651CnI;
        this.s0 = str;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S1100100_33_I1(String str, long j, C1DIW c1diw, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.j2 = j;
        this.l1 = c1diw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS15S1100100_33_I1) kotlin.jvm.internal.AwS15S1100100_33_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS15S1100100_33_I1(String str, String str2, long j, RavenFragment<Object> ravenFragment) {
        Object obj;
        super(0);
        this.$t = ravenFragment;
        this.s0 = str;
        this.j2 = str2;
        this.l1 = obj;
    }

    public static final Object invoke$0(AwS15S1100100_33_I1 awS15S1100100_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", ((C143651CnI) awS15S1100100_33_I1.l1).LIZ), new Pair("authorId", ((C143651CnI) awS15S1100100_33_I1.l1).LIZIZ), new Pair("cardType", Integer.valueOf(((C143651CnI) awS15S1100100_33_I1.l1).LIZJ)), new Pair("productId", ((C143651CnI) awS15S1100100_33_I1.l1).LIZLLL), new Pair("itemOrder", ((C143651CnI) awS15S1100100_33_I1.l1).LJ), new Pair("closeReason", awS15S1100100_33_I1.s0), new Pair("stayTimeMillis", Long.valueOf(awS15S1100100_33_I1.j2))});
    }

    public static final Object invoke$1(AwS15S1100100_33_I1 awS15S1100100_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordDrawEnd [");
        sbLIZ.append(awS15S1100100_33_I1.s0);
        sbLIZ.append("] ts=");
        sbLIZ.append(awS15S1100100_33_I1.j2);
        sbLIZ.append(" count=");
        sbLIZ.append(((C1DIW) awS15S1100100_33_I1.l1).LJ);
        sbLIZ.append(" maxDrawEnd=");
        sbLIZ.append(((C1DIW) awS15S1100100_33_I1.l1).LIZLLL);
        sbLIZ.append(" seen=");
        sbLIZ.append(((C1DIW) awS15S1100100_33_I1.l1).LJIIJ.size());
        sbLIZ.append('/');
        sbLIZ.append(((C1DIW) awS15S1100100_33_I1.l1).LJIIJJI.size());
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS15S1100100_33_I1 r6) {
        /*
            long r4 = r6.j2
            java.lang.Object r3 = r6.l1
            X.1Cjy r3 = (X.AbstractC141591Cjy) r3
            long r1 = r3.LLLLLILLIL
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto L3e
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r3.LLLILZLLLI
            if (r0 == 0) goto L3c
            java.lang.String r1 = r0.getIdStr()
        L14:
            java.lang.String r0 = r6.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3e
            java.lang.Object r0 = r6.l1
            X.1Cjy r0 = (X.AbstractC141591Cjy) r0
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r0.LLJJIJIIJIL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L3e
            java.lang.Object r0 = r6.l1
            X.1Cjy r0 = (X.AbstractC141591Cjy) r0
            boolean r0 = r0.LLLJ
            if (r0 != 0) goto L3e
            r0 = 1
        L37:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L3c:
            r1 = 0
            goto L14
        L3e:
            r0 = 0
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS15S1100100_33_I1.invoke$2(kotlin.jvm.internal.AwS15S1100100_33_I1):java.lang.Object");
    }

    public static final Object invoke$3(AwS15S1100100_33_I1 awS15S1100100_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(awS15S1100100_33_I1.j2)), new Pair("responseRaw", 0qgS.LIZLLL((C06GO) awS15S1100100_33_I1.l1)), new Pair("fusionResponseRaw", awS15S1100100_33_I1.s0)});
    }

    public static final Object invoke$4(AwS15S1100100_33_I1 awS15S1100100_33_I1) {
        00I3 adapter;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleBodyResponseUpdate visibilityObserver.");
        sbLIZ.append(awS15S1100100_33_I1.s0);
        sbLIZ.append(" → post VISIBLE ts=");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(" elapsed=");
        sbLIZ.append(System.currentTimeMillis() - awS15S1100100_33_I1.j2);
        sbLIZ.append("ms adapterCount=");
        1TqP r0 = ((RavenFragment) awS15S1100100_33_I1.l1).LLJL;
        sbLIZ.append((r0 == null || (adapter = r0.getAdapter()) == null) ? null : Integer.valueOf(adapter.getItemCount()));
        sbLIZ.append(" childCount=");
        1TqP r02 = ((RavenFragment) awS15S1100100_33_I1.l1).LLJL;
        sbLIZ.append(r02 != null ? Integer.valueOf(r02.getChildCount()) : null);
        sbLIZ.append(" bodyList.visibility_before=");
        1TqP r03 = ((RavenFragment) awS15S1100100_33_I1.l1).LLJL;
        sbLIZ.append(r03 != null ? Integer.valueOf(r03.getVisibility()) : null);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS15S1100100_33_I1.l1).w00(null));
        return 02y4.LIZIZ(sbLIZ);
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
