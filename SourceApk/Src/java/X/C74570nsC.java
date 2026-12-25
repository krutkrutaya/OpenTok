package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0nsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74570nsC extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ InterfaceC74550nsA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74570nsC(InterfaceC74550nsA interfaceC74550nsA) {
        super(0);
        this.LL = interfaceC74550nsA;
    }

    public final Object invoke() {
        C74580nsD.LIZ().storeBoolean("key_local_upload_badge_consumed", true);
        C74580nsD.LIZ().storeBoolean("key_local_upload_badge_retired", true);
        C74580nsD.LIZ().storeBoolean("key_local_upload_badge_fetched", true);
        this.LL.LIZIZ();
        return Boolean.TRUE;
    }
}
