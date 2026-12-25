package com.tiktok.raven.component.builtin.background;

import X.05Bb;
import X.05CD;
import X.09uT;
import X.C1XSW;
import X.C268661XSk;
import X.C268701XSo;
import X.C268731XSr;
import X.EnumC268621XSg;
import X.EnumC268631XSh;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.component.builtin.spark.RavenBaseGlueDynamicComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RavenBackgroundLayerAssem extends RavenBaseGlueDynamicComponent<RavenBackgroundLayerModel> {
    public C1XSW LLJJIJI;
    public RavenBackgroundLayerModel LLJJIJIIJIL;
    public boolean LLJJIJIL;

    @Override // com.tiktok.raven.component.BaseRavenComponentDynamicAssem, X.C1DLC
    public final void JV0(BaseComponentData baseComponentData) throws 09uT {
        RavenBackgroundLayerModel ravenBackgroundLayerModel = (RavenBackgroundLayerModel) baseComponentData;
        super.JV0(ravenBackgroundLayerModel);
        this.LLJJIJIIJIL = ravenBackgroundLayerModel;
        Ys();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Ys() throws 09uT {
        C1XSW c1xsw;
        RavenBackgroundLayerModel ravenBackgroundLayerModel;
        EnumC268621XSg enumC268621XSg;
        EnumC268631XSh enumC268631XSh;
        int i;
        int i2;
        if (this.LLJJIJIL || (c1xsw = this.LLJJIJI) == null || (ravenBackgroundLayerModel = this.LLJJIJIIJIL) == null) {
            return;
        }
        this.LLJJIJIL = true;
        c1xsw.LLJJIJIL = ravenBackgroundLayerModel;
        c1xsw.LLJJJ = ravenBackgroundLayerModel.getCornerRadii();
        ViewGroup.LayoutParams layoutParams = c1xsw.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        int iLIZJ = -1;
        if (layoutParams2 == null) {
            layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        }
        Float width = ravenBackgroundLayerModel.getWidth();
        layoutParams2.width = width != null ? 05Bb.LIZJ(width.floatValue() * c1xsw.getResources().getDisplayMetrics().density) : -1;
        if (ravenBackgroundLayerModel.getHeight() != null) {
            iLIZJ = 05Bb.LIZJ(ravenBackgroundLayerModel.getHeight().floatValue() * c1xsw.getResources().getDisplayMetrics().density);
        } else if (ravenBackgroundLayerModel.getAspectRatio() != null) {
            iLIZJ = -2;
        }
        layoutParams2.height = iLIZJ;
        if (ravenBackgroundLayerModel.getWidth() != null) {
            C268701XSo c268701XSo = EnumC268621XSg.Companion;
            String horizontal = ravenBackgroundLayerModel.getHorizontal();
            c268701XSo.getClass();
            enumC268621XSg = Intrinsics.LJI(horizontal, "center") ? EnumC268621XSg.CENTER : Intrinsics.LJI(horizontal, "end") ? EnumC268621XSg.END : EnumC268621XSg.START;
        } else {
            enumC268621XSg = EnumC268621XSg.START;
        }
        if (ravenBackgroundLayerModel.getHeight() == null && ravenBackgroundLayerModel.getAspectRatio() == null) {
            enumC268631XSh = EnumC268631XSh.TOP;
        } else {
            C268731XSr c268731XSr = EnumC268631XSh.Companion;
            String vertical = ravenBackgroundLayerModel.getVertical();
            c268731XSr.getClass();
            enumC268631XSh = Intrinsics.LJI(vertical, "center") ? EnumC268631XSh.CENTER : Intrinsics.LJI(vertical, "bottom") ? EnumC268631XSh.BOTTOM : EnumC268631XSh.TOP;
        }
        int i3 = C268661XSk.LIZ[enumC268621XSg.ordinal()];
        if (i3 == 1) {
            i = 8388611;
        } else if (i3 == 2) {
            i = 1;
        } else {
            if (i3 != 3) {
                throw new 09uT();
            }
            i = 8388613;
        }
        int i4 = C268661XSk.LIZIZ[enumC268631XSh.ordinal()];
        if (i4 == 1) {
            i2 = 48;
        } else if (i4 == 2) {
            i2 = 16;
        } else {
            if (i4 != 3) {
                throw new 09uT();
            }
            i2 = 80;
        }
        layoutParams2.gravity = i2 | i;
        05CD.LIZJ(c1xsw);
        c1xsw.setLayoutParams(layoutParams2);
        c1xsw.LIZ(ravenBackgroundLayerModel);
        c1xsw.requestLayout();
        c1xsw.LIZLLL(c1xsw.getWidth(), c1xsw.getHeight());
        c1xsw.LJ();
    }

    public final int contentLayoutId() {
        return 2131565342;
    }

    @Override // com.tiktok.raven.component.builtin.spark.RavenBaseGlueDynamicComponent, com.tiktok.raven.component.BaseRavenComponentDynamicAssem
    public final void onViewCreated(View view) throws 09uT {
        super.onViewCreated(view);
        this.LLJJIJI = view instanceof C1XSW ? (C1XSW) view : null;
        Ys();
    }
}
