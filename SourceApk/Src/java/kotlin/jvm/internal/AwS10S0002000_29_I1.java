package kotlin.jvm.internal;

import X.04en;
import X.0F8H;
import X.C02zD;
import X.C1788914qA;
import android.content.Context;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.EffectCountData;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.NoPAControlSettings;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS10S0002000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i0;
    public int i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S0002000_29_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
        this.i1 = 2131830290;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S0002000_29_I1(int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final Object invoke$0(AwS10S0002000_29_I1 awS10S0002000_29_I1, Object obj) {
        return ((Context) obj).getString(C1788914qA.LIZJ() ? awS10S0002000_29_I1.i0 : awS10S0002000_29_I1.i1);
    }

    public static final Object invoke$1(AwS10S0002000_29_I1 awS10S0002000_29_I1, Object obj) {
        ((04en) obj).LJI = new Pair(Integer.valueOf(awS10S0002000_29_I1.i0), Integer.valueOf(awS10S0002000_29_I1.i1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS10S0002000_29_I1 awS10S0002000_29_I1, Object obj) {
        return ((Context) obj).getString(0F8H.LIZLLL() ? awS10S0002000_29_I1.i0 : awS10S0002000_29_I1.i1);
    }

    public static final Object invoke$3(AwS10S0002000_29_I1 awS10S0002000_29_I1, Object obj) {
        NoPAControlSettings noPAControlSettings;
        EffectCountData effectCountData = (EffectCountData) obj;
        return (effectCountData == null || (noPAControlSettings = effectCountData.noPAControlSettings) == null) ? effectCountData : EffectCountData.LIZ(effectCountData, NoPAControlSettings.LIZ(noPAControlSettings, awS10S0002000_29_I1.i0, awS10S0002000_29_I1.i1, 0, 25), 5);
    }

    @Override // kotlin.jvm.functions.Function1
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
