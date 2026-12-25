package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.ClaCombineSettings;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HpA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47370HpA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PushSettings LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47370HpA(PushSettings pushSettings) {
        super(0);
        this.LL = pushSettings;
    }

    public final Object invoke() {
        Integer num;
        ClaCombineSettings claCombineSettings = this.LL.claCombineSettings;
        int iIntValue = (claCombineSettings == null || (num = claCombineSettings.enableAutoDubbingConsumption) == null) ? 0 : num.intValue();
        06xG.LIZ.getClass();
        06xG.LJIILIIL(iIntValue);
        return Unit.LIZ;
    }
}
