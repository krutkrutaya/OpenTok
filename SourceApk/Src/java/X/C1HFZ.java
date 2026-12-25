package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;

/* renamed from: X.1HFZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HFZ {
    public static final long LIZ(AVMusic aVMusic) {
        if (aVMusic != null) {
            return 0MvW.LJIIJJI(aVMusic.path);
        }
        return 0L;
    }

    public static final boolean LIZIZ(Asset asset) {
        return asset.getAsset_type() == AssetType.PUGC_TEMPLATE.getValue() || asset.getAsset_type() == AssetType.AI_ALIVE_TEMPLATE.getValue() || asset.getAsset_type() == AssetType.UGC_TEMPLATE.getValue();
    }
}
