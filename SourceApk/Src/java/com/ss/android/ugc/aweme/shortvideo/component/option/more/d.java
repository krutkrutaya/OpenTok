package com.ss.android.ugc.aweme.shortvideo.component.option.more;

import X.0303;
import X.05qG;
import X.C328431Se9;
import X.C328461SeC;
import X.C328961Sf0;
import X.C328971Sf1;
import X.C329711SgD;
import Y.AObjectS222S0100000_40_I1;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class d extends b {
    public static final int LLJLLIL = 8;
    public final List<com.ss.android.ugc.aweme.shortvideo.component.option.manager.d> LLJLILLLLZIIL;
    public final List<com.ss.android.ugc.aweme.shortvideo.component.option.manager.d> LLJLL;

    public d(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJLILLLLZIIL = new ArrayList();
        this.LLJLL = new ArrayList();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.more.b
    public List<C328961Sf0> s3() {
        05qG r1 = 0303.LIZIZ();
        if (!this.LLJLILLLLZIIL.isEmpty()) {
            r1.add(new C328961Sf0(1001, "", "", -1, false, null));
            r1.addAll(C328971Sf1.LIZ(this.LLJLILLLLZIIL, false));
            r1.add(new C328961Sf0(1002, "", "", -1, false, null));
        }
        r1.addAll(C328971Sf1.LIZ(this.LLJLL, false));
        return 0303.LIZ(r1);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.more.b
    public Boolean s4() {
        return Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.more.b
    public void t4() {
        Y3().BQ2(C328461SeC.LIZ).LIZ(this, new AObjectS222S0100000_40_I1(this, 23));
        Y3().BQ2(C328431Se9.LIZ).LIZ(this, new AObjectS222S0100000_40_I1(this, 24));
    }
}
