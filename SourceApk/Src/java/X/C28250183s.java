package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Map;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.183s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28250183s {
    public static final String[] LIZ;
    public static final 02zH<Map<String, Boolean>> LIZIZ;

    static {
        String[] strArr = {""};
        String[] strArr2 = (String[]) SettingsManager.LIZLLL().LJIIIIZZ("ecosystem_precodecache_urls", String[].class, strArr);
        if (strArr2 != null) {
            strArr = strArr2;
        }
        LIZ = strArr;
        LIZIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(27));
    }
}
