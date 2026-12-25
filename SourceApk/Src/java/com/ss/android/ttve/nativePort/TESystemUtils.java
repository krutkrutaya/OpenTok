package com.ss.android.ttve.nativePort;

import X.00fM;
import X.1VjZ;
import android.content.Context;
import android.content.pm.PackageManager;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.util.Pair;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.vesdk.runtime.VERuntime;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TESystemUtils {
    public static int getAudioTrackBufferSize(int i) {
        return AudioTrack.getMinBufferSize(i, 12, 2);
    }

    public static int getOutputAudioDeviceType() {
        new 1VjZ();
        return 1VjZ.LIZ().ordinal();
    }

    public static int getOutputLatency(int i) throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        try {
            Class<?> cls = Class.forName("android.media.AudioSystem");
            Method declaredMethod = cls.getDeclaredMethod("getOutputLatency", Integer.TYPE);
            if (declaredMethod == null) {
                return 0;
            }
            declaredMethod.setAccessible(true);
            return ((Integer) declaredMethod.invoke(cls, Integer.valueOf(i))).intValue();
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return 0;
        }
    }

    public static Pair<Integer, Integer> getSuggestedOutputProperty() {
        Context context = VERuntime.getInstance().getContext();
        if (context == null) {
            return null;
        }
        AudioManager audioManager = (AudioManager) 00fM.B2(context, "audio");
        String property = audioManager.getProperty("android.media.property.OUTPUT_SAMPLE_RATE");
        String property2 = audioManager.getProperty("android.media.property.OUTPUT_FRAMES_PER_BUFFER");
        try {
            return new Pair<>(Integer.valueOf(CastIntegerProtector.parseInt(property)), Integer.valueOf(CastIntegerProtector.parseInt(property2)));
        } catch (Exception unused) {
            return null;
        }
    }

    public static boolean hasLowLatencyFeature() {
        PackageManager packageManager;
        Context context = VERuntime.getInstance().getContext();
        if (context == null || (packageManager = context.getPackageManager()) == null) {
            return false;
        }
        try {
            return packageManager.hasSystemFeature("android.hardware.audio.low_latency");
        } catch (Throwable unused) {
            return false;
        }
    }
}
