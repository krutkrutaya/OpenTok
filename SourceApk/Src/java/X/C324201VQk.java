package X;

import android.media.MediaPlayer;

/* renamed from: X.1VQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324201VQk {
    public static volatile MediaPlayer LIZ;

    public static MediaPlayer LIZ() {
        if (LIZ == null) {
            synchronized (C324201VQk.class) {
                if (LIZ == null) {
                    LIZ = new MediaPlayer();
                }
            }
        }
        return LIZ;
    }
}
