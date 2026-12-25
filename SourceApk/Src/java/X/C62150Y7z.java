package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0Y7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62150Y7z {
    public static final long LIZ() {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("story_image_no_music_view_duration", 5));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            numValueOf = 5;
        }
        return numValueOf.longValue() * 1000;
    }
}
