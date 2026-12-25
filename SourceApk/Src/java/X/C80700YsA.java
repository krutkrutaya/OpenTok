package X;

import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage;
import com.bytedance.android.livesdk.topeffect.LiveTopAlphaVideoWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80700YsA extends 02zD implements Function1<PrivilegeDynamicEffectMessage, Unit> {
    public final /* synthetic */ LiveTopAlphaVideoWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80700YsA(LiveTopAlphaVideoWidget liveTopAlphaVideoWidget) {
        super(1);
        this.LL = liveTopAlphaVideoWidget;
    }

    public final Object invoke(Object obj) {
        this.LL.P((PrivilegeDynamicEffectMessage) obj);
        return Unit.LIZ;
    }
}
