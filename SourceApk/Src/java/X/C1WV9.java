package X;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import java.util.List;

/* renamed from: X.1WV9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WV9 {
    public final Context LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C1WVA(this));

    public C1WV9(Context context) {
        this.LIZ = context;
    }

    public final int LIZ() {
        AudioManager audioManager;
        List<AudioDeviceInfo> audioDevicesForAttributes;
        AudioDeviceInfo audioDeviceInfo;
        if (Build.VERSION.SDK_INT < 33 || (audioManager = (AudioManager) this.LIZIZ.getValue()) == null) {
            return -1;
        }
        try {
            audioDevicesForAttributes = audioManager.getAudioDevicesForAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build());
            030D.constructor-impl(audioDevicesForAttributes);
        } catch (Throwable th) {
            audioDevicesForAttributes = new 030F<>(th);
            030D.constructor-impl(audioDevicesForAttributes);
        }
        if (030D.isFailure-impl(audioDevicesForAttributes)) {
            audioDevicesForAttributes = null;
        }
        List<AudioDeviceInfo> list = audioDevicesForAttributes;
        if (list == null || (audioDeviceInfo = (AudioDeviceInfo) 03SI.LJJLIIIIJ(list)) == null) {
            return -1;
        }
        return audioDeviceInfo.getType();
    }
}
