package X;

import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel$TargetChannel;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263951QuB {
    public static final C263951QuB LIZ = new C263951QuB();

    public static 0Xro LIZ(final 0nDh r12) throws JSONException {
        C53370ATr c53370ATrLJIILL = C052H.LJIILL(r12.LIZ, null);
        if (c53370ATrLJIILL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init client failed, accessKey=");
            sbLIZ.append(r12.LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("action", "pre_load_gecko_error");
            jSONObject.put("message", strLIZIZ);
            047M.LJIJI("commercialize_shopping_task", jSONObject);
            07ln.LIZIZ("ShoppingTaskGeckoPreLoader", strLIZIZ);
            return new 0Xro(false, strLIZIZ);
        }
        List<String> list = r12.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (String str : list) {
            CheckRequestBodyModel$TargetChannel checkRequestBodyModel$TargetChannel = new CheckRequestBodyModel$TargetChannel();
            checkRequestBodyModel$TargetChannel.channelName = str;
            arrayList.add(checkRequestBodyModel$TargetChannel);
        }
        if (arrayList.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("targetChannelList is empty, accessKey=");
            sbLIZ2.append(r12.LIZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("action", "pre_load_gecko_error");
            jSONObject2.put("message", strLIZIZ2);
            047M.LJIJI("commercialize_shopping_task", jSONObject2);
            07ln.LIZIZ("ShoppingTaskGeckoPreLoader", strLIZIZ2);
            return new 0Xro(false, strLIZIZ2);
        }
        Map<String, List<CheckRequestBodyModel$TargetChannel>> mapLJ = 02y8.LJ(new Pair(r12.LIZ, arrayList));
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ShoppingTaskGeckoPreLoader");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("preload targetChannels: ");
                sbLIZ3.append(mapLJ);
                097s.LIZ(3, "ShoppingTaskGeckoPreLoader", 02y4.LIZIZ(sbLIZ3), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("preload targetChannels: ");
            sbLIZ4.append(mapLJ);
            07ln.LIZ("ShoppingTaskGeckoPreLoader", 02y4.LIZIZ(sbLIZ4));
        }
        AbstractC51200ALi abstractC51200ALi = new AbstractC51200ALi() { // from class: X.1QuC
            @Override // X.AbstractC51200ALi
            public final void LJII(Throwable th, Map map) {
                if (th != null) {
                    07ln.LIZJ("ShoppingTaskGeckoPreLoader", th);
                    return;
                }
                if (!06SG.LIZIZ()) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("onCheckServerVersionFail, accessKey=");
                    sbLIZ5.append(r12.LIZ);
                    07ln.LIZIZ("ShoppingTaskGeckoPreLoader", 02y4.LIZIZ(sbLIZ5));
                    return;
                }
                boolean zLIZJ2 = 06SG.LIZJ("ShoppingTaskGeckoPreLoader");
                0nDh r2 = r12;
                if (097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("onCheckServerVersionFail, accessKey=");
                    sbLIZ6.append(r2.LIZ);
                    097s.LIZ(6, "ShoppingTaskGeckoPreLoader", 02y4.LIZIZ(sbLIZ6), zLIZJ2);
                }
            }

            @Override // X.AbstractC51200ALi
            public final void LJIILLIIL(LocalPackageModel localPackageModel) {
                if (!06SG.LIZIZ()) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("onLocalNewestVersion, accessKey=");
                    sbLIZ5.append(r12.LIZ);
                    sbLIZ5.append(", channel=");
                    sbLIZ5.append(localPackageModel.getChannel());
                    sbLIZ5.append(", version=");
                    sbLIZ5.append(Long.valueOf(localPackageModel.getLatestVersion()));
                    07ln.LJ("ShoppingTaskGeckoPreLoader", 02y4.LIZIZ(sbLIZ5));
                    return;
                }
                boolean zLIZJ2 = 06SG.LIZJ("ShoppingTaskGeckoPreLoader");
                0nDh r1 = r12;
                if (097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("onLocalNewestVersion, accessKey=");
                    sbLIZ6.append(r1.LIZ);
                    sbLIZ6.append(", channel=");
                    sbLIZ6.append(localPackageModel.getChannel());
                    sbLIZ6.append(", version=");
                    sbLIZ6.append(Long.valueOf(localPackageModel.getLatestVersion()));
                    097s.LIZ(4, "ShoppingTaskGeckoPreLoader", 02y4.LIZIZ(sbLIZ6), zLIZJ2);
                }
            }

            @Override // X.AbstractC51200ALi
            public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
                if (th != null) {
                    07ln.LIZJ("ShoppingTaskGeckoPreLoader", th);
                    return;
                }
                if (!06SG.LIZIZ()) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("onUpdateFailed, accessKey=");
                    sbLIZ5.append(r12.LIZ);
                    sbLIZ5.append(", package=");
                    sbLIZ5.append(updatePackage != null ? updatePackage.getChannel() : null);
                    07ln.LIZIZ("ShoppingTaskGeckoPreLoader", 02y4.LIZIZ(sbLIZ5));
                    return;
                }
                boolean zLIZJ2 = 06SG.LIZJ("ShoppingTaskGeckoPreLoader");
                0nDh r2 = r12;
                if (097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("onUpdateFailed, accessKey=");
                    sbLIZ6.append(r2.LIZ);
                    sbLIZ6.append(", package=");
                    sbLIZ6.append(updatePackage != null ? updatePackage.getChannel() : null);
                    097s.LIZ(6, "ShoppingTaskGeckoPreLoader", 02y4.LIZIZ(sbLIZ6), zLIZJ2);
                }
            }

            @Override // X.AbstractC51200ALi
            public final void LJIJJ() {
                if (!06SG.LIZIZ()) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("onUpdateFinish, accessKey=");
                    sbLIZ5.append(r12.LIZ);
                    07ln.LJ("ShoppingTaskGeckoPreLoader", 02y4.LIZIZ(sbLIZ5));
                    return;
                }
                boolean zLIZJ2 = 06SG.LIZJ("ShoppingTaskGeckoPreLoader");
                0nDh r2 = r12;
                if (097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("onUpdateFinish, accessKey=");
                    sbLIZ6.append(r2.LIZ);
                    097s.LIZ(4, "ShoppingTaskGeckoPreLoader", 02y4.LIZIZ(sbLIZ6), zLIZJ2);
                }
            }

            @Override // X.AbstractC51200ALi
            public final void LJIL(long j, UpdatePackage updatePackage) {
                if (!06SG.LIZIZ()) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("onUpdateSuccess, accessKey=");
                    sbLIZ5.append(r12.LIZ);
                    sbLIZ5.append(", version=");
                    sbLIZ5.append(j);
                    sbLIZ5.append(", package=");
                    sbLIZ5.append(updatePackage != null ? updatePackage.getChannel() : null);
                    07ln.LJ("ShoppingTaskGeckoPreLoader", 02y4.LIZIZ(sbLIZ5));
                    return;
                }
                boolean zLIZJ2 = 06SG.LIZJ("ShoppingTaskGeckoPreLoader");
                0nDh r2 = r12;
                if (097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("onUpdateSuccess, accessKey=");
                    sbLIZ6.append(r2.LIZ);
                    sbLIZ6.append(", version=");
                    sbLIZ6.append(j);
                    sbLIZ6.append(", package=");
                    sbLIZ6.append(updatePackage != null ? updatePackage.getChannel() : null);
                    097s.LIZ(4, "ShoppingTaskGeckoPreLoader", 02y4.LIZIZ(sbLIZ6), zLIZJ2);
                }
            }
        };
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setListener(abstractC51200ALi);
        optionCheckUpdateParams.setFromDetail("ad_shopping_task_preload");
        c53370ATrLJIILL.LIZIZ(null, mapLJ, optionCheckUpdateParams);
        return new 0Xro(true, "");
    }
}
