package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZLK implements 0Pc4<C1ZLB> {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final 1SW2 LIZJ;
    public final C1ZMW LIZLLL;

    public C1ZLK(Context context, Aweme aweme, Function0 function0) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = new 1SW2(function0);
        String aid = aweme.getAid();
        this.LIZLLL = new C1ZMW("card_mask", "nrnff", 02y8.LJ(new Pair("item_id", aid == null ? "" : aid)), (Map) null, 24);
    }

    public final C1ZMW LIZ() {
        return this.LIZLLL;
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        return new C1ZLA(this.LIZ, (C1ZLB) r4);
    }

    public final InterfaceC270941ZMb LIZJ() {
        return this.LIZJ;
    }

    public final Class<? extends C1ZMF<C1ZLB>> LIZLLL() {
        return C1ZLA.class;
    }

    public final C1ZMX<C1ZLB> LJ() {
        return new C1ZMX<C1ZLB>() { // from class: X.1ZLL
            public final Aweme LIZ;

            {
                this.LIZ = this.LIZIZ.LIZIZ;
            }

            /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
            @Override // X.C1ZMX
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0yGT LIZ() {
                /*
                    r8 = this;
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LIZ
                    java.util.List r0 = r0.getEcosystemPerceptionInfos()
                    r6 = 0
                    r7 = 0
                    java.lang.String r5 = ""
                    if (r0 == 0) goto L69
                    java.util.Iterator r4 = r0.iterator()
                L10:
                    boolean r0 = r4.hasNext()
                    if (r0 == 0) goto L67
                    java.lang.Object r3 = r4.next()
                    r0 = r3
                    com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo r0 = (com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo) r0
                    com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo$PenaltySourceEnum r2 = r0.getPenaltySource()
                    com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo$PenaltyResultEnum r1 = r0.getPenaltyResult()
                    com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo$PenaltySourceEnum r0 = com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo.PenaltySourceEnum.TNS
                    if (r2 == r0) goto L2d
                    com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo$PenaltySourceEnum r0 = com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo.PenaltySourceEnum.FQ
                    if (r2 != r0) goto L10
                L2d:
                    com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo$PenaltyResultEnum r0 = com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo.PenaltyResultEnum.NOT_FOR_FEED
                    if (r1 == r0) goto L35
                    com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo$PenaltyResultEnum r0 = com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo.PenaltyResultEnum.NOT_RECOMMENDED
                    if (r1 != r0) goto L10
                L35:
                    com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo r3 = (com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo) r3
                    if (r3 == 0) goto L69
                    java.lang.String r4 = r3.penaltyMaskLayerText
                    if (r4 == 0) goto L69
                L3d:
                    X.1ZL6 r3 = new X.1ZL6
                    X.188S r0 = X.188S.COLOR
                    int r2 = r0.ordinal()
                    X.1ZLK r0 = r8.LIZIZ
                    android.content.Context r1 = r0.LIZ
                    r0 = 2131100164(0x7f060204, float:1.7812702E38)
                    java.lang.Integer r1 = X.04Ct.LIZJ(r0, r1)
                    r0 = 2
                    r3.<init>(r2, r7, r1, r0)
                    int r0 = r4.length()
                    if (r0 == 0) goto L5b
                    r5 = r4
                L5b:
                    r0 = 72
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    X.1ZLB r0 = new X.1ZLB
                    r0.<init>(r3, r5, r1, r6)
                    return r0
                L67:
                    r3 = r6
                    goto L35
                L69:
                    r4 = r5
                    goto L3d
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1ZLL.LIZ():X.0yGT");
            }
        };
    }
}
