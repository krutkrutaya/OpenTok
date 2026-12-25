package X;

import com.squareup.wire.Message;

/* renamed from: X.1bni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343371bni extends Message.Builder<C343351bng, C343371bni> {
    public Boolean LIZLLL;
    public Boolean LJ;
    public Boolean LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343351bng build() {
        Boolean bool = this.LIZLLL;
        if (bool != null && this.LJ != null && this.LJFF != null) {
            return new C343351bng(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "force_join_channel", this.LJ, "pre_push_data_after_join_rtc", this.LJFF, "should_force_pre_push_data"});
        throw null;
    }
}
