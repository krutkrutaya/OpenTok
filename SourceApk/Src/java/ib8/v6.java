package ib8;

import X.02y4;
import X.03BU;
import X.03SI;
import X.05xg;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import java.util.Set;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class v6 {
    static {
        new v6();
    }

    public static final boolean LIZ(String str) {
        List listLJLJLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCManager -> containWhitelist: info = ");
        sbLIZ.append(str);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        Set setLJJLIIIJJI = null;
        Object[] objArr = (Object[]) SettingsManager.LIZLLL().LJIIIIZZ("valid_AIGC_categorys", String[].class, (Object) null);
        if (objArr != null && (listLJLJLLL = 03BU.LJLJLLL(objArr)) != null) {
            setLJJLIIIJJI = 03SI.LJJLIIIJJI(listLJLJLLL, 03SI.LLILII(listLJJLIIIJLLLLLLLZ));
        }
        return true ^ (setLJJLIIIJJI == null || setLJJLIIIJJI.isEmpty());
    }
}
