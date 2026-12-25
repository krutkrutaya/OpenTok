package X;

import com.squareup.wire.Message;

/* renamed from: X.1bpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344331bpG extends Message.Builder<C344311bpE, C344331bpG> {
    public Boolean LIZLLL;
    public 0NhQ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344311bpE build() {
        Boolean bool = this.LIZLLL;
        if (bool != null && this.LJ != null) {
            return new C344311bpE(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "enable_multi_guest_moderator", this.LJ, "log_provider"});
        throw null;
    }
}
