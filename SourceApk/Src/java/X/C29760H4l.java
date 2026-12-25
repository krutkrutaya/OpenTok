package X;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import com.ss.android.ugc.aweme.api.IAppContextManagerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0H4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29760H4l {
    public static AudioDeviceInfo[] LIZ;
    public static final AudioManager LIZIZ;

    static {
        AudioManager audioManager = (AudioManager) 00fM.B2(((IAppContextManagerService) ServiceManager.get().getService(IAppContextManagerService.class)).getApplicationContext(), "audio");
        LIZIZ = audioManager;
        LIZ();
        audioManager.registerAudioDeviceCallback(new AudioDeviceCallback() { // from class: X.0H4n
            @Override // android.media.AudioDeviceCallback
            public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
                C29760H4l.LIZ();
            }

            @Override // android.media.AudioDeviceCallback
            public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
                C29760H4l.LIZ();
            }
        }, null);
    }

    public static void LIZ() {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C29770H4m(null), 3);
    }
}
