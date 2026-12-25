package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.03sF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C210203sF implements InterfaceC207803rr {
    @Override // X.InterfaceC207803rr
    public final List<String> LIZ() {
        return Arrays.asList("com.asus.launcher", "com.lge.launcher", "com.lge.launcher2", "com.lge.launcher3");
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
        Intent intent = new Intent("android.intent.action.BADGE_COUNT_UPDATE");
        intent.putExtra("badge_count", i);
        intent.putExtra("badge_count_package_name", C052003Ir.LJJII(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5dpXIXqY9ImN1dwXY00pBRuftxkM/kTMfDUuWiT1d6Xt8TYlv2MriI15VdcN8XdLHm+l9CJuMmfRAoitkQeg2+luzvmh6Ug3y0EqTfAuToL0kPwdIS8Zer", null)));
        intent.putExtra("badge_count_class_name", C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5dpXIXqY9ImN1dwXY00pBRuftxkM/kTMfDUuWiT1d6Xt8TYlv2MriI15VdcN8XdLHm+l9CJuMmfRAoitkQeg2+luzvmh6Ug3y0EqTfAuToL0kPwdIS8Zer", null)));
        intent.putExtra("badge_vip_count", 0);
        if (!0B8P.LIZ(context, intent)) {
            throw new 0D7d("unable to resolve intent: " + intent.toString());
        }
        try {
            C052003Ir.LJJIJIL(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5dpXIXqY9ImN1dwXY00pBRuftxkM/kTMfDUuWiT1d6Xt8TYlv2MriI15VdcN8XdLHm+l9CJuMmfRAoitkQeg2+luzvmh6Ug3y0EqTfAuToL0kPwdIS8Zer", null));
        } catch (Throwable th) {
            throw new 0D7d(th.getMessage());
        }
    }
}
