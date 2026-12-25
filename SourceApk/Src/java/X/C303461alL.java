package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1alL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303461alL {
    public static void LIZ(0BD0 r7, String str, List<String> list) {
        for (C303061akh c303061akh : r7.getDescriptorForType().LJIJJ()) {
            if (c303061akh.LJJIJIIJI() && !r7.hasField(c303061akh)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(c303061akh.getName());
                ((ArrayList) list).add(02y4.LIZIZ(sbLIZ));
            }
        }
        for (Map.Entry entry : r7.getAllFields().entrySet()) {
            C303061akh c303061akh2 = (C303061akh) entry.getKey();
            Object value = entry.getValue();
            if (c303061akh2.LJIJJ() == EnumC303891am2.MESSAGE) {
                if (c303061akh2.LLJJ()) {
                    Iterator it = ((List) value).iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        LIZ((0BD0) it.next(), LIZLLL(str, c303061akh2, i), list);
                        i++;
                    }
                } else if (r7.hasField(c303061akh2)) {
                    LIZ((0BD0) value, LIZLLL(str, c303061akh2, -1), list);
                }
            }
        }
    }

    public static int LIZIZ(0BD1 r8, Map<C303061akh, Object> map) {
        boolean messageSetWireFormat = r8.getDescriptorForType().LJIJJLI().getMessageSetWireFormat();
        int iLJIIJJI = 0;
        for (Map.Entry<C303061akh, Object> entry : map.entrySet()) {
            C303061akh key = entry.getKey();
            Object value = entry.getValue();
            iLJIIJJI += (messageSetWireFormat && key.LJJIIJ() && key.LJJIFFI() == EnumC303881am1.MESSAGE && !key.LLJJ()) ? (AbstractC303801alt.LJIIJJI(1) * 2) + AbstractC303801alt.LJIIJJI(2) + AbstractC303801alt.LJIIL(key.getNumber()) + AbstractC303801alt.LJI(3, (0BCy) value) : C303501alP.LJI(key, value);
        }
        C303531alS unknownFields = r8.getUnknownFields();
        return iLJIIJJI + (messageSetWireFormat ? unknownFields.LIZ() : unknownFields.getSerializedSize());
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(X.AbstractC304521an3 r8, X.C303521alR r9, X.0Sj1 r10, X.C303101akl r11, X.InterfaceC303731alm r12, int r13) {
        /*
            Method dump skipped, instructions count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303461alL.LIZJ(X.1an3, X.1alR, X.0Sj1, X.1akl, X.1alm, int):boolean");
    }

    public static String LIZLLL(String str, C303061akh c303061akh, int i) {
        StringBuilder sb = new StringBuilder(str);
        if (c303061akh.LJJIIJ()) {
            sb.append('(');
            sb.append(c303061akh.LLJJJ);
            sb.append(')');
        } else {
            sb.append(c303061akh.getName());
        }
        if (i != -1) {
            sb.append('[');
            sb.append(i);
            sb.append(']');
        }
        sb.append('.');
        return sb.toString();
    }

    public static void LJ(0BD1 r6, Map map, AbstractC303801alt abstractC303801alt) {
        boolean messageSetWireFormat = r6.getDescriptorForType().LJIJJLI().getMessageSetWireFormat();
        for (Map.Entry entry : map.entrySet()) {
            C303061akh c303061akh = (C303061akh) entry.getKey();
            Object value = entry.getValue();
            if (messageSetWireFormat && c303061akh.LJJIIJ() && c303061akh.LJJIFFI() == EnumC303881am1.MESSAGE && !c303061akh.LLJJ()) {
                abstractC303801alt.LJJIIJZLJL(c303061akh.getNumber(), (0BCy) value);
            } else {
                C303501alP.LJJIFFI(c303061akh, value, abstractC303801alt);
            }
        }
        C303531alS unknownFields = r6.getUnknownFields();
        if (messageSetWireFormat) {
            unknownFields.LIZIZ(abstractC303801alt);
        } else {
            unknownFields.writeTo(abstractC303801alt);
        }
    }
}
