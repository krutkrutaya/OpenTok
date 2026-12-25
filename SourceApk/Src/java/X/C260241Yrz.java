package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yrz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260241Yrz extends Message.Builder<C260231Yry, C260241Yrz> {
    public String LIZLLL;
    public String LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C260231Yry build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new C260231Yry(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "room_id", this.LJ, "token", this.LJFF, "rtc_ext_info"});
        throw null;
    }
}
