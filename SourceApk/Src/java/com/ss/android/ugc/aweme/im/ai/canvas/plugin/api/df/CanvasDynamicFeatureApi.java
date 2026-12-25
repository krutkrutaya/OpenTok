package com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df;

import X.03z4;
import X.0OUN;
import X.0mBh;
import X.1CKB;
import X.1I1x;
import X.1I73;
import X.1I7F;
import X.1I7n;
import X.1I9K;
import X.1IBP;
import X.1ICb;
import X.1ICf;
import X.1ICi;
import X.1ICy;
import X.1IDU;
import X.1IE4;
import X.1IE8;
import X.1IFH;
import X.1IFI;
import X.1IIW;
import X.C0HNT;
import android.widget.TextView;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface CanvasDynamicFeatureApi {
    public static final C0HNT LIZ = new Object() { // from class: X.0HNT
    };

    1IE4 LIZ(1I9K r1, 1ICi r2, 1IE8 r3, Function1<? super 1ICb, Unit> function1);

    0OUN LIZIZ(TextView textView, 1IBP r2, 0mBh r3);

    1IE4 LIZJ(1I9K r1, 1ICi r2, 1ICy<1IFH> r3, 1IDU r4, 1ICf r5, Function1<? super 1ICb, Unit> function1);

    1IFI LJ();

    Object LJI(1I73 r1, 1IBP r2, String str, Function1<? super 1I1x, Unit> function1, 1CKB r5, 03z4<? super 1I1x> r6);

    void LJII(Collection<String> collection);

    1IIW LJIIIIZZ();

    1I7F LJIIIZ();

    void LJIIJ(String str);

    1IE4 LJIIJJI(1I9K r1, 1IDU r2, int i);

    List<Throwable> LJIIL(String str);

    1I7n getEntry();
}
