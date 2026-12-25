package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0wcy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221040wcy {
    public static List<String> LIZ = new ArrayList();
    public static boolean LIZIZ = true;
    public static boolean LIZJ = true;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0084  */
    /* JADX WARN: Type inference failed for: r11v1, types: [int] */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C213910wRT LIZ(com.ss.android.ugc.effectmanager.effect.model.Effect r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221040wcy.LIZ(com.ss.android.ugc.effectmanager.effect.model.Effect, boolean):X.0wRT");
    }

    public static final boolean LIZIZ(Effect effect) {
        String sdkExtra;
        if (effect != null && (sdkExtra = effect.getSdkExtra()) != null && c0.LJJIJIIJI(sdkExtra, "pl", false) && c0.LJJIJIIJI(sdkExtra, "alg", false)) {
            try {
                C227960wo8.LIZ.getClass();
                JSONObject jSONObjectLJIIIZ = C227960wo8.LJIIIZ(effect);
                if (jSONObjectLJIIIZ != null) {
                    return jSONObjectLJIIIZ.has("pl");
                }
                return false;
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
