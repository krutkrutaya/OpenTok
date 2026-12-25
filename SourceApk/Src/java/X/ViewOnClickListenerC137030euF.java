package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.org.AssociateAccountInfo;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0euF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnClickListenerC137030euF implements View.OnClickListener {
    public final /* synthetic */ C137040euG LL;
    public final /* synthetic */ AssociateAccountInfo LLJJIJI;

    public ViewOnClickListenerC137030euF(C137040euG c137040euG, AssociateAccountInfo associateAccountInfo) {
        this.LL = c137040euG;
        this.LLJJIJI = associateAccountInfo;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C137040euG c137040euG = this.LL;
        AssociateAccountInfo associateAccountInfo = this.LLJJIJI;
        if (c137040euG.LIZ != null) {
            User user = new User();
            user.setUid(associateAccountInfo.uid);
            user.setSecUid(associateAccountInfo.secUid);
            user.setNickname(associateAccountInfo.nickname);
            user.setAvatarThumb(associateAccountInfo.avatarThumb);
            IUserProfilePreload iUserProfilePreload = (IUserProfilePreload) ServiceManager.get().getService(IUserProfilePreload.class);
            if (iUserProfilePreload != null) {
                iUserProfilePreload.LIZLLL(user);
            }
            Context context = c137040euG.LIZ;
            String str = c137040euG.LIZIZ;
            new C157260flm(context, str == null ? "" : str, "click_staff_org", associateAccountInfo.uid, associateAccountInfo.secUid, str).LIZIZ(0, null);
            Function0<Unit> function0 = c137040euG.LIZLLL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
