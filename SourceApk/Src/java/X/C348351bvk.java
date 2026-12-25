package X;

import com.squareup.wire.Message;

/* renamed from: X.1bvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348351bvk extends Message.Builder<C348341bvj, C348351bvk> {
    public 0Tb3 LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348341bvj build() {
        0Tb3 r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null) {
            return new C348341bvj(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "online_user_state", this.LJ, "link_mic_id"});
        throw null;
    }
}
