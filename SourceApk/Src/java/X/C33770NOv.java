package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.search.detail.relatedsearch.settings.SearchInflowRsSettingsConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33770NOv extends 02zD implements Function0<SearchInflowRsSettingsConfig> {
    public C33770NOv() {
        super(0);
    }

    public final Object invoke() {
        try {
            return (SearchInflowRsSettingsConfig) SettingsManager.LIZLLL().LJIIIIZZ("search_inflow_rs", SearchInflowRsSettingsConfig.class, (Object) null);
        } catch (Throwable unused) {
            new Object() { // from class: X.0NOu
                public static final 02zH LIZIZ = 02zF.LIZJ(new C33770NOv());
            }.getClass();
            return null;
        }
    }
}
