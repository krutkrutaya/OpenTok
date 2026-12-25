package X;

import com.bytedance.retrofit2.mime.TypedInput;
import java.io.InputStream;
import java.util.Arrays;

/* renamed from: X.0qeN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193630qeN<T> implements 0EAt {
    public final /* synthetic */ TypedInput LIZ;

    public C193630qeN(TypedInput typedInput) {
        this.LIZ = typedInput;
    }

    public final void LIZ(08Bs<byte[]> r7) {
        try {
            InputStream inputStreamIn = this.LIZ.in();
            try {
                byte[] bArr = new byte[32768];
                while (true) {
                    int i = inputStreamIn.read(bArr);
                    if (i < 0) {
                        056Q.LIZ(inputStreamIn, (Throwable) null);
                        06Q7.LIZIZ("FeedChunkRequest", "Server chunk stream complete");
                        r7.onComplete();
                        return;
                    } else if (i > 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Converter emit chunk, bytes: ");
                        sbLIZ.append(i);
                        06Q7.LIZIZ("FeedChunkRequest", 02y4.LIZIZ(sbLIZ));
                        r7.onNext(Arrays.copyOf(bArr, i));
                    }
                }
            } finally {
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Server chunk stream fail, error: ");
            sbLIZ2.append(th.getClass().getSimpleName());
            06Q7.LIZIZ("FeedChunkRequest", 02y4.LIZIZ(sbLIZ2));
            r7.onFailed(th);
        }
    }
}
