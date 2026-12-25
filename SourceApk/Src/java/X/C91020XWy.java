package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0XWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91020XWy extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public C91020XWy() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        FragmentManager supportFragmentManager;
        03e4 r5 = (03e4) obj;
        084X r6 = (084X) obj2;
        Fragment fragmentLJI = 04tK.LJI(r5);
        if (fragmentLJI != null && r6 != null) {
            Boolean.valueOf(((Boolean) r6.LIZ).booleanValue()).booleanValue();
            02LM r0 = 04tK.LIZ(r5);
            if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                if (supportFragmentManager.LJJLIIIJLJLI().size() > 1) {
                    00H0 r2 = supportFragmentManager.LJIIJ();
                    r2.LJIJJLI(2130837832, 2130837837);
                    r2.LJIJ(fragmentLJI);
                    r2.LJIIJJI();
                } else {
                    02LM r02 = 04tK.LIZ(r5);
                    if (r02 != null) {
                        r02.finish();
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
