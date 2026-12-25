package X;

import java.io.File;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0PTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63360PTc implements InterfaceC63350PTb {
    public final 0bR1 LIZ = 0bR0.LIZ;
    public final int LIZIZ = 2;

    @Override // X.InterfaceC63350PTb
    public final Object LIZ(10QI r18, 0tgD r19, 03z4<? super String> r20) {
        Object next;
        Object next2;
        Object value;
        if (r19.LJFF.isEmpty() && r19.LJI.isEmpty()) {
            return "";
        }
        String strResolve = r18.LIZJ;
        if (this.LIZ.LIZIZ(strResolve)) {
            strResolve = this.LIZ.resolve(strResolve);
        }
        if (strResolve != null && !this.LIZ.LIZIZ(strResolve) && new 02xh(strResolve).isAbsolute()) {
            04PO r9 = new 04PO();
            for (String str : c0.LJJLIIIJLJLI(0, 6, strResolve, false, new char[]{File.separatorChar})) {
                int iHashCode = str.hashCode();
                if (iHashCode != 0) {
                    if (iHashCode != 46) {
                        if (iHashCode != 1472 || !str.equals("..")) {
                            r9.addLast(str);
                        } else if (!r9.isEmpty()) {
                            r9.removeLast();
                        }
                    } else if (!str.equals(".")) {
                        r9.addLast(str);
                    }
                } else if (!str.equals("")) {
                    r9.addLast(str);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            String str2 = File.separator;
            sbLIZ.append(str2);
            sbLIZ.append(03SI.LJJLIIIJLJLI(r9, str2, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                Iterator it = r19.LJFF.entrySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    Map.Entry entry = (Map.Entry) next;
                    String str3 = (String) entry.getKey();
                    String str4 = (String) entry.getValue();
                    if ((!c0.LJJJJJ(str3)) && 0ZLz.LIZ(str4) && c0.LJJIJIIJI(strLIZIZ, str3, false)) {
                        break;
                    }
                }
                Map.Entry entry2 = (Map.Entry) next;
                if (entry2 != null) {
                    return entry2.getValue();
                }
                String name = new 02xh(strLIZIZ).getName();
                Iterator it2 = r19.LJI.entrySet().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    Map.Entry entry3 = (Map.Entry) next2;
                    String str5 = (String) entry3.getKey();
                    String str6 = (String) entry3.getValue();
                    if ((!c0.LJJJJJ(str5)) && 0ZLz.LIZ(str6) && c0.LJJIJIIJI(name, str5, false)) {
                        break;
                    }
                }
                Map.Entry entry4 = (Map.Entry) next2;
                return (entry4 == null || (value = entry4.getValue()) == null) ? "" : value;
            }
        }
        return "";
    }

    @Override // X.InterfaceC63350PTb
    public final int getPriority() {
        return this.LIZIZ;
    }
}
