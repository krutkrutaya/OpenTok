package X;

import com.bytedance.helios.network.NetworkComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C460908Ab implements C08AZ {
    @Override // X.C08AZ
    public final void LIZ(int i, String str, String str2, Throwable th) {
        if (05Dc.LIZIZ && i == 6 && th != null) {
            NetworkComponent.INSTANCE.reportException(str, str2, th);
        }
    }

    @Override // X.C08AZ
    public final void LIZIZ(int i, String str, Throwable th, Function0 function0) {
        if (05Dc.LIZIZ || i != 6 || th == null) {
            return;
        }
        NetworkComponent.INSTANCE.reportException(str, function0 != null ? (String) function0.invoke() : null, th);
    }
}
