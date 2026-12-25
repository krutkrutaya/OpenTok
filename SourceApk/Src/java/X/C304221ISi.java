package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;

/* renamed from: X.1ISi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304221ISi {
    public static final String[] LIZ = {"🥰", "😂", "🥺"};

    public static final List<String> LIZ() {
        String[] strArr;
        Object objLJIIIIZZ = SettingsManager.LIZLLL().LJIIIIZZ("tt_story_dm_exposed_emoji", String[].class, LIZ);
        if (!(objLJIIIIZZ instanceof String[]) || (strArr = (String[]) objLJIIIIZZ) == null || strArr.length == 0) {
            return null;
        }
        return 03BU.LJLJLLL(strArr);
    }
}
