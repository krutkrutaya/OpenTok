package X;

import com.byted.cast.common.source.ServiceInfo;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastWirelessFragmentV2;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1XOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267681XOq extends 02zD implements Function1<0XwW, Unit> {
    public final /* synthetic */ GameCastWirelessFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267681XOq(GameCastWirelessFragmentV2 gameCastWirelessFragmentV2) {
        super(1);
        this.LL = gameCastWirelessFragmentV2;
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        0XwW r6 = (0XwW) obj;
        String string = r6.LIZ.toString();
        int size = r6.LIZ.size();
        0H0z r2 = 0H0y.LIZ("livesdk_wireless_cast_devices_list");
        r2.LJJIIZ(string, "serviceInfo");
        r2.LJJIIZ(Integer.valueOf(size), "devices_cnt");
        r2.LIZ();
        Iterator it = r6.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (c0.LJJIJIIJI(((ServiceInfo) next).name, "TTLiveStudioAndroid", false)) {
                if (next != null) {
                    this.LL.QY(EnumC267691XOr.CHOOSING);
                    C267811XPd.LIZLLL(0SaX.LJ(this.LL));
                }
            }
        }
        this.LL.QY(EnumC267691XOr.BROWSING);
        return Unit.LIZ;
    }
}
