package X;

import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.profile.business.ur.experiment.RegexpString;
import kotlin.text.Regex;

/* renamed from: X.0KId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58520KId {
    public static final 0B2s LIZ = new 0B2s(030C.LIZ(), "change_username");

    public static final boolean LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        Regex regex = new Regex("^(?![0-9]+$)[a-z0-9_.]{1,23}[a-z0-9_]$");
        try {
            SettingsManager.LIZLLL().getClass();
            String str2 = ((RegexpString) SettingsManager.LJII("handle_settings", RegexpString.class)).regexp;
            if (str2 != null) {
                regex = new Regex(str2);
            }
        } catch (Throwable unused) {
            regex = new Regex("^(?![0-9]+$)[a-z0-9_.]{1,23}[a-z0-9_]$");
        }
        return regex.matches(str);
    }

    public static final boolean LIZIZ() {
        return LIZ(03LC.LIZJ(03j7.LJFF().getCurUser()));
    }
}
