package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09x6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C438609x6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 07XL LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C438609x6(07XL r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("low_active_user_auto_refresh_settings", true)) {
            07e7.LJ(new C63050Amx(this.LL));
        }
        return Unit.LIZ;
    }
}
