package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS35S2100000_35_I1;

/* renamed from: X.1HFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275451HFr {
    public static final C275451HFr LIZ = new C275451HFr();

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1HD6, java.lang.Object] */
    public static C1HD6 LIZ(final C277631HOb c277631HOb, final CreativeInfo creativeInfo, final String str, final Integer num, final String str2, final String str3) {
        ?? r3 = new InterfaceC275181HEq() { // from class: X.1HD6
            public final /* synthetic */ boolean LJI = false;

            @Override // X.InterfaceC275181HEq
            public final void LIZ() {
                c277631HOb.LJJIIZI();
            }

            @Override // X.InterfaceC275181HEq
            public final Object LIZIZ(NLEModel nLEModel, 03z4<? super NLEModel> r12) {
                return C275451HFr.LIZ.LIZJ(c277631HOb, nLEModel, creativeInfo, str, num, str2, str3, this.LJI, r12);
            }

            @Override // X.InterfaceC275181HEq
            public final void LIZJ() {
                List<String> listLLIIL;
                C277631HOb c277631HOb2 = c277631HOb;
                C1HD7 c1hd7 = (C1HD7) c277631HOb2.LJJIFFI.getValue();
                synchronized (c1hd7) {
                    c1hd7.LIZIZ = true;
                    listLLIIL = 03SI.LLIIL(c1hd7.LIZ);
                    ((ArrayList) c1hd7.LIZ).clear();
                }
                for (String str4 : listLLIIL) {
                    C1HOX c1hox = C1HOX.LIZ;
                    String creationId = c277631HOb2.LIZ.getCreationId();
                    c1hox.getClass();
                    C1HOX.LJJI(creationId, str4);
                }
            }

            @Override // X.InterfaceC275181HEq
            public final void cancel() {
                c277631HOb.cancel();
            }
        };
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[MattingPreload] executor_created task=");
        sbLIZ.append(System.identityHashCode(c277631HOb));
        sbLIZ.append(" executor=");
        sbLIZ.append(System.identityHashCode(r3));
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        return r3;
    }

    public static boolean LIZIZ(NLEModel nLEModel, String str, String str2) {
        05Kr r2 = new 05Kr();
        0dDM.LIZ(nLEModel, new AwS35S2100000_35_I1(str, str2, r2, 4));
        return r2.element;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x020f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x026e  */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v4, types: [int] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C277631HOb r29, com.bytedance.ies.nle.editor_jni.NLEModel r30, com.ss.android.ugc.aweme.creative.model.CreativeInfo r31, java.lang.String r32, java.lang.Integer r33, java.lang.String r34, java.lang.String r35, boolean r36, X.03z4<? super com.bytedance.ies.nle.editor_jni.NLEModel> r37) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 824
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275451HFr.LIZJ(X.1HOb, com.bytedance.ies.nle.editor_jni.NLEModel, com.ss.android.ugc.aweme.creative.model.CreativeInfo, java.lang.String, java.lang.Integer, java.lang.String, java.lang.String, boolean, X.03z4):java.lang.Object");
    }
}
