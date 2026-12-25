package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0ztr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235820ztr {
    public static final 0OmR LIZ(C234460zrf c234460zrf, boolean z, boolean z2) {
        InterfaceC234730zs6 interfaceC234730zs6 = c234460zrf.LIZ;
        if (interfaceC234730zs6 instanceof C234840zsH) {
            return 0OmS.LIZ;
        }
        return new C235840ztt((z || z2 || (interfaceC234730zs6 instanceof C235040zsb)) ? EnumC235830zts.LOADING : interfaceC234730zs6 instanceof C234620zrv ? EnumC235830zts.DISABLED : EnumC235830zts.NORMAL);
    }

    public static final 0OmR LIZIZ(C234460zrf c234460zrf, AbstractC233590zqG abstractC233590zqG) {
        if (c234460zrf.LIZ instanceof C234840zsH) {
            return 0OmS.LIZ;
        }
        boolean z = true;
        if (!(!c234460zrf.LIZIZ.LIZLLL.isEmpty())) {
            z = false;
            break;
        }
        Set<String> set = c234460zrf.LIZIZ.LIZLLL;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                if (c234460zrf.LIZIZ.LIZJ.get(it.next()) == null || !(!c0.LJJJJJ(r0))) {
                    z = false;
                    break;
                }
            }
        }
        boolean z2 = abstractC233590zqG instanceof C233610zqI;
        InterfaceC234730zs6 interfaceC234730zs6 = c234460zrf.LIZ;
        boolean z3 = interfaceC234730zs6 instanceof C235040zsb;
        if (!z2) {
            if (!z3) {
                EnumC235830zts enumC235830zts = ((interfaceC234730zs6 instanceof C234620zrv) || (abstractC233590zqG instanceof C233580zqF) || (abstractC233590zqG instanceof C233570zqE)) ? EnumC235830zts.DISABLED : EnumC235830zts.NORMAL;
                return new C235850ztu(enumC235830zts, enumC235830zts);
            }
            if (!z) {
                return new C235850ztu(EnumC235830zts.LOADING, EnumC235830zts.DISABLED);
            }
        }
        return new C235850ztu(z ? EnumC235830zts.DISABLED : EnumC235830zts.NORMAL, EnumC235830zts.LOADING);
    }
}
