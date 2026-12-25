package X;

import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0CGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93130CGv extends 02zD implements Function2<C0CJQ, Object, Boolean> {
    public final /* synthetic */ EnumC92410CEb LL;
    public final /* synthetic */ FcpNodeProtocol LLJJIJI;
    public final /* synthetic */ ConditionData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93130CGv(EnumC92410CEb enumC92410CEb, FcpNodeProtocol fcpNodeProtocol, String str, ConditionData conditionData) {
        super(2);
        this.LL = enumC92410CEb;
        this.LLJJIJI = fcpNodeProtocol;
        this.LLJJIJIIJIL = conditionData;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r8, java.lang.Object r9) {
        /*
            r7 = this;
            X.0CJQ r8 = (X.C0CJQ) r8
            X.0CEb r1 = r7.LL
            X.0CEb r0 = X.EnumC92410CEb.BY_PASS
            r4 = 1
            if (r1 == r0) goto L5b
            boolean r0 = r9 instanceof X.C0CJW
            r1 = 0
            if (r0 == 0) goto L60
            X.0CJW r9 = (X.C0CJW) r9
            if (r9 == 0) goto L61
            com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol r0 = r7.LLJJIJI
            boolean r6 = X.C0CEZ.LIZJ(r8, r0, r9)
            if (r6 != 0) goto L62
            java.lang.String r5 = "don't handle signal"
        L1c:
            r0 = 2
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            if (r9 == 0) goto L25
            java.lang.String r1 = r9.LIZ()
        L25:
            java.util.List r2 = X.0304.LJIIL(r1)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "incoming_signal"
            r1.<init>(r0, r2)
            r0 = 0
            r3[r0] = r1
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r6)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_accepted"
            r1.<init>(r0, r2)
            r3[r4] = r1
            java.util.Map r0 = X.C754102y9.LJIIJJI(r3)
            r8.LIZ(r5, r0)
            if (r6 == 0) goto L5a
            com.ss.android.ugc.aweme.feed.model.banner.ConditionData r1 = r7.LLJJIJIIJIL
            int r0 = r1.slotConsumeTimes
            if (r0 > 0) goto L50
            r4 = 0
        L50:
            r1.setCanApplySlot(r4)
            com.ss.android.ugc.aweme.feed.model.banner.ConditionData r1 = r7.LLJJIJIIJIL
            boolean r0 = r1.canApplySlot
            r1.setCanApplyDisplay(r0)
        L5a:
            r4 = r6
        L5b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L60:
            r9 = r1
        L61:
            r6 = 1
        L62:
            r5 = r1
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93130CGv.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
