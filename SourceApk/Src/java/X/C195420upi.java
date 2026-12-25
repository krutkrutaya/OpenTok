package X;

import android.util.Log;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;

/* renamed from: X.0upi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195420upi implements InterfaceC187020ucA {
    public static final C195420upi LIZ = new C195420upi();

    @Override // X.InterfaceC187020ucA
    public final void onEvent(InterfaceC186820ubq interfaceC186820ubq) {
        if (interfaceC186820ubq instanceof C187260ucY) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(6, "SendMessageVM", Log.getStackTraceString(((C187260ucY) interfaceC186820ubq).LIZJ));
            }
        }
    }
}
