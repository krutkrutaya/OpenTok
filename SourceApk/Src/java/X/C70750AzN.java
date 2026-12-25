package X;

import com.ss.android.ugc.aweme.tako.personalization.TakoPersonalSignalConfigData;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0AzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70750AzN extends 02zD implements Function0<TakoPersonalSignalConfigData> {
    public C70750AzN() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            TakoPersonalSignalConfigData takoPersonalSignalConfigData = C70670AzF.LIZ;
            TakoPersonalSignalConfigData takoPersonalSignalConfigData2 = (TakoPersonalSignalConfigData) mVarLJIIIZ.LJIJI(TakoPersonalSignalConfigData.class, takoPersonalSignalConfigData, "tako_personal_signal_config", true);
            return takoPersonalSignalConfigData2 != null ? takoPersonalSignalConfigData2 : takoPersonalSignalConfigData;
        } catch (Throwable unused) {
            return C70670AzF.LIZ;
        }
    }
}
