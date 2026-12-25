package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03LW;
import X.040A;
import X.040F;
import X.06Q7;
import X.0H0z;
import X.1OWs;
import X.C1772615ww;
import X.C1772715wx;
import X.C1772915wz;
import com.bytedance.android.livesdk.livesetting.highlight.LiveQuickPostShortConnectionSetting;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.TemplateInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS13S2000000_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S2000000_30_I1(String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS13S2000000_30_I1 awS13S2000000_30_I1, Object obj) {
        TemplateInfo templateInfo = (TemplateInfo) obj;
        return Boolean.valueOf(Intrinsics.LJI(awS13S2000000_30_I1.s0, templateInfo.iapId) && Intrinsics.LJI(awS13S2000000_30_I1.s1, templateInfo.id));
    }

    public static final Object invoke$1(AwS13S2000000_30_I1 awS13S2000000_30_I1, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        1OWs r0 = 1OWs.LIZ;
        String str = awS13S2000000_30_I1.s0;
        String str2 = awS13S2000000_30_I1.s1;
        if (jLongValue > 0 && LiveQuickPostShortConnectionSetting.INSTANCE.enable()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startPostProcessPolling postProcessId=");
            sbLIZ.append(jLongValue);
            06Q7.LIZIZ("LiveQuickPostManager", 02y4.LIZIZ(sbLIZ));
            C1772715wx c1772715wx = C1772715wx.LIZ;
            03LW r4 = 040A.LIZLLL(C1772715wx.LIZIZ, (CoroutineContext) null, 040F.LAZY, new C1772615ww(jLongValue, null, new C1772915wz(str, str2, jLongValue)), 1);
            if (C1772715wx.LIZJ.putIfAbsent(Long.valueOf(jLongValue), r4) != null) {
                r4.LIZ((CancellationException) null);
            } else {
                r4.LIZLLL(new AwS25S0000100_30_I1(jLongValue, 5));
                r4.start();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS13S2000000_30_I1 awS13S2000000_30_I1, Object obj) {
        0H0z r3 = (0H0z) obj;
        r3.LJJIIZ(awS13S2000000_30_I1.s0, "suggestion_id");
        r3.LJJIIZ(awS13S2000000_30_I1.s1, "action_type");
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
            default:
                return null;
        }
    }
}
