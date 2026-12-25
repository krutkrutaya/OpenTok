package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.model.ItemTab;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1Ot4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304161Ot4 {
    public static String LIZ() {
        String url;
        ItemTab itemTab;
        List listLIZJ = 050e.LJ().LIZJ();
        if (listLIZJ == null || (itemTab = (ItemTab) 03SI.LJJLIIIJ(0, listLIZJ)) == null || (url = itemTab.getUrl()) == null) {
            url = "";
        }
        String str = TextUtils.isEmpty(url) ? "" : url;
        if (TextUtils.isEmpty(str) || !c0.LJJIJIIJI(str, "/webcast/feed/", false)) {
            return str;
        }
        if ((!04jJ.LIZJ(IHostAppContext.class).isOffline() && !04jJ.LIZJ(IHostAppContext.class).isLiveInhouse()) || c0.LJJIJIIJI(str, "&debug=true", false)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("&debug=true");
        return 02y4.LIZIZ(sbLIZ);
    }
}
