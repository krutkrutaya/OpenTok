package com.ss.android.ugc.aweme.minidrama.common.component.eventlog.staytime;

import X.02y4;
import X.02zF;
import X.02zH;
import X.063X;
import X.063x;
import X.063z;
import X.C0B2S;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS76S1000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DramaStayTimeComponent implements GenericLifecycleObserver {
    public final Fragment LL;
    public final String LLJJIJI;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Function0<String> LLJJJIL;
    public final String LLJJIJIIJIL = "innerfeed";
    public long LLJJJJ = -1;
    public boolean LLJJJJJIL = true;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 358));

    public DramaStayTimeComponent(Fragment fragment, String str, String str2, String str3, AwS76S1000000_21_I1 awS76S1000000_21_I1) {
        this.LL = fragment;
        this.LLJJIJI = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = awS76S1000000_21_I1;
        fragment.getLifecycle().addObserver(this);
    }

    public final void LIZ() {
        if (this.LLJJJJ != -1) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJ;
            if (jCurrentTimeMillis > 100) {
                063X r7 = new 063X();
                String strValueOf = String.valueOf(jCurrentTimeMillis);
                063z r6 = 063x.LIZ;
                r7.LJI("duration", strValueOf, r6);
                r7.LJI("enter_from", this.LLJJIJI, r6);
                r7.LJI("current_page", this.LLJJIJIIJIL, r6);
                r7.LJI("series_enter_entrance", this.LLJJIJIL, r6);
                r7.LJI("series_session_id", (String) this.LLJJJIL.invoke(), r6);
                Map map = (Map) this.LLJJJJLIIL.getValue();
                if (map != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        r7.LJFF((String) entry.getKey(), (String) entry.getValue());
                    }
                }
                C0B2S.LIZIZ.onEventV3("stay_time", r7.LIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((char) 12304);
                sbLIZ.append(this.LL.getClass().getSimpleName());
                sbLIZ.append("】   stopCalTime() called with: ");
                sbLIZ.append(jCurrentTimeMillis);
                02y4.LIZIZ(sbLIZ);
            }
            this.LLJJJJ = -1L;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        if (this.LLJJJJJIL) {
            LIZ();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        if (this.LLJJJJJIL) {
            this.LLJJJJ = System.currentTimeMillis();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }
}
