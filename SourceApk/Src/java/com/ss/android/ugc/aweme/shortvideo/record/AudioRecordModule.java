package com.ss.android.ugc.aweme.shortvideo.record;

import X.0xTr;
import X.AbstractC226271VVx;
import X.C1VVe;
import X.InterfaceC226191VVp;
import android.app.Activity;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AudioRecordModule {
    public final InterfaceC226191VVp audioRecordListener;
    public final C1VVe cameraBehaviorConfig;
    public volatile long mStartTime = -1;
    public WeakReference<Activity> weakReference;

    public AudioRecordModule(Activity activity, C1VVe c1VVe, InterfaceC226191VVp interfaceC226191VVp) {
        this.weakReference = new WeakReference<>(activity);
        this.cameraBehaviorConfig = c1VVe;
        this.audioRecordListener = interfaceC226191VVp;
    }

    public 0xTr getAudioRecorderInterface() {
        return new AbstractC226271VVx() { // from class: X.1VVw
        };
    }
}
