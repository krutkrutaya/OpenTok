package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.ClaCombineSettings;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43790HjO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PushSettings LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43790HjO(PushSettings pushSettings) {
        super(0);
        this.LL = pushSettings;
    }

    public final Object invoke() {
        Integer num;
        Integer num2;
        if (0Cfe.LIZ()) {
            ClaCombineSettings claCombineSettings = this.LL.claCombineSettings;
            int iIntValue = 0;
            int iIntValue2 = (claCombineSettings == null || (num2 = claCombineSettings.enableCommentAutoTranslation) == null) ? 0 : num2.intValue();
            072Z r1 = 072H.Companion;
            Integer numValueOf = Integer.valueOf(iIntValue2);
            r1.getClass();
            boolean zIsOn = 072Z.LIZ(numValueOf).isOn();
            06xG r2 = 06xG.LIZ;
            Boolean boolValueOf = Boolean.valueOf(zIsOn);
            0dca r5 = 0dca.SYNCED_FROM_SERVER;
            ClaCombineSettings claCombineSettings2 = this.LL.claCombineSettings;
            if (claCombineSettings2 != null && (num = claCombineSettings2.enableCommentAutoTranslation) != null) {
                iIntValue = num.intValue();
            }
            0Puy r4 = new 0Puy(r5, (String) null, (String) null, Integer.valueOf(iIntValue), 6);
            r2.getClass();
            06xG.LJIIL(boolValueOf, r4);
        }
        return Unit.LIZ;
    }
}
