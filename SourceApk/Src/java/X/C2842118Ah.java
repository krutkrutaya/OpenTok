package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.18Ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2842118Ah {
    public static void LIZ(AwemeDraft awemeDraft) {
        ImageAlbumData imageAlbumData;
        List imageList;
        SingleImageData singleImageData;
        String id;
        String str;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI((Context) null)) {
            return;
        }
        String strLJIIZILJ = 03Bf.LJIIZILJ(awemeDraft.LIZ.nleInfoModel.imageNleDataPath);
        if (03Tx.LIZ(strLJIIZILJ)) {
            HashMap map = (HashMap) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), strLJIIZILJ, new TypeToken<HashMap<String, String>>() { // from class: X.18Ai
            }.getType());
            for (Map.Entry entry : map.entrySet()) {
                if (03Tx.LIZ((String) entry.getValue())) {
                    Object value = entry.getValue();
                    for (String str2 : awemeDraft.LJIJJ.keySet()) {
                        String str3 = (String) awemeDraft.LJIJJ.get(str2);
                        C28411189x.LIZ.getClass();
                        if (C28411189x.LIZJ(str2, str3) && str3 != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str2);
                            sbLIZ.append(" -> ");
                            sbLIZ.append(str3);
                            sbLIZ.append("; ");
                            02y4.LIZIZ(sbLIZ);
                            value = w.LJJII((String) value, str2, str3, false);
                        }
                    }
                    map.put(entry.getKey(), value);
                }
            }
            CreativeModel creativeModel = awemeDraft.LIZ;
            creativeModel.imageEditModel.map = map;
            if (!creativeModel.nleInfoModel.isCanvasNleBackedImage || (imageAlbumData = awemeDraft.LJJJJIZL.imageAlbumData) == null || (imageList = imageAlbumData.getImageList()) == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIIJ(imageList)) == null || (id = singleImageData.getId()) == null || (str = (String) map.get(id)) == null || !(true ^ c0.LJJJJJ(str))) {
                return;
            }
            awemeDraft.LJIJJLI(str);
        }
    }
}
