package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.experiment.PoiThirdPartyRetainConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS39S2100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SEI {
    public static boolean LIZIZ;
    public static boolean LIZLLL;
    public static final C1SEI LIZ = new C1SEI();
    public static final Map<String, Object> LIZJ = new LinkedHashMap();

    public static void LIZ(12Vv r4) {
        PoiThirdPartyRetainConfig.RetainConfig retainConfigLIZ = PoiThirdPartyRetainConfig.LIZ();
        String str = retainConfigLIZ != null ? retainConfigLIZ.clickBtnWord : null;
        PoiThirdPartyRetainConfig.RetainConfig retainConfigLIZ2 = PoiThirdPartyRetainConfig.LIZ();
        String str2 = retainConfigLIZ2 != null ? retainConfigLIZ2.jumpBtnWord : null;
        if (str == null || str2 == null) {
            return;
        }
        0czd.LIZ(r4, new AwS39S2100000_40_I1(str, str2, r4, 2));
    }

    public static void LIZIZ(12Vv r9, Context context) {
        PoiThirdPartyRetainConfig.RetainConfig retainConfigLIZ = PoiThirdPartyRetainConfig.LIZ();
        if (retainConfigLIZ == null || !Intrinsics.LJI(retainConfigLIZ.useLogo, Boolean.TRUE)) {
            return;
        }
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        0t43 r2 = new 0t43();
        PoiThirdPartyRetainConfig.RetainConfig retainConfigLIZ2 = PoiThirdPartyRetainConfig.LIZ();
        Intrinsics.LJI(retainConfigLIZ2 != null ? retainConfigLIZ2.logoKey : null, "sorry_to_see_you_go_light");
        r2.LIZ = 2130968780;
        tuxIconView.setImageDrawable(r2.LIZ(context));
        tuxIconView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(278)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(119)));
        12Vi r1 = new 12Vi(tuxIconView, context);
        r1.LJFF = -1;
        r1.LJI = -1;
        r9.LJIIIZ = r1;
    }

    public static boolean LIZJ(Context context, boolean z) {
        String str;
        String str2;
        String string;
        String str3;
        String str4;
        if (!LIZLLL && PoiThirdPartyRetainConfig.LIZ() != null) {
            if (!LIZIZ) {
                12Vv r1 = new 12Vv(context);
                LIZIZ(r1, context);
                PoiThirdPartyRetainConfig.RetainConfig retainConfigLIZ = PoiThirdPartyRetainConfig.LIZ();
                if (retainConfigLIZ != null && (str2 = retainConfigLIZ.title) != null) {
                    r1.LJIIIIZZ(str2);
                }
                PoiThirdPartyRetainConfig.RetainConfig retainConfigLIZ2 = PoiThirdPartyRetainConfig.LIZ();
                if (retainConfigLIZ2 != null && (str = retainConfigLIZ2.subTitle) != null) {
                    r1.LJII(str);
                }
                LIZ(r1);
                ((1ZBa) r1).LJII = false;
                new 04Ai(r1).LIZLLL();
                C1SEF.LJII();
                return true;
            }
            if (z) {
                Object obj = ((LinkedHashMap) LIZJ).get("local_service_key_category");
                if (obj == null || (string = obj.toString()) == null) {
                    string = "";
                }
                boolean zLIZIZ = 1dhP.LIZ(string).LIZIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("keyCategory: ");
                sbLIZ.append(string);
                sbLIZ.append("; hitFrequency: ");
                sbLIZ.append(zLIZIZ);
                02y4.LIZIZ(sbLIZ);
                if (!zLIZIZ) {
                    12Vv r12 = new 12Vv(context);
                    LIZIZ(r12, context);
                    PoiThirdPartyRetainConfig.RetainConfig retainConfigLIZ3 = PoiThirdPartyRetainConfig.LIZ();
                    if (retainConfigLIZ3 != null && (str4 = retainConfigLIZ3.title) != null) {
                        r12.LJIIIIZZ(str4);
                    }
                    PoiThirdPartyRetainConfig.RetainConfig retainConfigLIZ4 = PoiThirdPartyRetainConfig.LIZ();
                    if (retainConfigLIZ4 != null && (str3 = retainConfigLIZ4.subTitle) != null) {
                        r12.LJII(str3);
                    }
                    LIZ(r12);
                    ((1ZBa) r12).LJII = false;
                    new 04Ai(r12).LIZLLL();
                    1dhP.LIZ(string).LJI(true);
                    C1SEF.LJII();
                    return true;
                }
            }
        }
        return false;
    }
}
