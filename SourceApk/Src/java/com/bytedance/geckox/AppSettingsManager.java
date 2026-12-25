package com.bytedance.geckox;

import X.03Kl;
import X.0Oi7;
import X.C47590A7l;
import X.InterfaceC47690A7v;
import com.bytedance.geckox.policy.lazy.BlockLazyUpdateSettings;
import com.bytedance.geckox.policy.meta.ChannelMetaDataReportSettings;
import com.bytedance.geckox.policy.meta.StorageGovernanceSettings;
import com.bytedance.geckox.policy.meta.file.ChannelFileRecordSettings;
import com.bytedance.geckox.settings.GeckoTaskMemoryOptSettings;
import com.bytedance.geckox.settings.model.GeckoSSCConfigs;
import com.bytedance.geckox.settings.model.SubPackageConfig;
import com.bytedance.geckox.settings.model.WaitGeckoSettingsConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AppSettingsManager {
    public int LIZ = -1;
    public int LIZIZ = -1;
    public volatile Map<String, String> LIZJ;
    public volatile Map<String, ArrayList<String>> LIZLLL;
    public volatile Map<String, List<String>> LJ;
    public boolean LJFF;
    public boolean LJI;
    public int LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public ChannelFileRecordSettings LJIIL;
    public volatile InterfaceC47690A7v LJIILIIL;
    public GeckoTaskMemoryOptSettings LJIILJJIL;
    public ChannelMetaDataReportSettings LJIILL;
    public volatile StorageGovernanceSettings LJIILLIIL;
    public volatile C47590A7l LJIIZILJ;
    public volatile 03Kl LJIJ;
    public boolean LJIJI;
    public WaitGeckoSettingsConfig LJIJJ;
    public BlockLazyUpdateSettings LJIJJLI;
    public boolean LJIL;
    public GeckoSSCConfigs LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public Map<String, String> LJJII;
    public SubPackageConfig LJJIII;

    public static boolean LJ() {
        IGeckoAppSettings iGeckoAppSettings = (IGeckoAppSettings) PluggableExtentionKt.pluggableSpiForReal(IGeckoAppSettings.class);
        return iGeckoAppSettings != null && iGeckoAppSettings.LIZ();
    }

    public final boolean LIZ() {
        InterfaceC47690A7v interfaceC47690A7v;
        ChannelFileRecordSettings channelFileRecordSettings = this.LJIIL;
        if (channelFileRecordSettings == null) {
            channelFileRecordSettings = new ChannelFileRecordSettings();
        }
        return channelFileRecordSettings.getEnabled() && (interfaceC47690A7v = this.LJIILIIL) != null && interfaceC47690A7v.isEnabled();
    }

    public final GeckoTaskMemoryOptSettings LIZIZ() {
        GeckoTaskMemoryOptSettings geckoTaskMemoryOptSettings = this.LJIILJJIL;
        return geckoTaskMemoryOptSettings == null ? new GeckoTaskMemoryOptSettings() : geckoTaskMemoryOptSettings;
    }

    public final Map<String, Map<String, 0Oi7>> LIZJ() {
        if (this.LJIIZILJ != null) {
            try {
                Map<String, Map<String, 0Oi7>> map = (Map) C47590A7l.LIZIZ.getValue();
                if (map != null) {
                    return map;
                }
            } catch (Throwable unused) {
            }
        }
        return Collections.emptyMap();
    }

    public final StorageGovernanceSettings LIZLLL() {
        return this.LJIILLIIL == null ? new StorageGovernanceSettings() : this.LJIILLIIL;
    }
}
