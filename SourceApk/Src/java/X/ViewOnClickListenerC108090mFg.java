package X;

import android.view.View;
import com.ss.android.ugc.profile.business.profile.avatar.ProfileNavbarAvatarProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;

/* renamed from: X.0mFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC108090mFg implements View.OnClickListener {
    public final /* synthetic */ ProfileNavbarAvatarProtocol LL;

    public ViewOnClickListenerC108090mFg(ProfileNavbarAvatarProtocol profileNavbarAvatarProtocol) {
        this.LL = profileNavbarAvatarProtocol;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.02zD, kotlin.jvm.functions.Function0] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ?? r0 = ((ProfilePlatformProtocol) this.LL).LLJLLL;
        if (r0 != 0) {
            r0.invoke();
        }
    }
}
