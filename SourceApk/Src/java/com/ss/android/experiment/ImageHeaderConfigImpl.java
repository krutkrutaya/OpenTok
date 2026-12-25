package com.ss.android.experiment;

import X.03SI;
import X.C131006Qi;
import com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ImageHeaderConfigImpl implements IImageHeaderConfig {
    public static volatile /* synthetic */ ImageHeaderConfigImpl LIZ;

    public static /* synthetic */ ImageHeaderConfigImpl LJIIJ() {
        ImageHeaderConfigImpl imageHeaderConfigImpl;
        ImageHeaderConfigImpl imageHeaderConfigImpl2 = LIZ;
        if (imageHeaderConfigImpl2 != null) {
            return imageHeaderConfigImpl2;
        }
        synchronized (ImageHeaderConfigImpl.class) {
            imageHeaderConfigImpl = LIZ;
            if (imageHeaderConfigImpl == null) {
                imageHeaderConfigImpl = new ImageHeaderConfigImpl();
                LIZ = imageHeaderConfigImpl;
            }
        }
        return imageHeaderConfigImpl;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final String LIZ() {
        TTImageHeaderModel tTImageHeaderModelLIZ = C131006Qi.LIZ();
        if (tTImageHeaderModelLIZ != null) {
            return tTImageHeaderModelLIZ.native_static_format;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final String LIZIZ() {
        TTImageHeaderModel tTImageHeaderModelLIZ = C131006Qi.LIZ();
        if (tTImageHeaderModelLIZ != null) {
            return tTImageHeaderModelLIZ.h5_anim_format;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final Set<String> LIZJ() {
        List<String> list;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        TTImageHeaderModel tTImageHeaderModelLIZ = C131006Qi.LIZ();
        if (tTImageHeaderModelLIZ != null && (list = tTImageHeaderModelLIZ.pathList) != null) {
            linkedHashSet.addAll(list);
        }
        return 03SI.LLIIJI(linkedHashSet);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final String LIZLLL() {
        TTImageHeaderModel tTImageHeaderModelLIZ = C131006Qi.LIZ();
        if (tTImageHeaderModelLIZ != null) {
            return tTImageHeaderModelLIZ.lynx_static_format;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final String LJ() {
        TTImageHeaderModel tTImageHeaderModelLIZ = C131006Qi.LIZ();
        if (tTImageHeaderModelLIZ != null) {
            return tTImageHeaderModelLIZ.native_anim_format;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final long LJFF() {
        Long l;
        TTImageHeaderModel tTImageHeaderModelLIZ = C131006Qi.LIZ();
        if (tTImageHeaderModelLIZ == null || (l = tTImageHeaderModelLIZ.batteryCheckTimeGap) == null) {
            return 60000L;
        }
        return l.longValue();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final long LJI() {
        Long l;
        TTImageHeaderModel tTImageHeaderModelLIZ = C131006Qi.LIZ();
        if (tTImageHeaderModelLIZ == null || (l = tTImageHeaderModelLIZ.networkQualityCheckTimeGap) == null) {
            return 30000L;
        }
        return l.longValue();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final String LJII() {
        TTImageHeaderModel tTImageHeaderModelLIZ = C131006Qi.LIZ();
        if (tTImageHeaderModelLIZ != null) {
            return tTImageHeaderModelLIZ.lynx_anim_format;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final String LJIIIIZZ() {
        TTImageHeaderModel tTImageHeaderModelLIZ = C131006Qi.LIZ();
        if (tTImageHeaderModelLIZ != null) {
            return tTImageHeaderModelLIZ.h5_static_format;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final long LJIIIZ() {
        Long l;
        TTImageHeaderModel tTImageHeaderModelLIZ = C131006Qi.LIZ();
        if (tTImageHeaderModelLIZ == null || (l = tTImageHeaderModelLIZ.memoryCheckTimeGap) == null) {
            return 5000L;
        }
        return l.longValue();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.experiment.IImageHeaderConfig
    public final boolean isEnable() {
        Boolean bool;
        TTImageHeaderModel tTImageHeaderModelLIZ = C131006Qi.LIZ();
        if (tTImageHeaderModelLIZ == null || (bool = tTImageHeaderModelLIZ.enable) == null) {
            return false;
        }
        return bool.booleanValue();
    }
}
