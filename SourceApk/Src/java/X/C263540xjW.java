package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PropFromGroupModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.FromGroupPropService;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C263540xjW {
    public static final void LIZ(CreativeModel creativeModel, Bundle bundle, String str) {
        ArrayList<String> stringArrayList;
        Effect effect;
        if (bundle.getBoolean("extra_editor_pro_to_record") || bundle.containsKey("retake_video")) {
            return;
        }
        FromGroupPropService fromGroupPropService = (FromGroupPropService) ServiceManager.get().getService(FromGroupPropService.class);
        if (str == null && (((stringArrayList = bundle.getStringArrayList("reuse_sticker_ids")) == null || (str = (String) 03SI.LJJLIIIIJ(stringArrayList)) == null) && (str = bundle.getString("music_reuse_sticker_id")) == null && (str = bundle.getString("sticker_id")) == null)) {
            Effect parcelable = bundle.getParcelable("first_sticker");
            if (!(parcelable instanceof Effect) || (effect = parcelable) == null || (str = effect.getEffectId()) == null) {
                str = "";
            }
        }
        String string = bundle.getString("prop_resource_id");
        creativeModel.propFromGroupModel = new PropFromGroupModel(str, string != null ? string : "", fromGroupPropService.LJ(), fromGroupPropService.LIZ());
    }

    public static final boolean LIZIZ(PropFromGroupModel propFromGroupModel, FaceStickerBean faceStickerBean) {
        if (propFromGroupModel.fromPropResourceId.length() == 0 && propFromGroupModel.fromPropId.length() == 0) {
            return false;
        }
        String str = propFromGroupModel.fromPropResourceId;
        String resourceID = faceStickerBean.getResourceID();
        if (resourceID == null) {
            resourceID = null;
        }
        return Intrinsics.LJI(str, resourceID) || Intrinsics.LJI(propFromGroupModel.fromPropId, String.valueOf(faceStickerBean.getStickerId()));
    }
}
