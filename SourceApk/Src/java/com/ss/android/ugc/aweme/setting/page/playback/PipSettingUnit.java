package com.ss.android.ugc.aweme.setting.page.playback;

import X.04BV;
import X.05Bb;
import X.05Dm;
import X.0ZYp;
import X.AbstractC1750514jy;
import X.C047M;
import X.C110903cE;
import X.C153X;
import X.C153Y;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PipSettingUnit extends C153Y {
    public final Fragment LLJJJ;

    public PipSettingUnit(Fragment fragment) {
        super(null);
        this.LLJJJ = fragment;
        fragment.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.setting.page.playback.PipSettingUnit.1
            @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
            public final void onResume() {
                PipSettingUnit pipSettingUnit = PipSettingUnit.this;
                pipSettingUnit.getClass();
                IPipFeedService iPipFeedServiceLIZLLL = C110903cE.LIZLLL();
                Context context = pipSettingUnit.LLJJJ.getContext();
                if (context == null || !C110903cE.LIZLLL().LJJI(context)) {
                    iPipFeedServiceLIZLLL.LIZJ(false);
                }
                if (C110903cE.LIZLLL().LJIIIZ()) {
                    return;
                }
                0ZYp.LIZ(PipSettingUnit.this.LIZIZ(), false);
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_RESUME) {
                    onResume();
                }
            }
        });
    }

    @Override // X.C153Y, X.AnonymousClass1529
    public final /* bridge */ /* synthetic */ AbstractC1750514jy LJ() {
        return LJ();
    }

    @Override // X.C153Y
    /* renamed from: LJII */
    public final C153X LJ() {
        String string = this.LLJJJ.getString(2131843023);
        String string2 = this.LLJJJ.getString(2131843026);
        IPipFeedService iPipFeedServiceLIZLLL = C110903cE.LIZLLL();
        IPipFeedService iPipFeedServiceLIZLLL2 = C110903cE.LIZLLL();
        Context context = this.LLJJJ.getContext();
        if (context == null || !C110903cE.LIZLLL().LJJI(context)) {
            iPipFeedServiceLIZLLL2.LIZJ(false);
        }
        boolean zLJIIIZ = iPipFeedServiceLIZLLL.LJIIIZ();
        05Dm r11 = new 05Dm();
        r11.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r11.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r11.LJ = 2131100671;
        r11.LIZ = 2130774815;
        return new C153X(zLJIIIZ, string, new ACListenerS108S0100000_29_I1(this, 195), false, null, null, r11, string2, false, false, false, null, 129784);
    }

    public final void LJIIIZ() {
        LJIIIIZZ();
        C110903cE.LIZLLL().LIZJ(LIZIZ().LLL);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("settings_page", "enter_from");
        pairArr[1] = new Pair(LIZIZ().LLL ? "on" : "off", "to_status");
        C047M.LJIJJ("change_floating_window_status", pairArr);
    }
}
