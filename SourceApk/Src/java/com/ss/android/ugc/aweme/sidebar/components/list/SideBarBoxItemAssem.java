package com.ss.android.ugc.aweme.sidebar.components.list;

import X.00zJ;
import X.01H3;
import X.02LM;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04tK;
import X.05Bb;
import X.05o5;
import X.05uX;
import X.080H;
import X.0CRi;
import X.0Chx;
import X.C1OR0;
import X.C289981OQy;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarBoxItemAssem extends SideBarItemAssem<C289981OQy> {
    public final boolean LLJJJJLIIL;
    public ImageUrlModel LLJJL;
    public ImageUrlModel LLJJLIIIJLLLLLLLZ;
    public SmartImageView LLJL;
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1038));

    public SideBarBoxItemAssem(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public static void Dt(SmartImageView smartImageView, boolean z) {
        01H3 r1 = 05uX.LIZ(smartImageView.getContext(), z);
        0Chx r2 = new 0Chx();
        r2.LJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        int iLIZ = 05o5.LIZ(2131100604, r1);
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(0.5f));
        r2.LIZJ = iLIZ;
        r2.LIZIZ = fLIZIZ;
        smartImageView.setCircleOptions(new 0CRi(r2));
    }

    public final int contentLayoutId() {
        return this.LLJJJJLIIL ? 2131562217 : 2131562216;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sidebar.components.list.SideBarBoxItemAssem.d2(java.lang.Object):void");
    }

    public final void onHostDestroy() {
        ((LinkedHashMap) nt()).clear();
        if (04tK.LIZ(this) != null) {
            080H.LIZJ((C1OR0) this.LLJLIL.getValue());
        }
    }

    public final void onViewCreated(View view) {
        SmartImageView smartImageViewFindViewById;
        if (this.LLJJJJLIIL && (smartImageViewFindViewById = view.findViewById(2131377620)) != null) {
            Dt(smartImageViewFindViewById, 05o5.LIZIZ(smartImageViewFindViewById.getContext()));
        }
        00zJ.LJ(view, new AwS379S0200000_38_I1(this, new AwS410S0200000_38_I1(this, view, 44), 73));
        02LM r2 = 04tK.LIZ(this);
        if (r2 != null) {
            080H.LIZ(r2.hashCode(), (C1OR0) this.LLJLIL.getValue());
        }
    }
}
