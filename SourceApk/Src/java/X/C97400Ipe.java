package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;

/* renamed from: X.0Ipe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97400Ipe {
    public final AvatarComponentView LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0J01(this));
    public final 02zH LIZJ = 02zF.LIZJ(new C97410Ipf(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new C97430Iph(this));
    public final 02zH LJ = 02zF.LIZJ(new C97440Ipi(this));
    public final 02zH LJFF;
    public boolean LJI;

    public C97400Ipe(AvatarComponentView avatarComponentView) {
        this.LIZ = avatarComponentView;
        02zH r0 = 02zF.LIZJ(new C0J02());
        this.LJFF = r0;
        SocialAvatarAccess socialAvatarAccess = (SocialAvatarAccess) r0.getValue();
        if (socialAvatarAccess == null || !socialAvatarAccess.LIZJ()) {
            return;
        }
        LIZ().LJIIIZ = LIZIZ();
    }

    public final C97170IpH LIZ() {
        return (C97170IpH) this.LIZIZ.getValue();
    }

    public final C97190IpJ LIZIZ() {
        return (C97190IpJ) this.LIZJ.getValue();
    }
}
