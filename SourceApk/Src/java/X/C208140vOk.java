package X;

import com.ss.android.ugc.aweme.im.b2c.messagewithinput.MessageWithInputProcessAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208140vOk<T> implements 03gY {
    public final /* synthetic */ MessageWithInputProcessAssem LL;

    public C208140vOk(MessageWithInputProcessAssem messageWithInputProcessAssem) {
        this.LL = messageWithInputProcessAssem;
    }

    public final Object emit(Object obj, 03z4 r9) {
        if (obj instanceof C207810vNd) {
            this.LL.LLJJJJ = true;
        } else if (this.LL.LLJJJJ && Intrinsics.LJI(obj, 0LEl.LL)) {
            MessageWithInputProcessAssem messageWithInputProcessAssem = this.LL;
            messageWithInputProcessAssem.LLJJJJ = false;
            if (messageWithInputProcessAssem.LLJJJIL) {
                MessageWithInputProcessAssem messageWithInputProcessAssem2 = this.LL;
                messageWithInputProcessAssem2.LLJJJIL = false;
                messageWithInputProcessAssem2.LLJJJJJIL = null;
                IMEditTextAbility iMEditTextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(messageWithInputProcessAssem2), IMEditTextAbility.class, (String) null);
                if (iMEditTextAbilityLIZ != null) {
                    iMEditTextAbilityLIZ.y63(false);
                }
                IMInputViewUIAbility iMInputViewUIAbilityLIZ = 04nN.LIZ(04nN.LJIIL(messageWithInputProcessAssem2), IMInputViewUIAbility.class, (String) null);
                if (iMInputViewUIAbilityLIZ != null) {
                    iMInputViewUIAbilityLIZ.Ao2(false);
                }
                messageWithInputProcessAssem2.Us().LQ(new 0Kl9(new 0Kl6(0), C208160vOm.LIZ), true);
                messageWithInputProcessAssem2.Xs().y52(true);
            }
        }
        return Unit.LIZ;
    }
}
