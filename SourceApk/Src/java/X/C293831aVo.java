package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C293831aVo {
    public static EnumC293821aVn LIZ(String str) {
        Object next;
        Iterator it = EnumC293821aVn.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((EnumC293821aVn) next).getValue(), str)) {
                break;
            }
        }
        return (EnumC293821aVn) next;
    }
}
