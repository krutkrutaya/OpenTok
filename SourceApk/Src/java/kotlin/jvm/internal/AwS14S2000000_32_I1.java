package kotlin.jvm.internal;

import X.02zD;
import X.C1AFC;
import X.C1AFH;
import X.EnumC176930u2j;
import com.ss.android.ugc.aweme.tako.router.model.CsiBotData;
import com.ss.android.ugc.aweme.tako.router.model.TakoSubConversationData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS14S2000000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S2000000_32_I1(String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS14S2000000_32_I1 awS14S2000000_32_I1, Object obj) {
        TakoSubConversationData takoSubConversationData = (TakoSubConversationData) obj;
        takoSubConversationData.setSubConversationId(awS14S2000000_32_I1.s0);
        takoSubConversationData.setForce(true);
        takoSubConversationData.setBizScene("comment");
        takoSubConversationData.setLocatorUuid(awS14S2000000_32_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS14S2000000_32_I1 awS14S2000000_32_I1, Object obj) {
        return C1AFH.LIZ((C1AFH) obj, false, false, new C1AFC(awS14S2000000_32_I1.s0, true, awS14S2000000_32_I1.s1), null, null, EnumC176930u2j.LOW_VOLUME, null, 72);
    }

    public static final Object invoke$2(AwS14S2000000_32_I1 awS14S2000000_32_I1, Object obj) {
        return C1AFH.LIZ((C1AFH) obj, false, false, new C1AFC(awS14S2000000_32_I1.s0, false, awS14S2000000_32_I1.s1), null, null, null, null, 123);
    }

    public static final Object invoke$3(AwS14S2000000_32_I1 awS14S2000000_32_I1, Object obj) {
        CsiBotData csiBotData = (CsiBotData) obj;
        csiBotData.setInspirationSessionId(awS14S2000000_32_I1.s0);
        csiBotData.setTagId(awS14S2000000_32_I1.s1);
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
            default:
                return null;
        }
    }
}
