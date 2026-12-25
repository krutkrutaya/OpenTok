package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19Sa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3143019Sa {
    public final AwemeDraft LIZ;
    public final C3143319Sd LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final Function1<03z4<? super Unit>, Object> LJ;
    public final Function1<03z4<? super Unit>, Object> LJFF;
    public final Function1<03z4<? super Unit>, Object> LJI;

    public C3143019Sa(AwemeDraft awemeDraft, C3143319Sd c3143319Sd, boolean z, C3147019To c3147019To, Function1 function1, int i) {
        boolean z2 = (i & 4) != 0;
        z = (i & 8) != 0 ? false : z;
        c3147019To = (i & 16) != 0 ? null : c3147019To;
        function1 = (i & 64) != 0 ? null : function1;
        this.LIZ = awemeDraft;
        this.LIZIZ = c3143319Sd;
        this.LIZJ = z2;
        this.LIZLLL = z;
        this.LJ = c3147019To;
        this.LJFF = null;
        this.LJI = function1;
    }
}
