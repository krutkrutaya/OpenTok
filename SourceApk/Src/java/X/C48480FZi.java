package X;

import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0FZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48480FZi {
    public static void LIZ(C14580E2y c14580E2y, boolean z, int i, InterfaceC48460FZg interfaceC48460FZg) {
        View viewLIZ = c14580E2y.LIZ();
        if ((viewLIZ == null && !c14580E2y.LIZJ) || interfaceC48460FZg.LIZIZ(c14580E2y, i)) {
            if (z) {
                Iterator it = ((ArrayList) c14580E2y.LJI).iterator();
                while (it.hasNext()) {
                    LIZ((C14580E2y) it.next(), z, i + 1, interfaceC48460FZg);
                }
            } else {
                for (int size = ((ArrayList) c14580E2y.LJI).size() - 1; -1 < size; size--) {
                    LIZ((C14580E2y) ListProtector.get(c14580E2y.LJI, size), z, i + 1, interfaceC48460FZg);
                }
            }
        }
        if (viewLIZ != null || c14580E2y.LIZJ) {
            interfaceC48460FZg.LIZ(c14580E2y);
        }
    }
}
