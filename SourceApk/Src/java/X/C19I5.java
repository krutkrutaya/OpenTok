package X;

import android.app.Activity;
import android.media.AudioManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.gamora.editor.volume.SystemVolumeWarningToastConfig;
import java.util.List;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.19I5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19I5 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(242));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(243));
    public static final Keva LIZJ = Keva.getRepo("system_volume_warning_toast_config");
    public static final String LIZLLL = "pre_show_time";

    public static final int LIZ(int i) {
        int iIntValue = i - ((Number) LIZ.getValue()).intValue();
        if (iIntValue < 0) {
            return 0;
        }
        return iIntValue;
    }

    public static final int LIZIZ(int i) {
        int iIntValue = i - ((Number) LIZIZ.getValue()).intValue();
        if (iIntValue < 0) {
            return 0;
        }
        return iIntValue;
    }

    public static final void LIZJ(Activity activity) {
        if (activity == null) {
            return;
        }
        02zH r7 = C19I6.LIZIZ;
        if (((SystemVolumeWarningToastConfig) r7.getValue()).enable) {
            Keva keva = LIZJ;
            String str = LIZLLL;
            if (System.currentTimeMillis() - keva.getLong(str, 0L) >= 86400000) {
                AudioManager audioManager = (AudioManager) activity.getSystemService(AudioManager.class);
                int streamVolume = audioManager.getStreamVolume(3);
                int iA4 = 00fM.a4(audioManager, 3);
                int i = iA4 > 0 ? (streamVolume * 100) / iA4 : 0;
                if (i <= ((SystemVolumeWarningToastConfig) r7.getValue()).minThreshold || i >= ((SystemVolumeWarningToastConfig) r7.getValue()).maxThreshold) {
                    keva.storeLong(str, System.currentTimeMillis());
                    1ZRM r2 = 1ZRM.LIZ;
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131829149);
                    r2.createToast(activity, 12003, creativeToastBuilder).show();
                    0AG4 r22 = new 0AG4();
                    r22.LJ("scene", "volume_adjust");
                    List list = 0R22.LIZ;
                    0R22.LIZ("ttcrt_creation_popup_show", r22.LIZ);
                }
            }
        }
    }

    public static final int LIZLLL(int i, int i2) {
        return LJFF(i, LIZ(i2));
    }

    public static final int LJ(int i, int i2) {
        return LJFF(i, LIZIZ(i2));
    }

    public static final int LJFF(int i, int i2) {
        if (i2 > 0) {
            if (i <= 0) {
                return 0;
            }
            if (i < i2) {
                if (i >= i2 / 2) {
                    return i2;
                }
                return 0;
            }
        }
        return i;
    }
}
