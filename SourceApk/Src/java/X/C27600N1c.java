package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;

/* renamed from: X.0N1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27600N1c {
    public static final AbstractC27620N1e LIZ(0HoK r3) {
        if (r3 == null) {
            return new C27630N1f(0);
        }
        return C27610N1d.LIZ[r3.LIZ.ordinal()] == 1 ? new C27640N1g(0) : new C27630N1f(0);
    }

    public static final boolean LIZIZ(AvatarComponentView avatarComponentView) {
        return avatarComponentView.getCurrentActiveBusiness().get(07Vy.ACTIVE) instanceof C27640N1g;
    }
}
