package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1Xas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231451Xas implements 0Jaa<AbstractC231481Xav, 1ISt>, 0Jae<AbstractC231481Xav, 1ISt>, 0Jac<AbstractC231481Xav, 1ISt> {
    public final 0Jd8 LIZJ(Object obj) {
        return obj instanceof UserNewContent ? !((UserNewContent) obj).isStory() ? new C231461Xat() : new C231471Xau() : obj instanceof User ? new C231471Xau() : new C231461Xat();
    }

    public final void LIZLLL(AvatarComponentView avatarComponentView, LifecycleOwner lifecycleOwner) {
    }

    public final void LJ(String str, 0IxN r2, Object obj) {
    }

    public final 0Jd8 LJI(Object obj) {
        return obj instanceof UserNewContent ? !((UserNewContent) obj).isStory() ? new C231461Xat() : new C231471Xau() : obj instanceof User ? new C231471Xau() : new C231461Xat();
    }
}
