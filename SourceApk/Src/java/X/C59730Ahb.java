package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;

/* renamed from: X.0Ahb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59730Ahb implements InterfaceC409309sN {
    @Override // X.InterfaceC409309sN
    public final void LIZ(boolean z) {
        C0A01 c0a01 = C426609vA.LIZ;
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        if (iLocationBaseServiceForMT != null) {
            iLocationBaseServiceForMT.LJIILLIIL(z);
        }
    }

    @Override // X.InterfaceC409309sN
    public final int get() {
        C0A01 c0a01 = C426609vA.LIZ;
        return C426609vA.LIZ();
    }
}
