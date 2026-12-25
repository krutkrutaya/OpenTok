package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1btb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347021btb extends Message.Builder<C347001btZ, C347021btb> {
    public String LIZLLL;
    public ByteString LJ;
    public String LJFF;
    public ByteString LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347001btZ build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new C347001btZ(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "key", this.LJ, "value_type", this.LJFF, "default_value"});
        throw null;
    }
}
