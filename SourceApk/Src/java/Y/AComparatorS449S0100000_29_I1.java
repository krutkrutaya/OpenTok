package Y;

import X.02xw;
import X.04q1;
import X.1Sms;
import X.C051903Iq;
import X.C052003Ir;
import X.C13405130c;
import X.C1398513Mk;
import X.C13N3;
import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo;
import com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionListActivity;
import java.util.Comparator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AComparatorS449S0100000_29_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS449S0100000_29_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS449S0100000_29_I1 aComparatorS449S0100000_29_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS449S0100000_29_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C13405130c) obj).LIZ), Integer.valueOf(((C13405130c) obj2).LIZ)) : iCompare;
    }

    public static final int compare$1(AComparatorS449S0100000_29_I1 aComparatorS449S0100000_29_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS449S0100000_29_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Long.valueOf(((OneTapLoginShareInfo) obj2).lastUpdated), Long.valueOf(((OneTapLoginShareInfo) obj).lastUpdated)) : iCompare;
    }

    public static final int compare$2(AComparatorS449S0100000_29_I1 aComparatorS449S0100000_29_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS449S0100000_29_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Long.valueOf(((OneTapLoginShareInfo) obj2).lastUpdated), Long.valueOf(((OneTapLoginShareInfo) obj).lastUpdated)) : iCompare;
    }

    public static final int compare$3(AComparatorS449S0100000_29_I1 aComparatorS449S0100000_29_I1, Object obj, Object obj2) {
        return C052003Ir.X((1Sms) aComparatorS449S0100000_29_I1.l0, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYhvrhXWEgiFgnJytSTbfFXGUY4ugTeL+gojEzqcegsqkkHw8bbbdEH9m6ge4nig7ZAKkiqwDh8ZKWAtePbgMgARyL8HTPzjBqFUCAlDtKcIL1Omm2mUHQ0mE0+SixuWdVkG6yZiwlJqR62Mjg1XoqymWaixIknkA==", null)).getSpanStart(obj) - C052003Ir.X((1Sms) aComparatorS449S0100000_29_I1.l0, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYhvrhXWEgiFgnJytSTbfFXGUY4ugTeL+gojEzqcegsqkkHw8bbbdEH9m6ge4nig7ZAKkiqwDh8ZKWAtePbgMgARyL8HTPzjBqFUCAlDtKcIL1Omm2mUHQ0mE0+SixuWdVkG6yZiwlJqR62Mjg1XoqymWaixIknkA==", null)).getSpanStart(obj2);
    }

    public static final int compare$4(AComparatorS449S0100000_29_I1 aComparatorS449S0100000_29_I1, Object obj, Object obj2) {
        MinisSubscriptionListActivity minisSubscriptionListActivity = (MinisSubscriptionListActivity) aComparatorS449S0100000_29_I1.l0;
        Long l = ((MinisSubscriptionInfo) obj).benefitStatus;
        minisSubscriptionListActivity.getClass();
        int iLLLLZ = MinisSubscriptionListActivity.LLLLZ(l);
        MinisSubscriptionListActivity minisSubscriptionListActivity2 = (MinisSubscriptionListActivity) aComparatorS449S0100000_29_I1.l0;
        Long l2 = ((MinisSubscriptionInfo) obj2).benefitStatus;
        minisSubscriptionListActivity2.getClass();
        return Intrinsics.LJII(iLLLLZ, MinisSubscriptionListActivity.LLLLZ(l2));
    }

    public static final int compare$5(AComparatorS449S0100000_29_I1 aComparatorS449S0100000_29_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Double.valueOf(C1398513Mk.LJ(((C13N3) obj).LIZ, (Map) aComparatorS449S0100000_29_I1.l0)), Double.valueOf(C1398513Mk.LJ(((C13N3) obj2).LIZ, (Map) aComparatorS449S0100000_29_I1.l0)));
    }

    public static final int compare$6(AComparatorS449S0100000_29_I1 aComparatorS449S0100000_29_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Double.valueOf(C1398513Mk.LJ(((C13N3) obj2).LIZ, (Map) aComparatorS449S0100000_29_I1.l0)), Double.valueOf(C1398513Mk.LJ(((C13N3) obj).LIZ, (Map) aComparatorS449S0100000_29_I1.l0)));
    }

    public static final int compare$7(AComparatorS449S0100000_29_I1 aComparatorS449S0100000_29_I1, Object obj, Object obj2) {
        String str;
        Double dLJII;
        String str2;
        Double dLJII2;
        InnerGetSubscriptionTierInfoResponseData innerGetSubscriptionTierInfoResponseData = (InnerGetSubscriptionTierInfoResponseData) ((Map) aComparatorS449S0100000_29_I1.l0).get(((C13N3) obj).LIZ);
        double dDoubleValue = 0.0d;
        Double dValueOf = Double.valueOf((innerGetSubscriptionTierInfoResponseData == null || (str2 = innerGetSubscriptionTierInfoResponseData.price) == null || (dLJII2 = 02xw.LJII(str2)) == null) ? 0.0d : dLJII2.doubleValue());
        InnerGetSubscriptionTierInfoResponseData innerGetSubscriptionTierInfoResponseData2 = (InnerGetSubscriptionTierInfoResponseData) ((Map) aComparatorS449S0100000_29_I1.l0).get(((C13N3) obj2).LIZ);
        if (innerGetSubscriptionTierInfoResponseData2 != null && (str = innerGetSubscriptionTierInfoResponseData2.price) != null && (dLJII = 02xw.LJII(str)) != null) {
            dDoubleValue = dLJII.doubleValue();
        }
        return 04q1.LIZIZ(dValueOf, Double.valueOf(dDoubleValue));
    }

    public static final int compare$8(AComparatorS449S0100000_29_I1 aComparatorS449S0100000_29_I1, Object obj, Object obj2) {
        String str;
        Double dLJII;
        String str2;
        Double dLJII2;
        InnerGetSubscriptionTierInfoResponseData innerGetSubscriptionTierInfoResponseData = (InnerGetSubscriptionTierInfoResponseData) ((Map) aComparatorS449S0100000_29_I1.l0).get(((C13N3) obj2).LIZ);
        double dDoubleValue = 0.0d;
        Double dValueOf = Double.valueOf((innerGetSubscriptionTierInfoResponseData == null || (str2 = innerGetSubscriptionTierInfoResponseData.price) == null || (dLJII2 = 02xw.LJII(str2)) == null) ? 0.0d : dLJII2.doubleValue());
        InnerGetSubscriptionTierInfoResponseData innerGetSubscriptionTierInfoResponseData2 = (InnerGetSubscriptionTierInfoResponseData) ((Map) aComparatorS449S0100000_29_I1.l0).get(((C13N3) obj).LIZ);
        if (innerGetSubscriptionTierInfoResponseData2 != null && (str = innerGetSubscriptionTierInfoResponseData2.price) != null && (dLJII = 02xw.LJII(str)) != null) {
            dDoubleValue = dLJII.doubleValue();
        }
        return 04q1.LIZIZ(dValueOf, Double.valueOf(dDoubleValue));
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            case 2:
                return compare$2(this, t, t2);
            case 3:
                return compare$3(this, t, t2);
            case 4:
                return compare$4(this, t, t2);
            case 5:
                return compare$5(this, t, t2);
            case 6:
                return compare$6(this, t, t2);
            case Http2.TYPE_GOAWAY /* 7 */:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            default:
                return 0;
        }
    }
}
