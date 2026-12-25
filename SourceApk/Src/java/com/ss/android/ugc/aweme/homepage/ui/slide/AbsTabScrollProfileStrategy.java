package com.ss.android.ugc.aweme.homepage.ui.slide;

import X.02LM;
import X.034P;
import X.04Ae;
import X.05Ch;
import X.080H;
import X.C08220Dqy;
import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Rect;
import com.bytedance.hox.Hox;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbsTabScrollProfileStrategy implements IXTabScrollProfileStrategy, 034P {
    public static boolean LLJJIJIIJIL;
    public static final Rect LLJJIJIL = new Rect();
    public final String LL;
    public final 02LM LLJJIJI;

    public AbsTabScrollProfileStrategy(02LM r2, String str) {
        this.LL = str;
        this.LLJJIJI = r2;
        080H.LIZIZ(this.LLJJIJI, this);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.InterceptHomeViewPagerProtocol
    public final AbsTabScrollProfileStrategy DN1() {
        return this;
    }

    public abstract boolean LIZ();

    public final boolean LIZJ() {
        02LM r1 = 04Ae.LIZIZ(this.LLJJIJI);
        if (r1 == null) {
            return false;
        }
        return Hox.LLJLIL.LIZ(r1).ab3(this.LL);
    }

    public boolean LIZLLL(int i, int i2) {
        Rect rect = LLJJIJIL;
        return !rect.isEmpty() && rect.contains(i, i2);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.InterceptHomeViewPagerProtocol
    public boolean TG2(float f, float f2, boolean z) {
        if (!LIZJ() || Hq2()) {
            return false;
        }
        int i = (int) f;
        int i2 = (int) f2;
        02LM r2 = this.LLJJIJI;
        boolean zLIZLLL = 05Ch.LIZLLL(r2);
        if (zLIZLLL != LLJJIJIIJIL) {
            LLJJIJIIJIL = zLIZLLL;
            C08220Dqy.LIZ(r2);
        }
        if (LIZLLL(i, i2)) {
            return LIZ();
        }
        return false;
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        if (activity != null) {
            C08220Dqy.LIZ(activity);
        }
    }
}
