package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Aqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65390Aqj {
    public final 0Chm LIZ;
    public final Function0<Map<Integer, 0Chm>> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Integer> LJ;
    public final boolean LJFF;

    public C65390Aqj(0Chm r3, Function0 function0, Function0 function02, Function0 function03, boolean z, int i) {
        r3 = (i & 1) != 0 ? null : r3;
        function0 = (i & 2) != 0 ? new 0dmo() : function0;
        function02 = (i & 4) != 0 ? new 0Vb7() : function02;
        C65420Aqm c65420Aqm = (i & 8) != 0 ? new C65420Aqm() : null;
        function03 = (i & 16) != 0 ? new 0VZc() : function03;
        z = (i & 32) != 0 ? false : z;
        this.LIZ = r3;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = c65420Aqm;
        this.LJ = function03;
        this.LJFF = z;
    }
}
