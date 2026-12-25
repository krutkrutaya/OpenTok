package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Bks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C278601Bks {
    public static boolean LIZIZ;
    public static C278591Bkr LIZ = new C278591Bkr();
    public static boolean LIZJ = true;
    public static boolean LIZLLL = true;
    public static volatile long LJ = -1;
    public static volatile long LJFF = -1;

    public static void LIZ(EnumC278621Bku enumC278621Bku, Integer num, Function1 function1) {
        C278591Bkr c278591Bkr = LIZ;
        c278591Bkr.getClass();
        if (enumC278621Bku.getSequence() > c278591Bkr.LIZIZ.getSequence()) {
            switch (C278611Bkt.LIZ[enumC278621Bku.ordinal()]) {
                case 1:
                    if (c278591Bkr.LIZIZ == EnumC278621Bku.NOT_INIT) {
                        c278591Bkr.LIZIZ = enumC278621Bku;
                        if (function1 != null) {
                            function1.invoke(c278591Bkr);
                            break;
                        }
                    }
                    break;
                case 2:
                    if ((c278591Bkr.LJIIIZ == -1 || c278591Bkr.LJIIJ == -1) && function1 != null) {
                        function1.invoke(c278591Bkr);
                        break;
                    }
                    break;
                case 3:
                    if (c278591Bkr.LIZIZ == EnumC278621Bku.CLICK) {
                        c278591Bkr.LIZIZ = enumC278621Bku;
                        if (function1 != null) {
                            function1.invoke(c278591Bkr);
                            break;
                        }
                    }
                    break;
                case 4:
                case 5:
                case 6:
                    if (c278591Bkr.LIZIZ != EnumC278621Bku.NOT_INIT && c278591Bkr.LIZ == -1) {
                        c278591Bkr.LIZIZ = enumC278621Bku;
                        if (function1 != null) {
                            function1.invoke(c278591Bkr);
                            break;
                        }
                    }
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    if (c278591Bkr.LIZIZ != EnumC278621Bku.NOT_INIT) {
                        int i = c278591Bkr.LIZ;
                        if (num != null && i == num.intValue()) {
                            c278591Bkr.LIZIZ = enumC278621Bku;
                            if (function1 != null) {
                                function1.invoke(c278591Bkr);
                            }
                            c278591Bkr.LIZIZ("performance", AFwS216S0000000_32_I1.get$arr$(404));
                            LIZJ = false;
                            break;
                        }
                    }
                    break;
            }
        }
        if (enumC278621Bku == EnumC278621Bku.MEANINGFUL) {
            LIZLLL = false;
        }
    }

    public static void LIZJ() throws JSONException {
        C278591Bkr c278591Bkr = LIZ;
        c278591Bkr.getClass();
        JSONObject jSONObject = new JSONObject();
        c278591Bkr.LIZ(jSONObject);
        jSONObject.put("scene", "error");
        jSONObject.put("reason", "parse_schema_failed");
        06CB.LIZLLL("rd_tiktokec_search_half_screen_trace", jSONObject);
    }

    public static void LIZLLL() {
        C278591Bkr c278591Bkr = new C278591Bkr();
        if (LJ != -1 && LJFF != -1) {
            c278591Bkr.LJIIIZ = LJ;
            c278591Bkr.LJIIJ = LJFF;
        }
        LIZ = c278591Bkr;
        LIZIZ = false;
        LJ = -1L;
        LJFF = -1L;
    }
}
