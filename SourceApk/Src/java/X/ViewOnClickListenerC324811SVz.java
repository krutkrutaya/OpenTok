package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.mutli.network.SpeedModeServiceImpl;
import com.ss.android.ugc.aweme.network.channel.ISpeedModeService;
import com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting;

/* renamed from: X.1SVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnClickListenerC324811SVz extends 153Y implements View.OnClickListener {
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;

    public ViewOnClickListenerC324811SVz(Fragment fragment) {
        super((153X) null);
        this.LLJJJ = fragment.getString(2131852436);
        this.LLJJJIL = fragment.getString(2131852435);
        this.LLJJJJ = "speed_mode_on";
        this.LLJJJJJIL = "speed_mode_off";
    }

    public final /* bridge */ /* synthetic */ 14jy LJ() {
        return LJII();
    }

    public final 153X LJII() {
        return new 153X(((ISpeedModeSetting) ServiceManager.get().getService(ISpeedModeSetting.class)).LJFF() == 0Jjt.ALLOW, this.LLJJJ, this, false, (1580) null, (View.OnClickListener) null, (05Dm) null, this.LLJJJIL, true, false, false, (CharSequence) null, 127992);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LJIIIIZZ();
        boolean z = LIZIZ().LLL;
        ((ISpeedModeSetting) ServiceManager.get().getService(ISpeedModeSetting.class)).LIZLLL(z ? 0Jjt.ALLOW : 0Jjt.NOT_ALLOW);
        if (z) {
            ServiceManager.get();
            ((ISpeedModeService) SpeedModeServiceImpl.LJII()).start();
            047M.onEventV3(this.LLJJJJ);
        } else {
            ServiceManager.get();
            ((ISpeedModeService) SpeedModeServiceImpl.LJII()).stop();
            047M.onEventV3(this.LLJJJJJIL);
        }
    }
}
