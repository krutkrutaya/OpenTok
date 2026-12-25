package X;

import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.profile.business.profile.navbar.ProfileNavbarDramaPassProtocol;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AwS598S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0euK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnClickListenerC137080euK implements View.OnClickListener {
    public final /* synthetic */ ProfileNavbarDramaPassProtocol LL;

    public ViewOnClickListenerC137080euK(ProfileNavbarDramaPassProtocol profileNavbarDramaPassProtocol) {
        this.LL = profileNavbarDramaPassProtocol;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        List<Action> list;
        ProfileNavbarDramaPassProtocol profileNavbarDramaPassProtocol = this.LL;
        ProfileComponents profileComponents = ((ProfilePlatformProtocol) profileNavbarDramaPassProtocol).LLJLIL;
        if (profileComponents != null && (list = profileComponents.actions) != null) {
            for (Action action : list) {
                if (Intrinsics.LJI(action.getType(), "router")) {
                    Context context = profileNavbarDramaPassProtocol.getContext();
                    Action.RouterInfo router = action.getRouter();
                    SmartRouter.buildRoute(context, router != null ? router.getUrl() : null).open();
                }
            }
        }
        ExecutorService executorService = 0L1g.LIZ;
        int type = 0L1i.TYPE_INFO_CLICK.getType();
        ProfileComponents profileComponents2 = ((ProfilePlatformProtocol) profileNavbarDramaPassProtocol).LLJLIL;
        0L1g.LIZ(type, profileComponents2 != null ? profileComponents2.eventParams : null, new AwS598S0100000_16_I1(profileNavbarDramaPassProtocol, 9), 4);
    }
}
