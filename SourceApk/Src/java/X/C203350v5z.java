package X;

import com.ss.android.ugc.aweme.im.b2c.messagewithinput.MessageWithInputProcessAssem;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203350v5z extends 02zD implements Function0<MessagePowerListAbility> {
    public final /* synthetic */ MessageWithInputProcessAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203350v5z(MessageWithInputProcessAssem messageWithInputProcessAssem) {
        super(0);
        this.LL = messageWithInputProcessAssem;
    }

    public final Object invoke() {
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this.LL), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(MessagePowerListAbility.class) : null;
        if (ability instanceof MessagePowerListAbility) {
            return ability;
        }
        return null;
    }
}
