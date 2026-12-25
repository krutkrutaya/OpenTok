package X;

import com.squareup.wire.Message;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269591ZGw extends Message.Builder<C269571ZGu, C269591ZGw> {
    public List<ByteString> LIZLLL = 05JU.LJIIIZ();
    public List<ByteString> LJ = 05JU.LJIIIZ();
    public ByteString LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C269571ZGu build() {
        return new C269571ZGu(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
