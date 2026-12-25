package X;

import com.byted.cast.common.source.ServiceInfo;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastFragment;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0POb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62050POb extends 02zD implements Function1<0XwW, Unit> {
    public final /* synthetic */ GameCastFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62050POb(GameCastFragment gameCastFragment) {
        super(1);
        this.LL = gameCastFragment;
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj) throws JSONException {
        Object next;
        String string;
        0XwW r7 = (0XwW) obj;
        String string2 = r7.LIZ.toString();
        int size = r7.LIZ.size();
        0H0z r2 = 0H0y.LIZ("livesdk_wireless_cast_devices_list");
        r2.LJJIIZ(string2, "serviceInfo");
        r2.LJJIIZ(Integer.valueOf(size), "devices_cnt");
        r2.LIZ();
        Iterator it = r7.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (c0.LJJIJIIJI(((ServiceInfo) next).name, "TTLiveStudioAndroid", false)) {
                break;
            }
        }
        ServiceInfo serviceInfo = (ServiceInfo) next;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isWireless", true);
        if (serviceInfo == null || (string = serviceInfo.toString()) == null) {
            string = "null";
        }
        jSONObject.put("serviceInfo", string);
        0H50.LJIIIIZZ("ttlive_game_cast_return_list", 1, jSONObject);
        if (serviceInfo == null) {
            this.LL.QY(EnumC267691XOr.BROWSING);
        } else {
            this.LL.QY(EnumC267691XOr.CHOOSING);
            C267811XPd.LIZLLL(0SaX.LJ(this.LL));
        }
        return Unit.LIZ;
    }
}
