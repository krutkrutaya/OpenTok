package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;

/* renamed from: X.0ILb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83810ILb {
    public static final String[] LIZ = {"576x1024", "720x1280", "720x1280", "720x1280", "1080x1920"};

    public static final List<String> LIZ() {
        try {
            String[] strArr = (String[]) SettingsManager.LIZLLL().LJIIIIZZ("upload_video_size_category", String[].class, LIZ);
            if (strArr != null) {
                return 03BU.LJLJLLL(strArr);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }
}
