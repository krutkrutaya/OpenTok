package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.03ry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C208503ry implements InterfaceC207803rr {
    @Override // X.InterfaceC207803rr
    public final List<String> LIZ() {
        return Arrays.asList("com.htc.launcher");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0D7d */
    @Override // X.InterfaceC207803rr
    public final void LIZIZ(int i, ComponentName componentName, Context context) throws 0D7d {
        if (context == null || componentName == null) {
            return;
        }
        if (i < 0) {
            i = 0;
        }
        Intent intent = new Intent("com.htc.launcher.action.SET_NOTIFICATION");
        intent.putExtra("com.htc.launcher.extra.COMPONENT", componentName.flattenToShortString());
        intent.putExtra("com.htc.launcher.extra.COUNT", i);
        Intent intent2 = new Intent("com.htc.launcher.action.UPDATE_SHORTCUT");
        intent2.putExtra("packagename", C052003Ir.LJJII(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5Ss3AslYNtkvJZMYg793fbOWTM6dwoGdFDgAZxo6/3D7Mxe5Ar3Wr1TzxCyZGIdF5fipZ6RfwKYHge0tDnqmn48SiJSOjdlSaen85CYOShx1GQrhbabrfCaSY=", null)));
        intent2.putExtra("count", i);
        if (!0B8P.LIZ(context, intent) && !0B8P.LIZ(context, intent2)) {
            throw new 0D7d("unable to resolve intent: " + intent2.toString());
        }
        try {
            C052003Ir.LJJIJIL(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5Ss3AslYNtkvJZMYg793fbOWTM6dwoGdFDgAZxo6/3D7Mxe5Ar3Wr1TzxCyZGIdF5fipZ6RfwKYHge0tDnqmn48SiJSOjdlSaen85CYOShx1GQrhbabrfCaSY=", null));
            C052003Ir.LJJIJIL(context, intent2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5Ss3AslYNtkvJZMYg793fbOWTM6dwoGdFDgAZxo6/3D7Mxe5Ar3Wr1TzxCyZGIdF5fipZ6RfwKYHge0tDnqmn48SiJSOjdlSaen85CYOShx1GQrhbabrfCaSY=", null));
        } catch (Throwable th) {
            throw new 0D7d(th.getMessage());
        }
    }
}
