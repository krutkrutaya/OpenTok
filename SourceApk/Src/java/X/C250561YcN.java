package X;

import com.squareup.wire.Message;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250561YcN extends Message.Builder<C250541YcL, C250561YcN> {
    public List<ByteString> LIZLLL = 05JU.LJIIIZ();
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C250541YcL build() {
        return new C250541YcL(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
