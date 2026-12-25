package X;

import android.app.Activity;
import java.util.List;

/* renamed from: X.0wgl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223390wgl<T> implements 03C7 {
    public final /* synthetic */ boolean LL;

    public C223390wgl(boolean z) {
        this.LL = z;
    }

    public final void accept(Object obj) {
        Activity activityLJFF;
        02xm.LIZ("SocialFriendsHelper@b1e6.syncAndGetFacebookRecommendFriends$2");
        List list = (List) obj;
        if (this.LL && list.contains(2) && (activityLJFF = 03Dk.LJFF()) != null) {
            05XK r1 = new 05XK(activityLJFF);
            r1.LJIIJJI(2131854783);
            r1.LIZ(true);
            r1.LJIILIIL();
        }
        new C236460x1q("login_onboarding", "login", "facebook", true).LIZLLL((String) null);
        02xm.LIZIZ("SocialFriendsHelper@b1e6.syncAndGetFacebookRecommendFriends$2");
    }
}
