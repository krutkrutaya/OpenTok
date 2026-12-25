package X;

import com.squareup.wire.Message;

/* renamed from: X.1boC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343671boC extends Message.Builder<C343651boA, C343671boC> {
    public String LIZLLL;
    public Long LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343651boA build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C343651boA(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJ, "kick_out_all_reason"});
        throw null;
    }
}
