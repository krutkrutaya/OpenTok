package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03sr;
import X.069x;
import X.069z;
import X.06J9;
import X.0f5T;
import X.C010Q;
import android.content.Context;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class AdjustMusicVolume implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AdjustMusicVolume";
    }

    public final boolean meetTrigger() {
        return !ColdBootTasksDegradeExperiment.LIZ().adjustMusicVolume;
    }

    public final void run(Context context) {
        069z r3 = 069x.LIZ;
        if (r3.LJFF == null) {
            r3.LJFF = new 06J9("i18n_audio_volume", Boolean.FALSE);
        }
        if (((Boolean) r3.LJFF.LIZ()).booleanValue()) {
            return;
        }
        C010Q.LJIIIIZZ(500L).LIZLLL(new 0f5T());
        if (r3.LJFF == null) {
            r3.LJFF = new 06J9("i18n_audio_volume", Boolean.FALSE);
        }
        r3.LJFF.LJ(Boolean.TRUE);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return ((Boolean) 03sr.LJ.getValue()).booleanValue() ? 03Xi.BACKGROUND : 03Xi.MAIN;
    }
}
