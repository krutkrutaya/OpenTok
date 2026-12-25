package X;

import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import java.util.List;

/* renamed from: X.012x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2635012x {
    public static final List<AudioDeviceInfo> LIZ(AudioManager audioManager) {
        return audioManager.getAvailableCommunicationDevices();
    }
}
