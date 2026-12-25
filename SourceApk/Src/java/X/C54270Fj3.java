package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ad.settings.AdLandPagePrefetchHtmlModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54270Fj3 extends 02zD implements Function0<AdLandPagePrefetchHtmlModel> {
    public C54270Fj3() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AdLandPagePrefetchHtmlModel adLandPagePrefetchHtmlModel = C54280Fj4.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("iab_prefetch_html_config", AdLandPagePrefetchHtmlModel.class, adLandPagePrefetchHtmlModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : adLandPagePrefetchHtmlModel;
    }
}
