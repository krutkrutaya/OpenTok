package X;

import com.ss.android.ugc.aweme.search.lynx.core.config.LynxAwemeToFEByNeededOptStruct;
import java.util.Collection;
import java.util.List;
import kotlin.text.Regex;

/* renamed from: X.0Pl5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72030Pl5 {
    public static final C72030Pl5 LIZ = new C72030Pl5();
    public static final LynxAwemeToFEByNeededOptStruct LIZIZ = new LynxAwemeToFEByNeededOptStruct();
    public static final 02zH LIZJ = 02zF.LIZJ(new 1B6U());

    public static final boolean LIZ(String str) {
        if (str != null) {
            LIZ.getClass();
            02zH r1 = LIZJ;
            if (((LynxAwemeToFEByNeededOptStruct) r1.getValue()).enable) {
                List<String> list = ((LynxAwemeToFEByNeededOptStruct) r1.getValue()).enableWhiteList;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (String str2 : list) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str2);
                        sbLIZ.append("/template.*\\.js");
                        if (new Regex(02y4.LIZIZ(sbLIZ)).containsMatchIn(str)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
