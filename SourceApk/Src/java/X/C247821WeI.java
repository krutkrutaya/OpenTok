package X;

import android.content.Context;
import android.view.View;
import java.util.Map;

/* renamed from: X.1WeI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247821WeI extends 00mU {
    public C247821WeI(Context context) {
        super(context);
    }

    public final boolean LJ(Object... objArr) {
        Map map;
        Object obj;
        String string;
        01cD r7;
        C247781WeE c247781WeELIZ;
        View view;
        Object objLJJIIZI = 03BU.LJJIIZI(objArr);
        C247831WeJ c247831WeJ = objLJJIIZI instanceof C247831WeJ ? (C247831WeJ) objLJJIIZI : null;
        if (c247831WeJ != null && (map = ((00mU) this).LIZLLL) != null && (obj = map.get("loop_index")) != null && (string = obj.toString()) != null) {
            Integer numLJIIJJI = 02xx.LJIIJJI(string);
            int i = c247831WeJ.LIZIZ;
            if (numLJIIJJI == null || numLJIIJJI.intValue() != i || (r7 = ((00mU) this).LIZIZ) == null || (c247781WeELIZ = c247831WeJ.LIZ.LIZ()) == null) {
                return false;
            }
            C247801WeG c247801WeG = c247831WeJ.LIZ;
            if (!c247781WeELIZ.LIZIZ(c247801WeG) || (view = c247801WeG.LJFF) == null || !view.isAttachedToWindow() || c247831WeJ.LIZJ != c247801WeG.LJIIL || c247801WeG.LJ != r7 || c247831WeJ.LIZIZ != c247801WeG.LIZJ || !c247801WeG.LJIIJ || c247801WeG.LJIIJJI) {
                return false;
            }
            c247801WeG.LJIIJJI = true;
            00d9 r2 = ((00mU) this).LIZ;
            if (r2 != null) {
                r2.LIZIZ(((00mU) this).LJ, ((00mU) this).LIZJ.LIZIZ);
            }
            return true;
        }
        return false;
    }
}
