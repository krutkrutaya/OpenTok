package X;

import com.tiktok.ttm.ttmparam.container.TTMContainer;

/* renamed from: X.0AiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60090AiB {
    public static C58680Afu LIZ(String str) {
        try {
            06p0 r1 = TTMContainer.Companion;
            int value = EnumC60100AiC.TTM_LIST_TYPE.getValue();
            r1.getClass();
            long jTtmNativeCreateFromJSON = TTMContainer.ttmNativeCreateFromJSON(str, value);
            if (jTtmNativeCreateFromJSON != 0) {
                return new C58680Afu(jTtmNativeCreateFromJSON);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
