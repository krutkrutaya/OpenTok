package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfConfigModel;
import java.math.BigDecimal;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.0Bwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86640Bwa {
    public static final List<String> LIZ;
    public static final Regex LIZIZ;
    public static final MallLandingPerfConfigModel LIZJ;
    public static final 02zH LIZLLL;
    public static final 02zH LJ;
    public static final 02zH LJFF;
    public static final 02zH LJI;
    public static final 02zH LJII;
    public static final 02zH LJIIIIZZ;
    public static final 02zH LJIIIZ;

    static {
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"ec/mall", "fashion_mall", "www.tiktok.com/shop", "shop.tiktok.com", "ec%2Fmall", "www.tiktok.com%2Fshop"});
        LIZ = listLJIIJJI;
        LIZIZ = new Regex("^-?(?:0|[1-9]\\d*)(?:\\.\\d+)?(?:[eE][+-]?\\d+)?$");
        LIZJ = new MallLandingPerfConfigModel(Boolean.FALSE, null, null, null, null, listLJIIJJI);
        LIZLLL = 02zF.LIZJ(new C82900BqY());
        LJ = 02zF.LIZJ(new C82950Bqd());
        LJFF = 02zF.LIZJ(new C83020Bqk());
        LJI = 02zF.LIZJ(new C83070Bqp());
        LJII = 02zF.LIZJ(new C83080Bqq());
        LJIIIIZZ = 02zF.LIZJ(new C83100Bqs());
        LJIIIZ = 02zF.LIZJ(new C83110Bqt());
    }

    public static MallLandingPerfConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MallLandingPerfConfigModel mallLandingPerfConfigModel = LIZJ;
        MallLandingPerfConfigModel mallLandingPerfConfigModel2 = (MallLandingPerfConfigModel) settingsManagerLIZLLL.LJIIIIZZ("mall_landing_perf_config", MallLandingPerfConfigModel.class, mallLandingPerfConfigModel);
        return mallLandingPerfConfigModel2 != null ? mallLandingPerfConfigModel2 : mallLandingPerfConfigModel;
    }

    public static boolean LIZIZ() {
        return ((Boolean) LIZLLL.getValue()).booleanValue();
    }

    public static String LIZJ(BigDecimal bigDecimal) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("number:");
        sbLIZ.append(bigDecimal.stripTrailingZeros().toPlainString());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL(Object obj) {
        if (obj instanceof Boolean) {
            return LIZJ(((Boolean) obj).booleanValue() ? BigDecimal.ONE : BigDecimal.ZERO);
        }
        if (obj instanceof Number) {
            BigDecimal bigDecimalLJFF = C752802xw.LJFF(obj.toString());
            if (bigDecimalLJFF != null) {
                return LIZJ(bigDecimalLJFF);
            }
            return null;
        }
        if (!(obj instanceof String)) {
            return null;
        }
        String str = (String) obj;
        if (Intrinsics.LJI(str, "true")) {
            return LIZJ(BigDecimal.ONE);
        }
        if (Intrinsics.LJI(str, "false")) {
            return LIZJ(BigDecimal.ZERO);
        }
        if (LIZIZ.matches((CharSequence) obj)) {
            BigDecimal bigDecimalLJFF2 = C752802xw.LJFF(str);
            if (bigDecimalLJFF2 != null) {
                return LIZJ(bigDecimalLJFF2);
            }
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("string:");
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
