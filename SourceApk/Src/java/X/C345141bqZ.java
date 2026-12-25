package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1bqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345141bqZ extends Message.Builder<C345121bqX, C345141bqZ> {
    public 1Kv2 LIZLLL;
    public 0Tbd LJ;
    public 0Tbf LJFF;
    public ByteString LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345121bqX build() {
        1Kv2 r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C345121bqX(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "data_type", this.LJ, "anchor_new_layout", this.LJFF, "anchor_new_fix_mic_num", this.LJI, "biz_data"});
        throw null;
    }
}
