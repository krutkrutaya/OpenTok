package kotlin.jvm.internal;

import X.02zD;
import X.03d4;
import X.07ZL;
import X.0FFQ;
import X.C235501PpO;
import X.C235631Ppb;
import X.InterfaceC239231PvP;
import com.ss.android.ugc.aweme.map.platform.location.MapLocationAssem;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS229S0000000_39_I1 extends 02zD implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0000000_39_I1(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0000000_39_I1(C235631Ppb c235631Ppb, MapLocationAssem mapLocationAssem, int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS229S0000000_39_I1(String str, int i) {
        super(1);
        this.$t = i;
    }

    public static final Object invoke$0(AwS229S0000000_39_I1 awS229S0000000_39_I1, Object obj) {
        return Boolean.valueOf(((InterfaceC239231PvP) obj).LIZ());
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS229S0000000_39_I1 awS229S0000000_39_I1, Object obj) {
        List list = ((0FFQ) obj).trackingEventList;
        return list != null ? new 07ZL(list) : 03d4.LIZJ();
    }

    public static final Object invoke$2(AwS229S0000000_39_I1 awS229S0000000_39_I1, Object obj) {
        return C235501PpO.LIZ((C235501PpO) obj, null, null, false, false, false, 115);
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS229S0000000_39_I1 awS229S0000000_39_I1, Object obj) {
        List list = ((0FFQ) obj).clickList;
        return list != null ? new 07ZL(list) : 03d4.LIZJ();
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
