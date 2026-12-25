package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.statisticlogger.experiment.NxETOidFilterSettings;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53500Fho extends 02zD implements Function0<Set<? extends String>> {
    public C53500Fho() {
        super(0);
    }

    public final Object invoke() {
        Object[] objArr = (Object[]) SettingsManager.LIZLLL().LJIIIIZZ("nxet_android_oid_filter_config", String[].class, NxETOidFilterSettings.DEFAULT);
        if (objArr == null) {
            objArr = NxETOidFilterSettings.INSTANCE.getDEFAULT();
        }
        return 03BU.LJLZ(objArr);
    }
}
