package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0IpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97170IpH extends AbstractC97160IpG {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final AvatarComponentView LJIIIIZZ;
    public C97190IpJ LJIIIZ;
    public boolean LJIIJ;

    public C97170IpH(AvatarComponentView avatarComponentView) {
        super(avatarComponentView);
        this.LJIIIIZZ = avatarComponentView;
    }

    @Override // X.AbstractC97160IpG
    public final 0HdF LJFF() {
        this.LIZJ = true;
        return new 0La0(this);
    }

    @Override // X.AbstractC97160IpG
    public final AvatarComponentView LJI() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC97160IpG
    public final void LJIILIIL(Object obj, boolean z, boolean z2) {
        C97190IpJ c97190IpJ = this.LJIIIZ;
        if (c97190IpJ != null) {
            c97190IpJ.LIZLLL = obj instanceof User ? (User) obj : null;
            c97190IpJ.LJIJJ(true);
        }
        C97510Ipp c97510Ipp = this.LJ;
        C97510Ipp c97510Ipp2 = this.LJFF;
        AvatarComponentView avatarComponentView = this.LJIIIIZZ;
        0K6c.LIZIZ(c97510Ipp, c97510Ipp2, avatarComponentView, obj, z2, avatarComponentView.getConfig().LIZ.LJIJI);
    }
}
