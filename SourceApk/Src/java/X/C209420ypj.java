package X;

import java.util.Iterator;

/* renamed from: X.0ypj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209420ypj {
    public static C0yrZ LIZ(Integer num) {
        Object next;
        Iterator it = C0yrZ.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int value = ((C0yrZ) next).getValue();
            if (num != null && value == num.intValue()) {
                break;
            }
        }
        return (C0yrZ) next;
    }
}
