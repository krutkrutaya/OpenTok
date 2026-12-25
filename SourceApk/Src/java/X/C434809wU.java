package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.tiktok.location_api.service.experiment.LocationRegionsConfigModel;

/* renamed from: X.09wU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C434809wU {
    public static final LocationRegionsConfigModel LIZ = new LocationRegionsConfigModel(null, null, null, 7, null);

    public static LocationRegionsConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        LocationRegionsConfigModel locationRegionsConfigModel = LIZ;
        LocationRegionsConfigModel locationRegionsConfigModel2 = (LocationRegionsConfigModel) settingsManagerLIZLLL.LJIIIIZZ("location_regions_config", LocationRegionsConfigModel.class, locationRegionsConfigModel);
        return locationRegionsConfigModel2 != null ? locationRegionsConfigModel2 : locationRegionsConfigModel;
    }
}
