package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import com.bytedance.android.livesdk.livesetting.banner.LiveBannerPreloadFirstFrameWithQuerySetting;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateBundle;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17kr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2207317kr {
    public final SparkContext LIZ;
    public final List<? extends BannerInRoom> LIZIZ;
    public final 0T3V LIZJ;
    public TemplateBundle LIZLLL;

    public C2207317kr(SparkContext sparkContext, List list, NewTopRightBannerWidget newTopRightBannerWidget) {
        this.LIZ = sparkContext;
        this.LIZIZ = list;
        this.LIZJ = newTopRightBannerWidget;
    }

    public static String LIZ(BannerInRoom bannerInRoom) {
        String strLIZIZ;
        String strLIZJ = C2205417kY.LIZJ(bannerInRoom);
        if (strLIZJ == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZJ);
        if (LiveBannerPreloadFirstFrameWithQuerySetting.INSTANCE.getValue()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('?');
            sbLIZ2.append(bannerInRoom.id);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "";
        }
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ(03GF r4) throws JSONException {
        List<? extends BannerInRoom> list = this.LIZIZ;
        if (list == null || list.isEmpty()) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("data", 05YG.LJIIIIZZ(this.LIZIZ));
        jSONObject.put("type", "init");
        r4.LIZ("H5_roomStatusChange", jSONObject);
        0T3V r0 = this.LIZJ;
        if (r0 != null) {
            r0.a();
        }
    }
}
