package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.cla.experiments.captions.ClaDiskCacheConfig;

/* renamed from: X.1Ue3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303731Ue3 {
    public static final ClaDiskCacheConfig LIZ;

    static {
        ClaDiskCacheConfig claDiskCacheConfig = new ClaDiskCacheConfig(false, 300);
        ClaDiskCacheConfig claDiskCacheConfig2 = (ClaDiskCacheConfig) SettingsManager.LIZLLL().LJIIIIZZ("cla_disk_cache_config", ClaDiskCacheConfig.class, claDiskCacheConfig);
        if (claDiskCacheConfig2 != null) {
            claDiskCacheConfig = claDiskCacheConfig2;
        }
        LIZ = claDiskCacheConfig;
    }
}
