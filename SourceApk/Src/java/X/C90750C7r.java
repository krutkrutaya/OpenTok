package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.feed.platform.cell.interact.hotspot.FeedHotspotMonitorSettingConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90750C7r extends 02zD implements Function0<FeedHotspotMonitorSettingConfig> {
    public C90750C7r() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIIIIZZ = SettingsManager.LIZLLL().LJIIIIZZ("feed_hotspot_monitor_setting", FeedHotspotMonitorSettingConfig.class, (Object) null);
        if (objLJIIIIZZ != null) {
            return objLJIIIIZZ;
        }
        return null;
    }
}
