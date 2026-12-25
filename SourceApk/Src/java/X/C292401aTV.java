package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1aTV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C292401aTV {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0131 A[LOOP:3: B:88:0x012b->B:90:0x0131, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C239491A9n LIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource r29, java.lang.String r30) throws X.09uT {
        /*
            Method dump skipped, instructions count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292401aTV.LIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource, java.lang.String):X.1A9n");
    }

    public static C292581aTn LIZIZ(C239491A9n c239491A9n, Message message) {
        boolean z;
        EnumC292421aTX enumC292421aTX;
        int i;
        String strLIZ = 0zEZ.LIZ(message);
        String str = message.msgId;
        String str2 = message.versionId;
        if (!(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        Integer numValueOf = Integer.valueOf(message.selectedAnswerIndex);
        numValueOf.intValue();
        if (!message.isMultiAnswer) {
            numValueOf = null;
        }
        1QC1 r20 = new 1QC1(strLIZ, str, str2, numValueOf, c239491A9n.LIZ);
        List<C292391aTU> list = c239491A9n.LIZJ;
        ArrayList arrayList = new ArrayList();
        for (C292391aTU c292391aTU : list) {
            EnumC292421aTX enumC292421aTX2 = c292391aTU.LIZJ;
            if (enumC292421aTX2 != null) {
                arrayList.add(new C292381aTT(c292391aTU.LIZ, enumC292421aTX2, c292391aTU.LIZLLL, c292391aTU.LJ.size(), c292391aTU.LJFF, c292391aTU.LJI));
            }
        }
        String str3 = c239491A9n.LIZLLL;
        C285671aIe c285671aIe = new C285671aIe(str3, c0.LJJLIIIJLLLLLLLZ(str3, new String[]{"{{fragment_list}}"}, 0, 6).size() != 2 ? "{fragment_list}" : "{{fragment_list}}");
        StringBuilder sb = new StringBuilder();
        sb.append(c239491A9n.LIZLLL);
        sb.append('|');
        sb.append(c239491A9n.LJI);
        for (C292391aTU c292391aTU2 : c239491A9n.LIZJ) {
            sb.append('|');
            sb.append(c292391aTU2.LIZ);
            sb.append(':');
            EnumC292421aTX enumC292421aTX3 = c292391aTU2.LIZJ;
            sb.append(enumC292421aTX3 != null ? Integer.valueOf(enumC292421aTX3.getWireType()) : null);
            sb.append(':');
            sb.append(c292391aTU2.LIZIZ);
            sb.append(':');
            sb.append(c292391aTU2.LJFF);
            for (String str4 : c292391aTU2.LIZLLL) {
                sb.append(':');
                sb.append(str4);
            }
            for (1ZST r6 : c292391aTU2.LJ) {
                sb.append(':');
                sb.append(r6.LIZ);
                sb.append(':');
                sb.append(r6.LIZIZ);
                sb.append(':');
                sb.append(r6.LIZJ);
                sb.append(':');
                sb.append(r6.LIZLLL);
            }
        }
        String string = sb.toString();
        if (!c239491A9n.LJI || !(!c0.LJJJJJ(c239491A9n.LJ)) || !(!c0.LJJJJJ(c239491A9n.LIZLLL))) {
            z = false;
            break;
        }
        List<C292391aTU> list2 = c239491A9n.LIZJ;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            loop4: for (C292391aTU c292391aTU3 : list2) {
                if (c292391aTU3.LIZJ != null && (!c0.LJJJJJ(c292391aTU3.LIZIZ)) && (enumC292421aTX = c292391aTU3.LIZJ) != null && (i = C292431aTY.LIZ[enumC292421aTX.ordinal()]) != -1) {
                    if (i != 1 && i != 2) {
                        if (i != 3 && i != 4) {
                            throw new 09uT();
                        }
                        if (c292391aTU3.LJI.size() == c292391aTU3.LJ.size()) {
                            List<String> list3 = c292391aTU3.LJI;
                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                Iterator<T> it = list3.iterator();
                                while (it.hasNext()) {
                                    if (!(!c0.LJJJJJ((String) it.next()))) {
                                    }
                                }
                            }
                        }
                    } else if (!c0.LJJJJJ(c292391aTU3.LJFF)) {
                    }
                }
                z = false;
            }
        }
        z = true;
        return new C292581aTn(r20, arrayList, c285671aIe, string, C292511aTg.LIZJ(new C292581aTn(r20, arrayList, c285671aIe, string, z)));
    }
}
