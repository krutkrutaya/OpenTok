package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hybridkit.experiment.SparkSSRGlobalSettings;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.Iterator;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.0C2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89330C2f implements C0C2R {
    public final 02zH LIZIZ = 02zF.LIZJ(new C89340C2g());

    @Override // X.C0C2R
    public final boolean LIZ() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "slsr_fix_network_request_anr", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            boolValueOf = Boolean.TRUE;
        }
        return boolValueOf.booleanValue();
    }

    @Override // X.C0C2R
    public final boolean LIZIZ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("slsr_restore_global_props", true);
    }

    @Override // X.C0C2R
    public final boolean LIZJ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("slsr_global_props_refactor", false);
    }

    @Override // X.C0C2R
    public final boolean LIZLLL() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("slsr_check_empty_ssr_url", false);
    }

    @Override // X.C0C2R
    public final boolean LJ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("slsr_hydrate_after_first_screen", true);
    }

    @Override // X.C0C2R
    public final boolean LJFF() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("slsr_pre_request", true);
    }

    @Override // X.C0C2R
    public final boolean LJI(String str) {
        C96670CUl c96670CUlLLILLL;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi != null && (c96670CUlLLILLL = iSparkHostApi.LLILLL()) != null && c96670CUlLLILLL.LJ) {
            return true;
        }
        if (!((SparkSSRGlobalSettings.LynxSSRGlobalSettingsModel) this.LIZIZ.getValue()).enable) {
            return false;
        }
        if (str == null || str.length() == 0) {
            return true;
        }
        if (c0.LJJIJIIJI(str, "..", false)) {
            return false;
        }
        Iterator it = ((SparkSSRGlobalSettings.LynxSSRGlobalSettingsModel) this.LIZIZ.getValue()).blockList.iterator();
        while (it.hasNext()) {
            if (w.LJJIIZ(str, (String) it.next(), false)) {
                return false;
            }
        }
        Iterator it2 = ((SparkSSRGlobalSettings.LynxSSRGlobalSettingsModel) this.LIZIZ.getValue()).allowList.iterator();
        while (it2.hasNext()) {
            if (w.LJJIIZ(str, (String) it2.next(), false)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C0C2R
    public final boolean LJII() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("slsr_async_load_hydrate_res", true);
    }
}
