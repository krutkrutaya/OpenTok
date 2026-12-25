package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.ImageView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS4S3300000_34_I1;

/* renamed from: X.1GAV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GAV {
    public static final C1GAV LIZ = new C1GAV();

    public static 04Ai LIZ(Context context, C1GAW c1gaw, boolean z, String str, String str2, String str3, Function0 function0, Function0 function02) {
        Map mapLIZIZ = LIZIZ(c1gaw, str, str2, str3);
        C1G6V.LIZLLL("pipo_popup_show", C754102y9.LJIIZILJ(mapLIZIZ, new Pair("event_type", "show")));
        C1G6V.LIZLLL("pipo_button_show", C754102y9.LJIILLIIL(mapLIZIZ, C754102y9.LJIIJJI(new Pair("event_type", "show"), new Pair("button_id", "continue"))));
        C1G6V.LIZLLL("pipo_button_show", C754102y9.LJIILLIIL(mapLIZIZ, C754102y9.LJIIJJI(new Pair("event_type", "show"), new Pair("button_id", "leave"))));
        String str4 = z ? c1gaw.LJFF : c1gaw.LJ;
        12Vv r2 = new 12Vv(context);
        if (c1gaw.LJI || 07DH.LJ(str4)) {
            ImageView imageView = new ImageView(context);
            C128000fM.a6(imageView, new ViewGroup.MarginLayoutParams(05Bb.LIZJ(04BV.LIZIZ(278)), 05Bb.LIZJ(04BV.LIZIZ(119))));
            if (str4.length() == 0) {
                0t43 r1 = new 0t43();
                r1.LIZ = 2130968848;
                imageView.setImageDrawable(r1.LIZ(context));
            } else {
                0961 r12 = 09SS.LJIIIIZZ(str4);
                r12.LJJIL(context);
                r12.LJJ = C0DFR.FIT_CENTER;
                r12.LJJII(imageView);
                C128000fM.c3(r12);
            }
            r2.LJIIIZ = new 0ahk(context, imageView);
        }
        r2.LJIIIIZZ(c1gaw.LIZ);
        r2.LJII(c1gaw.LIZIZ);
        ((1ZBa) r2).LJII = false;
        0czd.LIZ(r2, new AwS4S3300000_34_I1(c1gaw, (C1GAW) str, str2, str3, (String) function0, (Function0<Unit>) function02, (Function0<Unit>) 2));
        return new 04Ai(r2);
    }

    public static Map LIZIZ(C1GAW c1gaw, String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map mapLIZ = C1G6V.LIZ(str3);
        linkedHashMap.put("page_id", str);
        linkedHashMap.put("previous_page_id", str2);
        linkedHashMap.put("popup_id", c1gaw.LJI ? "landing_phone_retention_promo" : "landing_phone_retention");
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) mapLIZ;
        Object obj = linkedHashMap2.get("merchant_id");
        if (obj != null) {
            linkedHashMap.put("biz_merchant_id", obj);
        }
        Object obj2 = linkedHashMap2.get("source_id");
        if (obj2 != null) {
            linkedHashMap.put("enter_from", obj2);
        }
        linkedHashMap.putAll(mapLIZ);
        return linkedHashMap;
    }

    public static void LIZJ(C1GAW c1gaw, String str, String str2, String str3, String str4) {
        C1G6V.LIZLLL("pipo_button_click", C754102y9.LJIILLIIL(LIZIZ(c1gaw, str, str2, str3), C754102y9.LJIIJJI(new Pair("event_type", "click"), new Pair("button_id", str4))));
    }
}
