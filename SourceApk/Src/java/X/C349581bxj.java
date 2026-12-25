package X;

import com.squareup.wire.Message;

/* renamed from: X.1bxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349581bxj extends Message.Builder<C349561bxh, C349581bxj> {
    public 0TrL LIZLLL;
    public 0TrL LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C349561bxh build() {
        0TrL r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null) {
            return new C349561bxh(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "old_window_info", this.LJ, "new_window_info"});
        throw null;
    }
}
