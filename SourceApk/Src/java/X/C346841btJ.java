package X;

import com.squareup.wire.Message;

/* renamed from: X.1btJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346841btJ extends Message.Builder<C346821btH, C346841btJ> {
    public String LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C346821btH build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C346821btH(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "stream_id", this.LJ, "link_mic_id"});
        throw null;
    }
}
