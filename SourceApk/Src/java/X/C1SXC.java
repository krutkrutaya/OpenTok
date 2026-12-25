package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.tab.LiveTabResponse;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import com.ss.android.ugc.aweme.request_combine.model.LiveTabCombineModel;
import com.ss.android.ugc.aweme.request_combine.model.SettingCombineDataModel;
import com.ss.android.ugc.aweme.request_combine.model.SettingCombineModel;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1SXC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SXC extends 04cX {
    public final String LIZ = "/webcast/tab/";
    public BaseCombineMode LIZIZ;

    public final String LIZ() {
        return this.LIZ;
    }

    public final Map LIZIZ() {
        HashMap map = new HashMap();
        map.put("live_entrance", "2");
        return map;
    }

    public final BaseCombineMode LIZJ() {
        return this.LIZIZ;
    }

    public final void LJ(05ix r3) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().bq();
    }

    public final void LJII(SettingCombineModel settingCombineModel) {
        SettingCombineDataModel data;
        LiveTabCombineModel liveTabCombineModel;
        LiveTabResponse liveTab;
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().Af((settingCombineModel == null || (data = settingCombineModel.getData()) == null || (liveTabCombineModel = data.liveTab) == null || (liveTab = liveTabCombineModel.getLiveTab()) == null) ? null : liveTab.data);
    }

    public final boolean LJIIIIZZ(SettingCombineModel settingCombineModel) {
        LiveTabResponse liveTab;
        LiveTabResponse liveTab2;
        SettingCombineDataModel data;
        LiveTabCombineModel liveTabCombineModel = (settingCombineModel == null || (data = settingCombineModel.getData()) == null) ? null : data.liveTab;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("webcast/tab isRequestSuccess: ");
        sbLIZ.append(liveTabCombineModel);
        sbLIZ.append(' ');
        sbLIZ.append((liveTabCombineModel == null || (liveTab2 = liveTabCombineModel.getLiveTab()) == null) ? null : Integer.valueOf(((BaseResponse) liveTab2).status_code));
        sbLIZ.append(' ');
        sbLIZ.append(liveTabCombineModel != null ? Integer.valueOf(liveTabCombineModel.httpCode) : null);
        02y4.LIZIZ(sbLIZ);
        if (liveTabCombineModel == null || (liveTab = liveTabCombineModel.getLiveTab()) == null || ((BaseResponse) liveTab).status_code != 0) {
            return false;
        }
        this.LIZIZ = liveTabCombineModel;
        return liveTabCombineModel != null && liveTabCombineModel.httpCode == 200;
    }
}
