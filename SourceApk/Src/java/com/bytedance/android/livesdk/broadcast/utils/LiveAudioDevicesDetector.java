package com.bytedance.android.livesdk.broadcast.utils;

import X.0qva;
import X.0qvb;
import X.1C46;
import X.C0TN4;
import X.C175370S9v;
import android.content.Context;
import android.media.AudioDeviceCallback;
import android.media.AudioManager;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveAudioDevicesDetector implements C0TN4 {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static boolean LJIIIZ;
    public static AudioManager LJIIJ;
    public static 0qva LJIIJJI;
    public static AudioDeviceCallback audioDeviceCallback;
    public static final LiveAudioDevicesDetector LIZ = new LiveAudioDevicesDetector();
    public static final CopyOnWriteArrayList<1C46> LJIIIIZZ = new CopyOnWriteArrayList<>();
    public static final ConcurrentHashMap<Integer, Integer> LJIIL = new ConcurrentHashMap<>(2);

    public final void LIZ() {
        LIZIZ = false;
        Iterator<1C46> it = LJIIIIZZ.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL(false);
        }
        LIZJ = false;
        Iterator<1C46> it2 = LJIIIIZZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJI();
        }
        LIZLLL = false;
        LJ = false;
        LJFF = false;
        LJI = false;
        LJII = false;
        LJIIIIZZ.clear();
        LJIIL.clear();
        LJIIIZ = false;
        0qva r0 = LJIIJJI;
        if (r0 != null) {
            C175370S9v.LJIIIZ(r0);
        }
        LJIIJJI = null;
        AudioManager audioManager = LJIIJ;
        if (audioManager != null) {
            audioManager.unregisterAudioDeviceCallback(audioDeviceCallback);
        }
        LJIIJ = null;
        audioDeviceCallback = null;
    }

    public final void LIZIZ(Context context, boolean z) {
        LJ = z;
        if (context == null || LJIIIZ) {
            return;
        }
        LJIIIZ = true;
        audioDeviceCallback = new 0qvb();
        0qva r0 = new 0qva(context);
        LJIIJJI = r0;
        C175370S9v.LJI(r0);
    }
}
