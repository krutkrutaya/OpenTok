package uqp;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03wg;
import X.03zJ;
import X.04ND;
import X.04oH;
import X.06Fo;
import X.07e7;
import X.0nqa;
import X.C262950xiZ;
import X.C3195519f7;
import X.C3195619f8;
import Y.AfS140S0100000_31_I1;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.guide.api.EditorProGuideTargetUserApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class f {
    public static boolean LJIIL;
    public final 02LM LIZ;
    public final VideoPublishEditModel LIZIZ;
    public final Function0<0nqa> LIZJ;
    public Boolean LIZLLL;
    public Boolean LJ;
    public TuxSheet LJFF;
    public final 02zH LJI = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(831));
    public final 02zH LJII = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(832));
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;

    public f(02LM r3, VideoPublishEditModel videoPublishEditModel, Function0<? extends 0nqa> function0) {
        this.LIZ = r3;
        this.LIZIZ = videoPublishEditModel;
        this.LIZJ = function0;
        this.LJIIIIZZ = (C262950xiZ.LIZ() || C3195619f8.LIZ() || C3195519f7.LIZ()) ? false : true;
        this.LJIIIZ = C262950xiZ.LIZ() && !C3195619f8.LIZ() && C3195519f7.LIZ();
        this.LJIIJ = (C262950xiZ.LIZ() || !C3195619f8.LIZ() || C3195519f7.LIZ()) ? false : true;
        this.LJIIJJI = !C262950xiZ.LIZ() && C3195619f8.LIZ() && C3195519f7.LIZ();
    }

    public final void LIZ(Function1<? super Boolean, Unit> function1) {
        04ND.LIZ.getCommerceService();
        if (06Fo.LIZ() >= 10000) {
            function1.invoke(Boolean.TRUE);
        } else {
            ((03zJ) this.LJII.getValue()).LIZ(((EditorProGuideTargetUserApi.Api) ((EditorProGuideTargetUserApi) this.LJI.getValue()).LIZ.getValue()).requestIsEpGuideTargetUser(true, false).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS140S0100000_31_I1(function1, (Function1<? super Boolean, Unit>) 10), new AfS140S0100000_31_I1(function1, (Function1<? super Boolean, Unit>) 11)));
        }
    }

    public final void LIZIZ(Function1<? super Boolean, Unit> function1) {
        Boolean bool = this.LIZLLL;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            function1.invoke(bool2);
        } else {
            07e7.LIZIZ(new AwS521S0100000_31_I1(new AwS403S0200000_31_I1(this, (f) function1, (Function1<? super Boolean, Unit>) 145), 1247));
        }
    }
}
