package com.ss.android.ugc.aweme.im.saas.host.api.feature.perf;

import X.05wg;
import X.0961;
import X.0Lx3;
import X.0QxV;
import X.C90110LcM;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;

@Feature(id = "perf", name = "Perf")
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface PerfFeature {
    public static final C90110LcM LIZ = C90110LcM.LIZ;

    0Lx3 LIZ();

    String LIZIZ(Exception exc);

    0961 LIZJ(0961 r1, 05wg r2);

    void LIZLLL(View view, 0QxV r2);

    void LJ(String str);

    boolean LJFF();

    void LJI(RecyclerView recyclerView, String str);

    void LJII(String str);

    String LJIIIIZZ();

    float LJIIIZ();

    void LJIIJ(View view, String str, 0QxV r3);

    boolean LJIIJJI();

    String LJIIL();

    boolean isHitSample(String str, float f);

    boolean isLowEndDevice();

    void notifyChatRoomFullColdBootEnd();

    void stopFpsMonitor(String str);
}
