package com.ss.android.ugc.aweme.detail.prefab;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.C02zF;
import X.C02zH;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.prefab.LinearLayoutAssem;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class HeaderAdvanceInfoAssem extends LinearLayoutAssem {
    public final int LLJJIJI = 2131370190;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 63));

    @Override // com.ss.android.ugc.aweme.prefab.LinearLayoutAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void Ts() {
        super.Ts();
        if (!Us().LLJL.isEmpty()) {
            ViewGroup viewGroup = (ViewGroup) getContentView();
            00fM.LJJJJZ((View) this.LLJJIJIIJIL.getValue(), viewGroup);
            View view = (View) this.LLJJIJIIJIL.getValue();
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            marginLayoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
            marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
            viewGroup.addView(view, 0, marginLayoutParams);
        }
    }

    @Override // com.ss.android.ugc.aweme.prefab.LinearLayoutAssem
    public final int Ys() {
        return this.LLJJIJI;
    }
}
