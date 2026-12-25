package com.ss.android.ugc.aweme.tools.draft.music;

import X.010Q;
import X.038Y;
import X.03T3;
import X.03T9;
import X.04Lo;
import X.07jC;
import X.0IEo;
import X.0r4d;
import X.19RU;
import Y.ACallableS166S0300000_22_I1;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.draft.model.AVDraftExtras;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DraftStreamMusicProcessor implements 19RU, GenericLifecycleObserver {
    public final AwemeDraft LL;
    public 038Y<? super Boolean, ? super Boolean, ? super String, Unit> LLJJIJI;
    public boolean LLJJIJIIJIL = true;
    public String LLJJIJIL;

    public DraftStreamMusicProcessor(AwemeDraft awemeDraft, 038Y<? super Boolean, ? super Boolean, ? super String, Unit> r3) {
        this.LL = awemeDraft;
        this.LLJJIJI = r3;
    }

    public static void LIZ(int i, String str, String str2) {
        0IEo r2 = new 0IEo();
        r2.LIZ.put("errorDesc", str);
        r2.LIZ.put("music_id", str2);
        JSONObject jSONObjectLJ = r2.LJ();
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("draft_music_permission_check_rate", i, jSONObjectLJ);
    }

    public final void LIZJ() {
        AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(this, 338);
        AVMusic aVMusic = this.LL.LJ;
        if (!04Lo.LIZ().getAccountService().isChildrenMode() && 03T3.LJ(this.LL.LJJIZ)) {
            AVDraftExtras aVDraftExtras = this.LL.LJJJJIZL;
            if (aVDraftExtras.stitchParams == null && !aVDraftExtras.isStickPointMode && 0r4d.LIZ(04Lo.LIZ) && aVMusic != null) {
                010Q.LIZJ(new ACallableS166S0300000_22_I1(this, aVMusic, awS512S0100000_22_I1, 3));
                return;
            }
        }
        awS512S0100000_22_I1.invoke();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.LLJJIJI = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
