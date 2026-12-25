package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.06Q7;
import X.C1OJT;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.live.root.tab.nearby.LiveNearbyPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS88S0100100_38_I1 extends 02zD implements Function2 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0100100_38_I1(long j, C1OJT c1ojt, int i) {
        super(2);
        this.$t = i;
        this.j1 = j;
        this.l0 = c1ojt;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0100100_38_I1(LiveNearbyPageFragment liveNearbyPageFragment, long j, int i) {
        super(2);
        this.$t = i;
        this.l0 = liveNearbyPageFragment;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS88S0100100_38_I1 awS88S0100100_38_I1, Object obj, Object obj2) {
        String str;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj2).intValue();
        ((LiveNearbyPageFragment) awS88S0100100_38_I1.l0).LLLILZLLLI = SystemClock.uptimeMillis() - awS88S0100100_38_I1.j1;
        ((LiveNearbyPageFragment) awS88S0100100_38_I1.l0).LLLIZZ = SystemClock.uptimeMillis();
        LiveNearbyPageFragment liveNearbyPageFragment = (LiveNearbyPageFragment) awS88S0100100_38_I1.l0;
        if (zBooleanValue) {
            str = "1";
        } else {
            liveNearbyPageFragment.LLLIL = String.valueOf(iIntValue);
            str = "2";
        }
        liveNearbyPageFragment.LLLIILIL = str;
        ((LiveNearbyPageFragment) awS88S0100100_38_I1.l0).LLLIL = String.valueOf(iIntValue);
        LiveNearbyPageFragment liveNearbyPageFragment2 = (LiveNearbyPageFragment) awS88S0100100_38_I1.l0;
        liveNearbyPageFragment2.LLJLLIL = false;
        if (liveNearbyPageFragment2.LLJJIJIIJIL) {
            liveNearbyPageFragment2.MY();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS88S0100100_38_I1 awS88S0100100_38_I1, Object obj, Object obj2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed[heroId=");
        sbLIZ.append(awS88S0100100_38_I1.j1);
        sbLIZ.append("] to load feed data: ");
        sbLIZ.append((String) obj);
        sbLIZ.append(", loadType: ");
        sbLIZ.append((String) obj2);
        06Q7.LJ("GameLiveBottombarVideoAdapter", 02y4.LIZIZ(sbLIZ));
        ((C1OJT) awS88S0100100_38_I1.l0).LLJJJ = null;
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
