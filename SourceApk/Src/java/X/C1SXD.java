package X;

import com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile;
import com.google.gson.k;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import com.ss.android.ugc.aweme.request_combine.model.PortraitCombineModel;
import com.ss.android.ugc.aweme.request_combine.model.SettingCombineDataModel;
import com.ss.android.ugc.aweme.request_combine.model.SettingCombineModel;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1SXD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SXD extends 04cX {
    public BaseCombineMode LIZ;

    public final String LIZ() {
        return "/tiktok/v1/efficiency_portrait/";
    }

    public final Map LIZIZ() {
        HashMap map = new HashMap();
        IStarshipSolariaProfile iStarshipSolariaProfile = 05PU.LIZ;
        map.put("group_list", "bitrate_selection,socket_dynamic_timeout_strategy,echo_smart_preload");
        return map;
    }

    public final BaseCombineMode LIZJ() {
        return this.LIZ;
    }

    public final void LJ(05ix r3) {
        ServiceManager.get().getService(IStarshipSolariaProfile.class);
    }

    public final void LJII(SettingCombineModel settingCombineModel) {
        SettingCombineDataModel data;
        if (settingCombineModel == null || (data = settingCombineModel.getData()) == null || data.portraitCombineModel == null) {
            return;
        }
        ServiceManager.get().getService(IStarshipSolariaProfile.class);
    }

    public final boolean LJIIIIZZ(SettingCombineModel settingCombineModel) {
        PortraitCombineModel portraitCombineModel;
        SettingCombineDataModel data;
        k portraitData = null;
        if (settingCombineModel == null || (data = settingCombineModel.getData()) == null) {
            portraitCombineModel = null;
        } else {
            portraitCombineModel = data.portraitCombineModel;
            if (portraitCombineModel != null) {
                portraitData = portraitCombineModel.getPortraitData();
            }
        }
        if (portraitData == null) {
            return false;
        }
        this.LIZ = portraitCombineModel;
        return portraitCombineModel != null && portraitCombineModel.httpCode == 200;
    }
}
