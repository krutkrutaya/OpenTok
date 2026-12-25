package com.bytedance.android.livesdk.common;

import X.00HA;
import X.02y4;
import X.0305;
import X.03S5;
import X.03SI;
import X.06Q7;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.live.StreamFeature;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class StreamFeatureManager implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final StreamFeatureManager LL = new StreamFeatureManager();
    public static final List<LyraxTranscoderFeature> LLJJIJI = new ArrayList();
    public static LifecycleOwner LLJJIJIIJIL;

    public final List<LyraxTranscoderFeature> LIZ(List<? extends LyraxTranscoderFeature> list) {
        int size = ((ArrayList) LLJJIJI).size();
        if (list != null) {
            for (LyraxTranscoderFeature lyraxTranscoderFeature : list) {
                List<LyraxTranscoderFeature> list2 = LLJJIJI;
                03S5.LJJIIJ(list2, true, new AwS540S0100000_19_I1(lyraxTranscoderFeature, 490));
                ((ArrayList) list2).add(lyraxTranscoderFeature);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addAndGet beforeSize=");
        sbLIZ.append(size);
        sbLIZ.append(", afterSize=");
        List<LyraxTranscoderFeature> list3 = LLJJIJI;
        sbLIZ.append(((ArrayList) list3).size());
        06Q7.LIZIZ("StreamFeatureManager", 02y4.LIZIZ(sbLIZ));
        return 03SI.LLIIL(list3);
    }

    public final List<LyraxTranscoderFeature> LIZIZ(List<StreamFeature> list) {
        ArrayList arrayList;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (StreamFeature streamFeature : list) {
                LL.getClass();
                arrayList.add(new LyraxTranscoderFeature(streamFeature.featureName, streamFeature.projectKey, streamFeature.options));
            }
        } else {
            arrayList = null;
        }
        return LIZ(arrayList);
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getLifecycle().removeObserver(this);
        LLJJIJIIJIL = null;
        ((ArrayList) LLJJIJI).clear();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
