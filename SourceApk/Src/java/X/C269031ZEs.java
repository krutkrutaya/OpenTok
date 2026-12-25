package X;

import com.tiktok.strategycenter.storage.TTMStrategyCenterKVManager;

/* renamed from: X.1ZEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269031ZEs implements InterfaceC269001ZEp {
    public static final C269031ZEs LIZ = new C269031ZEs();
    public static final TTMStrategyCenterKVManager LIZIZ = C269041ZEt.LIZIZ.LIZ;

    @Override // X.InterfaceC269001ZEp
    public final void LIZ(String str, String str2, long j) {
        LIZIZ.storeLongValue(str, str2, j);
    }

    @Override // X.InterfaceC269001ZEp
    public final long getLongValue(String str) {
        return LIZIZ.getLongValue("relation", str);
    }
}
