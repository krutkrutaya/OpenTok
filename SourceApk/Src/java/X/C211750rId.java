package X;

import com.ss.android.ugc.gamora.editor.smartsynthesis.SmartSynthesisModelPath;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.text.w;

/* renamed from: X.0rId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211750rId {
    public static final 02zH LIZ = 02zF.LIZIZ(02yg.NONE, AFwS152S0000000_23_I1.get$arr$(201));
    public static final List<Integer> LIZIZ = 0304.LJIIJJI(new Integer[]{480, 576, 720, 1080});
    public static final List<Integer> LIZJ = 0304.LJIIJJI(new Integer[]{720, 1024, 1280, 1920});
    public static final Map<String, String> LIZLLL = new LinkedHashMap();

    public static boolean LIZ() {
        String str;
        02zH r3 = LIZ;
        SmartSynthesisModelPath smartSynthesisModelPath = (SmartSynthesisModelPath) r3.getValue();
        String str2 = smartSynthesisModelPath != null ? smartSynthesisModelPath.smartcodec : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() <= 0) {
            return false;
        }
        SmartSynthesisModelPath smartSynthesisModelPath2 = (SmartSynthesisModelPath) r3.getValue();
        if (smartSynthesisModelPath2 != null && (str = smartSynthesisModelPath2.statics) != null) {
            str3 = str;
        }
        return str3.length() > 0;
    }

    public static final void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmartSynthesisModelFetcher -> ");
        sbLIZ.append(str);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static String LIZJ(int i, String str) {
        return w.LJJII(str, "${resolution}", String.valueOf(i), false);
    }
}
