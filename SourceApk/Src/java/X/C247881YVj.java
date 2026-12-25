package X;

import com.squareup.wire.Message;

/* renamed from: X.1YVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247881YVj extends Message.Builder<C247861YVh, C247881YVj> {
    public String LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C247861YVh build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C247861YVh(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "link_mic_id", this.LJ, "rtc_view"});
        throw null;
    }
}
