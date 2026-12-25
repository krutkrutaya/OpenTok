package com.ss.android.ugc.aweme.socialgame.impl.playable.canvas.fyp;

import X.02y9;
import X.0NB2;
import X.1I1q;
import X.1I22;
import X.1I3l;
import X.1I3z;
import X.1I46;
import X.1I8D;
import X.1I8H;
import X.1I8I;
import X.1I8J;
import X.1IBK;
import X.1IBL;
import X.1IBN;
import X.1IBO;
import X.1IBl;
import X.1IBv;
import X.1ICH;
import X.1ICl;
import X.1ICs;
import X.1IE1;
import X.1IE2;
import X.1IE6;
import X.1IE9;
import X.1IEB;
import X.1IEG;
import X.1IEK;
import X.1IEf;
import X.1IF2;
import X.1IF3;
import X.1IF6;
import X.1IFM;
import X.1IGK;
import X.1IHO;
import X.1IHX;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.CanvasPlugin;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FypPlayableCanvasPlugin implements CanvasPlugin {
    public final 1IE9 LIZ = 1IE9.LIZJ;
    public final 1I1q LIZIZ = new 1I1q();
    public final 1IE6 LIZJ = new 1IE6(1I3l.LIZ, new 1IBv(), new 1I3z(this), new 1I8J(), (1IHO) null);

    public static Map LIZLLL(String str) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("canvas.playable_gen.scene", str), new Pair("canvas.playable_gen.capability_levels", 1I46.LIZIZ())});
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.CanvasPlugin
    public final void LIZ(1IE2 r14) {
        r14.getEntry().LIZ(false);
        r14.getTasks().LIZ(new 1IHX());
        r14.LIZJ().LIZ(1IBO.LIZ.LIZ.LIZ, 1IBL.class, (Function1) null, new 1IBN(), new 0NB2());
        1IF6 r2 = r14.LIZJ();
        1IFM r1 = 1IFM.LIZ;
        r1.getClass();
        r14.LIZ().LIZIZ(new 1ICs(1IGK.LIZ(r2, 1IFM.LIZIZ.LIZ.LIZ, 1IBK.class, "playable.component.select", new 1IF2(r1), 1IFM.LIZJ, (Function1) null, false, (Function1) null, new 1IF3(), 224)));
        r14.Ij().LIZIZ(new 1I8D(this));
        r14.Ij().LIZ(new 1IBl());
        r14.Jj().LIZJ(new 1ICH(1ICl.LIZ));
        r14.Jj().LIZ(new 1IEK(new 1I8I(new 1I8H()), new 1IE1(1IEG.LIZ), 12));
        1IEf r4 = new 1IEf(0);
        r14.Jj().LIZLLL("canvas_generate_playable", r4, Collections.singletonList(r4.LIZIZ), new 1IEB((List) null, 7));
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.CanvasPlugin
    public final 1I22 LIZIZ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.CanvasPlugin
    public final 1IE9 LIZJ() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.CanvasPlugin
    public final 1IE6 getBusiness() {
        return this.LIZJ;
    }
}
