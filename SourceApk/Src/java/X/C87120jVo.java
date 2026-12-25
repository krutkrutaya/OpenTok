package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87120jVo {
    public static EnumC86910jUt LIZ(String str) {
        Object next;
        Iterator it = EnumC86910jUt.getEntries().iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!Intrinsics.LJI(((EnumC86910jUt) next).getSource(), str));
        EnumC86910jUt enumC86910jUt = (EnumC86910jUt) next;
        return (enumC86910jUt == null || (enumC86910jUt.isTieredGroupBuyScene() && !C0jGS.LIZ())) ? EnumC86910jUt.NONE : enumC86910jUt;
    }
}
