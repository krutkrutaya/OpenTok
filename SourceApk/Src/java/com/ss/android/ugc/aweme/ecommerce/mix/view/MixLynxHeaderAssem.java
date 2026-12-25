package com.ss.android.ugc.aweme.ecommerce.mix.view;

import X.04Dy;
import X.04gq;
import X.0BIR;
import X.0BMC;
import X.0Cgm;
import X.0CuG;
import X.0D1K;
import X.0Ezp;
import X.C1DGY;
import X.C1DH1;
import X.C1DHJ;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mix.model.MixLynxHeaderData;
import com.ss.android.ugc.aweme.ecommerce.mix.model.MixLynxHeaderStyleData;
import com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxHeaderAssem;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class MixLynxHeaderAssem<T extends C1DH1> extends MixUIContentAssem<T> {
    public boolean LLJJLIIIJLLLLLLLZ;
    public 0BMC LLJL;
    public n LLJLIL = new n();

    public final void ct(MixLynxHeaderData mixLynxHeaderData) {
        Float f;
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        MixLynxHeaderStyleData mixLynxHeaderStyleData = mixLynxHeaderData.style;
        if (mixLynxHeaderStyleData != null && (f = mixLynxHeaderStyleData.stickHeight) != null) {
            C1DHJ.LIZIZ(this.LLJJIJI, new C1DGY(this, f.floatValue()));
        }
        n nVar = mixLynxHeaderData.lynxData;
        if (nVar == null || this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        0BMC r2 = this.LLJL;
        if (r2 != null) {
            r2.updateData(nVar.toString(), (String) null);
            return;
        }
        for (Map.Entry entry : nVar.entrySet()) {
            this.LLJLIL.LJJ((String) entry.getKey(), (k) entry.getValue());
        }
    }

    public void et(SparkContext sparkContext) {
    }

    public abstract String ft();

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public void gt() {
    }

    public void jt() {
    }

    public boolean kt() {
        return true;
    }

    public boolean lt(String str) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixUIContentAssem
    public final void onDestroy() {
        this.LLJJLIIIJLLLLLLLZ = true;
        super.onDestroy();
        0BMC r0 = this.LLJL;
        if (r0 != null) {
            r0.LLLILZLLLI(true);
        }
        this.LLJL = null;
        this.LLJLIL = new n();
    }

    public final void onPause() {
        0BMC r0;
        super/*X.03e4*/.onPause();
        if (!kt() || (r0 = this.LLJL) == null) {
            return;
        }
        r0.onHide();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        0BMC r0 = this.LLJL;
        if (r0 != null) {
            r0.onShow();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixUIContentAssem
    public void onViewCreated(View view) {
        ViewGroup viewGroup;
        HybridSchemaParam hybridSchemaParamLIZJ;
        super.onViewCreated(view);
        this.LLJJLIIIJLLLLLLLZ = false;
        View containerView = getContainerView();
        if (!(containerView instanceof FrameLayout) || (viewGroup = (ViewGroup) containerView) == null) {
            return;
        }
        if (this.LLJL == null) {
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJIJIL(ft());
            boolean zLt = lt(sparkContext.LJIJJLI());
            0Ezp r4 = new 0Ezp();
            r4.LIZLLL = false;
            r4.LJ = false;
            r4.LJFF = false;
            r4.LJI = !zLt;
            r4.LJII = zLt;
            r4.LJIIIZ = true;
            0CuG.LIZIZ(0CuG.LIZ, sparkContext, r4, 4);
            ((0BIR) sparkContext).liteLynxConfig = r4;
            Ts(sparkContext);
            et(sparkContext);
            sparkContext.LJJJ(new 0D1K(this) { // from class: X.1DGZ
                public final /* synthetic */ MixLynxHeaderAssem<C1DH1> LLJJIJI;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                    this.LLJJIJI = this;
                }

                public final void LJJJ(03GF r3) {
                    MixLynxHeaderAssem<C1DH1> mixLynxHeaderAssem = this.LLJJIJI;
                    if (mixLynxHeaderAssem.LLJJLIIIJLLLLLLLZ) {
                        return;
                    }
                    mixLynxHeaderAssem.gt();
                }
            });
            0Cgm r0 = ((0BIR) sparkContext).hybridParams;
            if (r0 != null && (hybridSchemaParamLIZJ = r0.LIZJ()) != null) {
                0BMC r1 = 04Dy.LIZIZ(hybridSchemaParamLIZJ, sparkContext, viewGroup.getContext(), (04gq) null);
                this.LLJL = r1 instanceof 0BMC ? r1 : null;
            }
        }
        0BMC r12 = this.LLJL;
        if (r12 != null) {
            jt();
            r12.load();
            if (!this.LLJLIL.LJJIJL().isEmpty()) {
                r12.updateData(this.LLJLIL.toString(), (String) null);
            }
            viewGroup.addView(r12);
        }
    }
}
