package kotlin.jvm.internal;

import X.02zD;
import X.04Lo;
import X.0nqg;
import X.C268420xrO;
import X.InterfaceC230200wrk;
import com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoPanelState;
import com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS20S2200000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S2200000_26_I1(EffectInfoViewModel effectInfoViewModel, Effect effect, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = effectInfoViewModel;
        this.l3 = effect;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS20S2200000_26_I1(String str, String str2, Map<String, String> map, String str3, Function2<? super String, ? super Map<String, String>, Unit> function2) {
        super(1);
        this.$t = function2;
        this.s0 = str;
        this.l2 = str2;
        this.s1 = map;
        this.l3 = str3;
    }

    public static final Object invoke$0(AwS20S2200000_26_I1 awS20S2200000_26_I1, Object obj) {
        Set set = (Set) obj;
        C268420xrO.LIZ(awS20S2200000_26_I1.s0, (Map) awS20S2200000_26_I1.l2, set != null && set.contains("effect.locationCity"), awS20S2200000_26_I1.s1, (Function2) awS20S2200000_26_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS20S2200000_26_I1 awS20S2200000_26_I1, Object obj) {
        EffectInfoPanelState effectInfoPanelState = (EffectInfoPanelState) obj;
        InterfaceC230200wrk interfaceC230200wrk = ((EffectInfoViewModel) awS20S2200000_26_I1.l2).LLJLIL;
        return effectInfoPanelState.copy((Effect) awS20S2200000_26_I1.l3, awS20S2200000_26_I1.s0, awS20S2200000_26_I1.s1, interfaceC230200wrk != null ? interfaceC230200wrk.LJIIL((Effect) awS20S2200000_26_I1.l3) : false, !((EffectInfoViewModel) awS20S2200000_26_I1.l2).Gb3((Effect) awS20S2200000_26_I1.l3), !((EffectInfoViewModel) awS20S2200000_26_I1.l2).Hb3((Effect) awS20S2200000_26_I1.l3), !04Lo.LIZ().getAccountService().isChildrenMode(), false, true, new 0nqg());
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
