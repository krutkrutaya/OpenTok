package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarCenterComponent;

/* renamed from: X.0bAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC158580bAo implements View.OnLayoutChangeListener {
    public final /* synthetic */ ProfileNavBarCenterComponent LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;

    public ViewOnLayoutChangeListenerC158580bAo(ProfileNavBarCenterComponent profileNavBarCenterComponent, ViewGroup viewGroup, ViewGroup viewGroup2) {
        this.LL = profileNavBarCenterComponent;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = viewGroup2;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        ProfileNavBarCenterComponent profileNavBarCenterComponent = this.LL;
        ViewGroup viewGroup = this.LLJJIJI;
        ViewGroup viewGroup2 = this.LLJJIJIIJIL;
        profileNavBarCenterComponent.getClass();
        ProfileNavBarCenterComponent.Ft(viewGroup, viewGroup2);
    }
}
