package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.1UbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302171UbX {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:35:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bd A[EDGE_INSN: B:45:0x00bd->B:47:0x00c0 BREAK  A[LOOP:5: B:38:0x00a2->B:127:?]] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C302201Uba LIZ(java.util.List r14, java.util.Map r15) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C302171UbX.LIZ(java.util.List, java.util.Map):X.1Uba");
    }

    public static final void LIZIZ(StringBuilder sb, List<C302181UbY> list) {
        if (sb.length() == 0) {
            return;
        }
        String string = sb.toString();
        Map<EnumC302151UbV, C302161UbW> map = C302141UbU.LIZ;
        StringBuilder sb2 = new StringBuilder(string.length());
        int iCharCount = 0;
        while (iCharCount < string.length()) {
            int iCodePointAt = string.codePointAt(iCharCount);
            Character ch = C302141UbU.LJ.get(Integer.valueOf(iCodePointAt));
            if (ch == null) {
                sb2.append(Character.toChars(iCodePointAt));
            } else {
                sb2.append(ch.charValue());
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        String string2 = sb2.toString();
        Map<EnumC302151UbV, C302161UbW> map2 = C302141UbU.LIZ;
        EnumC302151UbV enumC302151UbVLIZJ = C302141UbU.LIZJ(string, C302081UbO.LIZ(string));
        if (enumC302151UbVLIZJ == null || enumC302151UbVLIZJ == EnumC302151UbV.PLAIN) {
            enumC302151UbVLIZJ = null;
        }
        ((ArrayList) list).add(new C302181UbY(false, string, string2, null, enumC302151UbVLIZJ));
        sb.setLength(0);
    }
}
