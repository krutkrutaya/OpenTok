package X;

import com.ss.android.ugc.aweme.dynamic.card.assem.DynamicCardAbilityAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229600w8y extends 02zD implements Function0<List<? extends C32220Eoa>> {
    public final /* synthetic */ DynamicCardAbilityAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229600w8y(DynamicCardAbilityAssem dynamicCardAbilityAssem) {
        super(0);
        this.LL = dynamicCardAbilityAssem;
    }

    public final Object invoke() {
        List listA41;
        MessagePowerListAbility messagePowerListAbility = (MessagePowerListAbility) this.LL.LL.getValue();
        return (messagePowerListAbility == null || (listA41 = messagePowerListAbility.A41()) == null) ? 03FD.INSTANCE : listA41;
    }
}
