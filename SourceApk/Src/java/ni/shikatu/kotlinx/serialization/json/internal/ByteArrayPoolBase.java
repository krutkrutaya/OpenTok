package ni.shikatu.kotlinx.serialization.json.internal;

import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.ArrayDeque;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: ArrayPools.kt */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0010\u0018\u00002\u00020\u0001B\t\bF¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\bH\u0084\u0080\u0004J\u0012\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u0006H\u0084\u0080\u0004R\u0015\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0084\b¢\u0006\u0002\n\u0000R\u000f\u0010\u0007\u001a\u00020\bX\u0082\u008e\b¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lni/shikatu/kotlinx/serialization/json/internal/ByteArrayPoolBase;", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "()V", "arrays", "Lni/shikatu/kotlin/collections/ArrayDeque;", _UrlKt.FRAGMENT_ENCODE_SET, "bytesTotal", _UrlKt.FRAGMENT_ENCODE_SET, "take", "size", "releaseImpl", _UrlKt.FRAGMENT_ENCODE_SET, "array", "ni.shikatu.kotlinx-serialization-json"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public class ByteArrayPoolBase {
    private final ArrayDeque<byte[]> arrays = new ArrayDeque<>();
    private int bytesTotal;

    protected final void releaseImpl(byte[] bArr) {
        Intrinsics.checkNotNullParameter(bArr, "array");
        synchronized (this) {
            if (this.bytesTotal + bArr.length < ArrayPoolsKt.MAX_CHARS_IN_POOL) {
                this.bytesTotal += bArr.length / 2;
                this.arrays.addLast(bArr);
            }
            Unit unit = Unit.INSTANCE;
        }
    }

    protected final byte[] take(int i) {
        byte[] bArrRemoveLastOrNull;
        synchronized (this) {
            bArrRemoveLastOrNull = this.arrays.removeLastOrNull();
            if (bArrRemoveLastOrNull != null) {
                this.bytesTotal -= bArrRemoveLastOrNull.length / 2;
            } else {
                bArrRemoveLastOrNull = null;
            }
        }
        return bArrRemoveLastOrNull == null ? new byte[i] : bArrRemoveLastOrNull;
    }
}
