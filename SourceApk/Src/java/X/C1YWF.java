package X;

import com.squareup.wire.Message;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YWF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YWF extends Message.Builder<C1YWD, C1YWF> {
    public List<String> LIZLLL = 05JU.LJIIIZ();
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1YWD build() {
        return new C1YWD(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
