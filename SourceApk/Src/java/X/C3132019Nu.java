package X;

import android.util.Log;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;

/* renamed from: X.19Nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3132019Nu {
    public static final Object LIZ(C3143019Sa c3143019Sa, 03z4<? super C3145519Sz> r5) {
        return 040A.LJI(r5, 03M1.LIZJ, new C19S3(c3143019Sa, 04Lo.LIZ().LJFF().LJIILL().LJIIIZ(15), null));
    }

    public static final void LIZIZ(C3143019Sa c3143019Sa) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftDeleteOp, deleteCreativeDraftFile creativeInfo : ");
        sbLIZ.append(c3143019Sa.LIZ.LIZIZ());
        sbLIZ.append(" , extraInfo : ");
        sbLIZ.append(c3143019Sa.LIZIZ);
        sbLIZ.append('}');
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        CreativeInfo creativeInfoLIZIZ = c3143019Sa.LIZ.LIZIZ();
        boolean z = c3143019Sa.LIZJ;
        boolean z2 = c3143019Sa.LIZLLL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("deleteFiles , creativeInfo : ");
        sbLIZ2.append(creativeInfoLIZIZ);
        sbLIZ2.append(" trace : ");
        sbLIZ2.append(Log.getStackTraceString(new RuntimeException()));
        C19OI.LIZJ(02y4.LIZIZ(sbLIZ2));
        try {
            08OQ.LJIIZILJ(new 02xh(04Lo.LIZ().LJIIZILJ().getPathService().LJIILJJIL(CreativeInfo.copy$default(creativeInfoLIZIZ, (String) null, -1, (String) null, 5, (Object) null))));
            if (z) {
                08OQ.LJIIZILJ(new 02xh(04Lo.LIZ().LJIIZILJ().getPathService().LJIIIZ(creativeInfoLIZIZ)));
            }
            if (z2) {
                08OQ.LJIIZILJ(new 02xh(04Lo.LIZ().LJIIZILJ().getPathService().LJFF(creativeInfoLIZIZ)));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03ab A[EDGE_INSN: B:150:0x03ab->B:126:0x0303 BREAK  A[LOOP:7: B:144:0x0393->B:185:0x0393]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.C3143019Sa r15) {
        /*
            Method dump skipped, instructions count: 1019
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3132019Nu.LIZJ(X.19Sa):void");
    }
}
