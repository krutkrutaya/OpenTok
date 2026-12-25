package X;

import com.squareup.wire.Message;

/* renamed from: X.1Zsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286211Zsm extends Message.Builder<C286191Zsk, C286211Zsm> {
    public String LIZLLL;
    public String LJ;
    public Long LJFF;
    public String LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C286191Zsk build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C286191Zsk(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "key", this.LJ, "value", this.LJFF, "repeat_times", this.LJI, "data_flow_id"});
        throw null;
    }
}
