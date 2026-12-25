package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.chatlist.api.model.LastMessageProperty;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Htr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50280Htr {
    public static final long LIZ(LastMessageProperty lastMessageProperty) {
        Long create_at_in_seconds;
        return ((lastMessageProperty == null || (create_at_in_seconds = lastMessageProperty.getCreate_at_in_seconds()) == null) ? 0L : create_at_in_seconds.longValue()) * 1000;
    }

    public static final boolean LIZIZ(LastMessageProperty lastMessageProperty, Long l) {
        if (lastMessageProperty == null) {
            return false;
        }
        Integer mark_read = lastMessageProperty.getMark_read();
        if (mark_read != null && mark_read.intValue() == 1) {
            return false;
        }
        if (l != null) {
            if (TimeUnit.SECONDS.toMicros(0CRV.LIZIZ(lastMessageProperty.getCreate_at_in_seconds())) <= l.longValue()) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LIZJ(LastMessageProperty lastMessageProperty) {
        if (!LIZIZ(lastMessageProperty, null)) {
            return false;
        }
        if (lastMessageProperty != null && lastMessageProperty.getCreate_at_in_seconds() != null) {
            long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) - lastMessageProperty.getCreate_at_in_seconds().longValue();
            long jLJFF = 604800;
            try {
                SettingsManager.LIZLLL().getClass();
                jLJFF = SettingsManager.LJFF("im_reaction_as_count_interval_in_seconds", 604800L);
            } catch (Exception unused) {
            }
            if (jCurrentTimeMillis > jLJFF) {
                return false;
            }
        }
        return true;
    }
}
