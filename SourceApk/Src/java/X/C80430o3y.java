package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListLongPressAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0o3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80430o3y extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 03cw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80430o3y(03cw r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        07lr r0;
        Object value = null;
        IMSelectTextAbility iMSelectTextAbilityLIZ = 04nN.LIZ(this.LL, IMSelectTextAbility.class, (String) null);
        boolean z = true;
        if (iMSelectTextAbilityLIZ == null || !iMSelectTextAbilityLIZ.D7()) {
            MessageListLongPressAbility messageListLongPressAbilityLIZ = 04nN.LIZ(this.LL, MessageListLongPressAbility.class, (String) null);
            if (messageListLongPressAbilityLIZ != null && (r0 = messageListLongPressAbilityLIZ.d31()) != null) {
                value = r0.getValue();
            }
            if (value != 0M6w.SHOWN) {
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
