package X;

import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.List;

/* renamed from: X.03t0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C214903t0 implements InterfaceC207803rr {
    @Override // X.InterfaceC207803rr
    public final List<String> LIZ() {
        return Collections.singletonList("com.transsion.XOSLauncher");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0D7d */
    @Override // X.InterfaceC207803rr
    public final void LIZIZ(int i, ComponentName componentName, Context context) throws 0D7d {
        Bundle bundle = new Bundle();
        try {
            00fM.LJJIL("package", context.getPackageName(), bundle);
            00fM.LJJIL("class", C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5EmVQogJVLnvdZJw5DEjksa4/xDSog3+wbJ1ksVm/ssVMfGth3crz7hf80+cU3Qzs0UaSBwAEWxeKoGYwAjOrWqDQfzetmuUQrH3K9DS6VurgmvBOwvCD/dK5DkVtG3w==", null)), bundle);
            bundle.putInt("badgenumber", i);
            C052003Ir.LJJIII(context.getContentResolver(), UriProtector.parse("content://com.transsion.XOSLauncher.unreadprovider"), "change_badge", null, bundle, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5EmVQogJVLnvdZJw5DEjksa4/xDSog3+wbJ1ksVm/ssVMfGth3crz7hf80+cU3Qzs0UaSBwAEWxeKoGYwAjOrWqDQfzetmuUQrH3K9DS6VurgmvBOwvCD/dK5DkVtG3w==", null));
        } catch (Exception e) {
            throw new 0D7d(e.getMessage(), e);
        }
    }
}
