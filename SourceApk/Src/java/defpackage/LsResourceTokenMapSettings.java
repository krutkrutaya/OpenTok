package defpackage;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03EW;
import X.0B1e;
import X.0G77;
import android.content.Context;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LsResourceTokenMapSettings {
    public static final ResourceTokenModel LIZ = new ResourceTokenModel(02y9.LJIIJJI(new Pair[]{new Pair("Icon/Balance_Refund", "tux://icon?token=IconBalanceRefund"), new Pair("Icon/Bank_Card", "tux://icon?token=IconBankCard"), new Pair("Icon/Calendar", "tux://icon?token=IconCalendar"), new Pair("Icon/Calendar_Tick", "tux://icon?token=IconCalendarTick"), new Pair("Icon/Clipboard_Two_Bars_LTR", "tux://icon?token=IconClipboardTwoBarsLTR"), new Pair("Icon/Clock", "tux://icon?token=IconClock"), new Pair("Icon/Coupon_Deducted", "tux://icon?token=IconCoupondeducted"), new Pair("Icon/Fork_Knife", "tux://icon?token=IconForkKnife"), new Pair("Icon/Two_Person", "tux://icon?token=IconTwoPerson"), new Pair("Icon_Exp/Exp_02/Store", "tux://icon?token=IconStore"), new Pair("Icon_Exp/Exp_02/Bag", "tux://icon?token=IconBag"), new Pair("Icon/Tick_On_Doc", "tux://icon?token=IconTickOnDoc"), new Pair("Icon/X_Mark_On_Doc", "tux://icon?token=IconXMarkOnDoc"), new Pair("Icon/Bed", "tux://icon?token=IconBed"), new Pair("Icon/Lines_Horizontal_Decrease_Rectangle_LTR", "tux://icon?token=IconLinesHorizontalDecreaseRectangleLTR"), new Pair("Icon/Shield_Tick", "tux://icon?token=IconShieldTick"), new Pair("Icon/Tick", "tux://icon?token=IconTick"), new Pair("Icon/Camera_Flash_Fill", "tux://icon?token=IconCameraFlashFill"), new Pair("Icon/Block", "tux://icon?token=IconBlock")}));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(1));

    public static final class ResourceTokenModel {

        @03EW("icon")
        public final Map<String, String> icon;

        public ResourceTokenModel() {
            this(null);
        }

        public ResourceTokenModel(Map<String, String> map) {
            this.icon = map;
        }
    }

    public static 0G77 LIZ(Context context, String str, String str2) {
        String str3;
        Map<String, String> map = ((ResourceTokenModel) LIZIZ.getValue()).icon;
        if (map == null || (str3 = map.get(str)) == null || str3.length() == 0) {
            return null;
        }
        02zH r0 = 0B1e.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str3);
        sbLIZ.append("&from=");
        sbLIZ.append(str2);
        return 0B1e.LJFF(context, 02y4.LIZIZ(sbLIZ));
    }
}
