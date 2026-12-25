package X;

import com.bytedance.vmsdk.jsbridge.utils.ReadableArray;
import com.bytedance.vmsdk.jsbridge.utils.ReadableType;

/* renamed from: X.1ZXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274031ZXy implements C1ZY0 {
    public static final 01tx<C274031ZXy> LIZJ = new 01tx<>(10);
    public ReadableArray LIZ;
    public int LIZIZ = -1;

    @Override // X.C1ZY0
    public final ReadableType getType() {
        ReadableArray readableArray = this.LIZ;
        if (readableArray != null) {
            return readableArray.getType(this.LIZIZ);
        }
        throw new IllegalStateException("This dynamic value has been recycled");
    }
}
