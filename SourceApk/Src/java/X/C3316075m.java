package X;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.075m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3316075m {
    public static AudioManager LIZ = null;
    public static int LIZIZ = -1;
    public static boolean LIZJ;
    public static int LIZLLL;
    public static 07vL LJ;
    public static final List<String> LJFF = Collections.synchronizedList(new ArrayList());

    public static void LIZ(int i) {
        if (((Boolean) 03aJ.m2.getValue()).booleanValue()) {
            List<String> list = LJFF;
            synchronized (list) {
                if (list.size() >= 50) {
                    list.remove(0);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(System.currentTimeMillis());
                sbLIZ.append(":");
                sbLIZ.append(i);
                list.add(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static String LIZIZ() {
        List<String> list = LJFF;
        synchronized (list) {
            if (list.isEmpty()) {
                return "";
            }
            return TextUtils.join(",", list);
        }
    }

    public static int LIZJ() {
        return LIZLLL;
    }

    public static boolean LIZLLL(Context context) {
        AudioDeviceInfo[] devices;
        if (LJ(context) || (devices = LIZ.getDevices(2)) == null) {
            return false;
        }
        for (AudioDeviceInfo audioDeviceInfo : devices) {
            int type = audioDeviceInfo.getType();
            if (type == 3 || type == 4 || type == 7 || type == 8) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJ(Context context) {
        if (LIZ == null) {
            try {
                LIZ = (AudioManager) 00fM.B2(context, "audio");
            } catch (Exception unused) {
            }
        }
        return LIZ == null;
    }

    public static void LJFF() {
        List<String> list = LJFF;
        synchronized (list) {
            list.clear();
        }
    }

    public static void LJI() {
        LIZLLL = 0;
    }
}
