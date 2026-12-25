package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1P7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P7U extends C15520Get {
    public C1P7U(08pl r2, 08pl r3, 08pU r4) {
        super(true, r2, r3, r4);
    }

    @Override // X.C15520Get, X.InterfaceC15510Ges
    public final void LJII() {
        LJIIIZ(0);
        LIZ();
    }

    @Override // X.C15520Get
    public final boolean LJIIJJI(User user) {
        User user2;
        if (!09O7.LIZ()) {
            return false;
        }
        if (user == null) {
            return this.LIZIZ;
        }
        if (0BNR.LIZIZ.LJFF(this.LJIILIIL)) {
            return true;
        }
        if (user.isLive()) {
            return (!user.isSecret() || 03LC.LJIILIIL(user) || ((user2 = this.LJIILJJIL) != null && user2.getUid().equals(user.getUid()))) && 0N1O.LIZ() && !user.isBlock();
        }
        return false;
    }
}
