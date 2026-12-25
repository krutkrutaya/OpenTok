package com.ss.android.ugc.aweme.setting.page.playback;

import X.047M;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.063X;
import X.063x;
import X.063z;
import X.14jy;
import X.153X;
import X.153Y;
import X.1580;
import Y.ACListenerS119S0100000_40_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ILandscapeAutoRotationService;
import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeAutoRotationServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AutoRotationSettingUnit extends 153Y {
    public boolean LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final 05Dm LLJJJJJIL;

    public AutoRotationSettingUnit(Fragment fragment) {
        super((153X) null);
        this.LLJJJIL = fragment.getString(2131827659);
        this.LLJJJJ = fragment.getString(2131827658);
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r2.LJ = 2131100671;
        r2.LIZ = 2130774844;
        this.LLJJJJJIL = r2;
        fragment.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.setting.page.playback.AutoRotationSettingUnit.1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (AutoRotationSettingUnit.this.LLJJJ && event == Lifecycle.Event.ON_DESTROY) {
                    063X r4 = new 063X();
                    String str = AutoRotationSettingUnit.this.LIZIZ().LLL ? "on" : "off";
                    063z r22 = 063x.LIZ;
                    r4.LJI("setting_app_rotate_status", str, r22);
                    r4.LJI("set_method", "playback_setting", r22);
                    r4.LJI("default_app_rotate_status", "off", r22);
                    ServiceManager.get();
                    r4.LJI("phone_rotate_status", ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LJFF() ? "on" : "off", r22);
                    ServiceManager.get();
                    r4.LJI("app_rotate_status", ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZLLL() ? "on" : "off", r22);
                    047M.LJIIZILJ("rotate_landscape_screen_setting", r4.LIZ);
                }
            }
        });
    }

    public final /* bridge */ /* synthetic */ 14jy LJ() {
        return LJII();
    }

    public final 153X LJII() {
        05Dm r7 = this.LLJJJJJIL;
        String str = this.LLJJJIL;
        String str2 = this.LLJJJJ;
        ServiceManager.get();
        return new 153X(((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZLLL(), str, new ACListenerS119S0100000_40_I1(this, 127), false, (1580) null, (View.OnClickListener) null, r7, str2, false, false, false, (CharSequence) null, 129784);
    }
}
