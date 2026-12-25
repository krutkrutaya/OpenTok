package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0yvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211340yvT {
    public final 0PnL LIZ;
    public C210970yus LIZIZ;

    public C211340yvT(0PnL r1) {
        this.LIZ = r1;
    }

    public static PosIdentity LIZIZ(PosIdentity posIdentity) {
        if (posIdentity == null) {
            return null;
        }
        PosIdentity posIdentity2 = new PosIdentity();
        posIdentity2.type = posIdentity.type;
        posIdentity2.value = posIdentity.value;
        return posIdentity2;
    }

    public static String LIZJ(PosIdentity posIdentity) {
        if (posIdentity == null) {
            return "null";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(posIdentity.type);
        sbLIZ.append(':');
        sbLIZ.append(posIdentity.value);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZLLL(PosIdentity posIdentity, String str) {
        return posIdentity != null && posIdentity.type == 2 && Intrinsics.LJI(posIdentity.value, str);
    }

    public static void LJ(0SIb r11, 0TpZ r12, List list, String str, String str2) {
        0Tpp r4 = 0Tpp.INNER;
        0W4i r5 = new 0W4i(r12, list, (List) null, 1Eka.VIDEO_STREAMER, 4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('_');
        sbLIZ.append(str2);
        r11.LJLJJL(r4, r5, new 0Tm7(str, 02y4.LIZIZ(sbLIZ)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ad, code lost:
    
        if (r9 == null) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211340yvT.LIZ(java.lang.String):void");
    }
}
