package ptf;

import X.02y8;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04ex;
import X.09UP;
import X.09tD;
import X.09tN;
import X.0fUA;
import X.EnumC174060twM;
import X.EnumC174080twO;
import X.EnumC174090twP;
import X.InterfaceC174070twN;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class a implements InterfaceC174070twN {
    public static final a LIZ = new a();
    public static final String[] LIZIZ = {"is_draft", "is_text_trans_pic", "is_ai_text_mode", "ai_generated_image_style", "content_type", "content_source", "shoot_way", "creation_id", "enter_from"};

    public static void LIZJ(a aVar, String str, EnumC174080twO enumC174080twO, String str2, String str3, int i, int i2, Integer num, Function1 function1, int i3) {
        09tN r2 = null;
        if ((i3 & 64) != 0) {
            num = null;
        }
        if ((i3 & 128) != 0) {
            function1 = null;
        }
        if ((i3 & 256) != 0) {
            09UP.LJI.getClass();
            r2 = 09UP.LJ();
        }
        aVar.getClass();
        04ex r3 = new 04ex();
        r3.put("enter_from", str);
        r3.put("enter_method", str2);
        r3.put("action", String.valueOf(enumC174080twO.getValue()));
        r3.put("muf_cnt", String.valueOf(i));
        r3.put("possible_send_user_cnt", String.valueOf(i2));
        if (num != null) {
            r3.put("send_rank", String.valueOf(num.intValue()));
        }
        if (str3 != null) {
            r3.put("scenario", str3);
        }
        Map mapLIZIZ = 02y8.LIZIZ(r3);
        r2.sendEvent("camera_dm_share_panel_click", mapLIZIZ);
        if (function1 != null) {
            function1.invoke(mapLIZIZ);
        }
    }

    @Override // X.InterfaceC174070twN
    public final void LIZ(String str, String str2, String str3, String str4, String str5, Integer num, Map<String, String> map, 09tD r20) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0fUA(str4, str3, str2, num, str5, map, r20, str, (03z4) null), 3);
    }

    @Override // X.InterfaceC174070twN
    public final void LIZIZ(String str, 09tD r5) {
        04ex r2 = new 04ex();
        if (str != null) {
            r2.put("scenario", str);
        }
        r2.put("enter_method", EnumC174090twP.MAIN_POSTING_CAMERA_ICON.getValue());
        r2.put("enter_from", EnumC174060twM.VIDEO_EDIT_PAGE.getValue());
        r5.sendEvent("show_send_dm_camera_button", 02y8.LIZIZ(r2));
    }
}
