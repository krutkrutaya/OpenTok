package kotlin.jvm.internal;

import X.02zD;
import X.C28850H0y;
import X.C28860H0z;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS12S0110100_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0110100_27_I1(long j, LiveEffect liveEffect, boolean z, int i) {
        super(0);
        this.$t = i;
        this.j2 = j;
        this.l0 = liveEffect;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS12S0110100_27_I1 awS12S0110100_27_I1) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_filter_resource_download");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis() - awS12S0110100_27_I1.j2), "duration");
        c28860H0zLIZ.LJJIIZ(((LiveEffect) awS12S0110100_27_I1.l0).LLJLLIL(), "filter_id");
        c28860H0zLIZ.LJJIIZ(((LiveEffect) awS12S0110100_27_I1.l0).getResourceId(), "resource_id");
        String strLJLLLL = ((LiveEffect) awS12S0110100_27_I1.l0).LJLLLL();
        if (strLJLLLL == null) {
            strLJLLLL = ((LiveEffect) awS12S0110100_27_I1.l0).getName();
        }
        c28860H0zLIZ.LJJIIZ(strLJLLLL, "beauty_type_name");
        c28860H0zLIZ.LJJIIZ(awS12S0110100_27_I1.z1 ? "done" : "failed", "status");
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS12S0110100_27_I1 awS12S0110100_27_I1) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_filter_resource_download");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis() - awS12S0110100_27_I1.j2), "duration");
        c28860H0zLIZ.LJJIIZ(((LiveEffect) awS12S0110100_27_I1.l0).LLJLLIL(), "filter_id");
        c28860H0zLIZ.LJJIIZ(((LiveEffect) awS12S0110100_27_I1.l0).getResourceId(), "resource_id");
        String strLJLLLL = ((LiveEffect) awS12S0110100_27_I1.l0).LJLLLL();
        if (strLJLLLL == null) {
            strLJLLLL = ((LiveEffect) awS12S0110100_27_I1.l0).getName();
        }
        c28860H0zLIZ.LJJIIZ(strLJLLLL, "beauty_type_name");
        c28860H0zLIZ.LJJIIZ(awS12S0110100_27_I1.z1 ? "done" : "failed", "status");
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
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
