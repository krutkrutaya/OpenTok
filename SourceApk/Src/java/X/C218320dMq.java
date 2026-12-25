package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* renamed from: X.0dMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218320dMq {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str, Set set, boolean z) {
        int length = str.length();
        if (1 <= length && length < 1025) {
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (cCharAt != '\\' && cCharAt != ':' && cCharAt != 0) {
                }
            }
            List<String> listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'/'});
            if (!(listLJJLIIIJLJLI instanceof Collection) || !listLJJLIIIJLJLI.isEmpty()) {
                for (String str2 : listLJJLIIIJLJLI) {
                    if (str2.length() == 0 || Intrinsics.LJI(str2, ni.v) || Intrinsics.LJI(str2, ni.w)) {
                        return false;
                    }
                }
            }
            int size = z ? listLJJLIIIJLJLI.size() : 0304.LJIIJ(listLJJLIIIJLJLI);
            String strLIZIZ = "";
            for (int i2 = 0; i2 < size; i2++) {
                if (strLIZIZ.length() == 0) {
                    strLIZIZ = (String) ListProtector.get(listLJJLIIIJLJLI, i2);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append('/');
                    sbLIZ.append((String) ListProtector.get(listLJJLIIIJLJLI, i2));
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                set.add(strLIZIZ);
                if (set.size() > 256) {
                    return false;
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x01a4, code lost:
    
        if (r15 != r8.getSize()) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01b0, code lost:
    
        if (r13.getValue() != r8.getCrc()) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01b2, code lost:
    
        X.C056Q.LIZ(r10, null);
        r3.closeEntry();
        r10 = true;
     */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0206: INVOKE (r5 I:java.io.File) VIRTUAL call: java.io.File.delete():boolean A[MD:():boolean (c)], block:B:123:0x0206 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x020e: INVOKE (r5 I:java.io.File) VIRTUAL call: java.io.File.delete():boolean A[MD:():boolean (c)], block:B:128:0x020e */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0214: INVOKE (r5 I:java.io.File) VIRTUAL call: java.io.File.delete():boolean A[MD:():boolean (c)], block:B:131:0x0214 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(java.io.File r17, java.io.File r18, kotlin.jvm.internal.AwS507S0100000_17_I1 r19) {
        /*
            Method dump skipped, instructions count: 539
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218320dMq.LIZIZ(java.io.File, java.io.File, kotlin.jvm.internal.AwS507S0100000_17_I1):boolean");
    }
}
