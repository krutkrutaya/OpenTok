package com.ss.android.ugc.gamora.recorder.musiccut;

import X.01eO;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.0JGm;
import X.0zd3;
import X.1SgD;
import X.C253720xTg;
import Y.AObjectS216S0100000_26_I1;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.z2;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class a extends C253720xTg {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final 03Ch LLL;

    static {
        02zt r4 = new 02zt(a.class, "planCUiApiComponent", "getPlanCUiApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
        LLLFF = 8;
    }

    public a(0JGm r4, 1SgD r5) {
        super(r4, r5);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), f.class, (String) null);
    }

    private final f A4() {
        return (f) this.LLL.getValue(this, LLLF[0]);
    }

    @Override // X.C253720xTg
    public void d4() {
        0JGm r1 = this.LL;
        if (!(r1 instanceof z2) || r1 == null) {
            return;
        }
        super.d4();
    }

    @Override // X.C253720xTg
    public void onCreate() {
        01eO<Pair<Long, AVMusic>> r2;
        01eO<Boolean> r22;
        super.onCreate();
        f fVarA4 = A4();
        if (fVarA4 != null && (r22 = fVarA4.OQ()) != null) {
            r22.LIZ(this, new AObjectS216S0100000_26_I1(this, 465));
        }
        f fVarA42 = A4();
        if (fVarA42 == null || (r2 = fVarA42.qn1()) == null) {
            return;
        }
        r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 466));
    }
}
