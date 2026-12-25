package X;

import com.bytedance.vmsdk.jsbridge.utils.ReadableMap;
import com.bytedance.vmsdk.jsbridge.utils.ReadableType;

/* renamed from: X.1ZXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274041ZXz implements C1ZY0 {
    public static final 01tx<C274041ZXz> LIZJ = new 01tx<>(10);
    public ReadableMap LIZ;
    public String LIZIZ;

    @Override // X.C1ZY0
    public final ReadableType getType() {
        String str;
        ReadableMap readableMap = this.LIZ;
        if (readableMap == null || (str = this.LIZIZ) == null) {
            throw new IllegalStateException("This dynamic value has been recycled");
        }
        return readableMap.getType(str);
    }
}
