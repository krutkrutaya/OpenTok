package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;

/* renamed from: X.0IKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83620IKi {
    public static final String[] LIZ = {"576x1024", "720x1280", "720x1280", "720x1280", "480x848", "544x960", "944x1680", "1080x1920"};

    public static final List<String> LIZ() {
        try {
            String[] strArr = (String[]) SettingsManager.LIZLLL().LJIIIIZZ("video_size_category", String[].class, LIZ);
            if (strArr != null) {
                return 03BU.LJLJLLL(strArr);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }
}
