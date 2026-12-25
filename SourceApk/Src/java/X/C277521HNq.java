package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.image.phototemplate.utils.Extra;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1HNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277521HNq {
    public static final boolean LIZ(PhotoTemplateAsset photoTemplateAsset, PhotoTemplateAsset photoTemplateAsset2) {
        Asset asset;
        Asset asset2 = photoTemplateAsset.getAsset();
        String asset_id = null;
        String asset_id2 = asset2 != null ? asset2.getAsset_id() : null;
        if (photoTemplateAsset2 != null && (asset = photoTemplateAsset2.getAsset()) != null) {
            asset_id = asset.getAsset_id();
        }
        return Intrinsics.LJI(asset_id2, asset_id) && photoTemplateAsset2 != null && photoTemplateAsset.getGenerateNewImage() == photoTemplateAsset2.getGenerateNewImage();
    }

    public static final boolean LIZIZ(PhotoTemplateAsset photoTemplateAsset) {
        Asset asset = photoTemplateAsset.getAsset();
        if (asset != null && asset.getAsset_type() == AssetType.PHOTO_BASELINE_SINGLE.getValue()) {
            return true;
        }
        Asset asset2 = photoTemplateAsset.getAsset();
        if (asset2 != null && asset2.getAsset_type() == AssetType.PHOTO_DESIGNER_SINGLE.getValue()) {
            return true;
        }
        Asset asset3 = photoTemplateAsset.getAsset();
        return asset3 != null && asset3.getAsset_type() == AssetType.PHOTO_ALGO_SINGLE.getValue();
    }

    public static final boolean LIZJ(PhotoTemplateAsset photoTemplateAsset) {
        Asset asset = photoTemplateAsset.getAsset();
        return asset != null && asset.getAsset_type() == AssetType.PHOTO_EFFECT.getValue();
    }

    public static final PhotoTemplateAsset LIZLLL(Asset asset) {
        Extra extra;
        String extra2 = asset.getExtra();
        if ((c0.LJJJJJ(extra2) || extra2 == null) && (((extra2 = asset.getBusiness_extra().getLoki_extra()) == null || c0.LJJJJJ(extra2)) && ((extra2 = asset.getBusiness_extra().getDistribution_extra()) == null || c0.LJJJJJ(extra2)))) {
            extra2 = "";
        }
        if (extra2.length() == 0) {
            extra = new Extra(false, "", null, null);
        } else {
            try {
                extra = (Extra) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), extra2, Extra.class);
            } catch (t unused) {
                extra = new Extra(false, "", null, null);
            }
        }
        return new PhotoTemplateAsset(asset, (String) null, extra.generateNewImage, extra.propId, extra.aiTaskId, extra.operationTaskId);
    }
}
