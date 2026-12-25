package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ym9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76970Ym9 extends 02zD implements Function0<int[]> {
    public C76970Ym9() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        int[] iArr = 0Rc9.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ecom_general_card_type_config", int[].class, iArr);
        return objLJIIIIZZ != null ? objLJIIIIZZ : iArr;
    }
}
