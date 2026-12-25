package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.preloader.EcomBizSceneImageConfigModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34590NRz extends 02zD implements Function0<Map<String, ? extends EcomBizSceneImageConfigModel>> {
    public C34590NRz() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomBizSceneImageConfigModel[] ecomBizSceneImageConfigModelArr = C34580NRy.LIZ;
        EcomBizSceneImageConfigModel[] ecomBizSceneImageConfigModelArr2 = (EcomBizSceneImageConfigModel[]) settingsManagerLIZLLL.LJIIIIZZ("ecom_biz_scene_image_config", EcomBizSceneImageConfigModel[].class, ecomBizSceneImageConfigModelArr);
        if (ecomBizSceneImageConfigModelArr2 != null) {
            ecomBizSceneImageConfigModelArr = ecomBizSceneImageConfigModelArr2;
        }
        if (ecomBizSceneImageConfigModelArr.length == 0) {
            return 02y9.LJII();
        }
        int iLIZLLL = 02y8.LIZLLL(ecomBizSceneImageConfigModelArr.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (EcomBizSceneImageConfigModel ecomBizSceneImageConfigModel : ecomBizSceneImageConfigModelArr) {
            linkedHashMap.put(ecomBizSceneImageConfigModel.bizScene, ecomBizSceneImageConfigModel);
        }
        return linkedHashMap;
    }
}
