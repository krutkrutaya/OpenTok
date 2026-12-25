package X;

import kotlin.Unit;
import kotlin.jvm.internal.AwS59S0200100_36_I1;

/* renamed from: X.1Krx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232491Krx extends C02zD implements C038Z<Boolean, Long, Integer, Long, Unit> {
    public final /* synthetic */ C232461Kru LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232491Krx(C232461Kru c232461Kru) {
        super(4);
        this.LL = c232461Kru;
    }

    @Override // X.C038Z
    public final Unit invoke(Boolean bool, Long l, Integer num, Long l2) {
        boolean zBooleanValue = bool.booleanValue();
        long jLongValue = l.longValue();
        int iIntValue = num.intValue();
        long jLongValue2 = l2.longValue();
        if (zBooleanValue && jLongValue > 0 && iIntValue != -1) {
            if (jLongValue2 <= 0 || jLongValue2 > this.LL.LJIIIZ) {
                this.LL.LJIIIZ = jLongValue2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateRealImage success, status=");
                sbLIZ.append(iIntValue);
                06Q7.LJIIIZ("NoticeboardController", 02y4.LIZIZ(sbLIZ));
                C232461Kru c232461Kru = this.LL;
                if (c232461Kru.LJIILL()) {
                    c232461Kru.LJIILJJIL(Long.valueOf(jLongValue)).trans(iIntValue, ((0Tkw) c232461Kru).LIZ, new AwS59S0200100_36_I1(c232461Kru, jLongValue, (C232431Krr) null, 2), null);
                }
            } else {
                06Q7.LJIIIZ("NoticeboardController", "NoticeboardMessage received version check not pass, source=update_response");
            }
        }
        return Unit.LIZ;
    }
}
