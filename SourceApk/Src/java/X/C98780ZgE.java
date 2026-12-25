package X;

import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C98780ZgE implements Function1 {
    public final /* synthetic */ 0Pbd LL;

    public final Object invoke(Object obj) {
        0Pbd r2 = this.LL;
        PrivilegeDynamicEffectMessage privilegeDynamicEffectMessage = (PrivilegeDynamicEffectMessage) obj;
        if (privilegeDynamicEffectMessage.effectType != 1) {
            return Unit.LIZ;
        }
        r2.invoke(privilegeDynamicEffectMessage);
        return Unit.LIZ;
    }
}
