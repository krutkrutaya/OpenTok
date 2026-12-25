package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.03ru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C208103ru implements InterfaceC207803rr {
    @Override // X.InterfaceC207803rr
    public final List<String> LIZ() {
        return Arrays.asList("org.adw.launcher", "org.adwfreak.launcher", "org.adw.launcher.one");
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
        Intent intent = new Intent("org.adw.launcher.counter.SEND");
        intent.putExtra("PNAME", C052003Ir.LJJII(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5dsnAsjo1Av/5Y40gi86mvkkzbWggXDSHCNTAHvsEffQG/BXFEKviKNiWMWLAkMGk0MfGTDzR3wWZigNWiJRnwvNhgdRxsq5drjQxDPt1lTvhOjq9mPJM=", null)));
        intent.putExtra("CNAME", C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5dsnAsjo1Av/5Y40gi86mvkkzbWggXDSHCNTAHvsEffQG/BXFEKviKNiWMWLAkMGk0MfGTDzR3wWZigNWiJRnwvNhgdRxsq5drjQxDPt1lTvhOjq9mPJM=", null)));
        intent.putExtra("COUNT", i);
        if (!0B8P.LIZ(context, intent)) {
            throw new 0D7d("unable to resolve intent: " + intent.toString());
        }
        try {
            C052003Ir.LJJIJIL(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5dsnAsjo1Av/5Y40gi86mvkkzbWggXDSHCNTAHvsEffQG/BXFEKviKNiWMWLAkMGk0MfGTDzR3wWZigNWiJRnwvNhgdRxsq5drjQxDPt1lTvhOjq9mPJM=", null));
        } catch (Throwable th) {
            throw new 0D7d(th.getMessage());
        }
    }
}
