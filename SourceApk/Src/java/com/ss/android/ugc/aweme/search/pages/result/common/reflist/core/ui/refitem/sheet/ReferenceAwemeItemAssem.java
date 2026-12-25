package com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.sheet;

import X.039s;
import X.04BV;
import X.04Ct;
import X.04qZ;
import X.08Ed;
import X.097P;
import X.0RQu;
import X.C12OS;
import X.C12OV;
import X.C1489612Ow;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ReferenceAwemeItemAssem extends BaseReferenceSheetItemAssem<C12OS> {
    public final int LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public SmartImageView LLJLIL;
    public 039s LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxIconView LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public View LLJZIJLIL;
    public TuxIconView LLL;
    public TuxTextView LLLF;
    public TuxIconView LLLFF;

    public ReferenceAwemeItemAssem(int i) {
        this.LLJJL = i;
    }

    public final int contentLayoutId() {
        int iLIZ = C12OV.LIZ();
        if (iLIZ < 1) {
            return C1489612Ow.LIZJ(Integer.valueOf(this.LLJJL)) ? 2131565843 : 2131565842;
        }
        if (iLIZ == 1) {
            return 2131565850;
        }
        if (iLIZ != 2) {
            return iLIZ == 3 ? 2131565852 : 2131565850;
        }
        return 2131565851;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.sheet.ReferenceAwemeItemAssem.d2(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.sheet.BaseReferenceSheetItemAssem
    public final View mt(View view) {
        return view.findViewById(2131370545);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.sheet.BaseReferenceSheetItemAssem, com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.BaseReferenceItemAssem
    public final void onViewCreated(View view) {
        TuxTextView tuxTextView;
        super.onViewCreated(view);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131400251);
        this.LLJL = view.findViewById(2131400146);
        SmartImageView smartImageViewFindViewById = view.findViewById(2131378053);
        039s r6 = null;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = null;
        } else if (C12OV.LIZ() >= 1) {
            0RQu.LIZ(smartImageViewFindViewById, Float.valueOf(04BV.LIZIZ(6)), (Float) null, (Float) null, (Float) null, (Float) null);
        }
        this.LLJLIL = smartImageViewFindViewById;
        int i = this.LLJJL;
        if (i == 1 || i == 2) {
            TuxTextView tuxTextView2 = this.LLJL;
            if (tuxTextView2 != null) {
                tuxTextView2.setMaxLines(2);
            }
        } else if (i == 3 && (tuxTextView = this.LLJL) != null) {
            tuxTextView.setMaxLines(3);
        }
        if (C12OV.LIZ() < 1) {
            08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 515));
            return;
        }
        039s r4 = (039s) view.findViewById(2131377879);
        if (r4 != null) {
            097P r2 = r4.getHierarchy().LIZJ;
            if (r2 != null) {
                r2.LJFF(04BV.LIZIZ(Float.valueOf(0.5f)));
                Integer numLIZJ = 04Ct.LIZJ(2131100122, view.getContext());
                r2.LJFF = numLIZJ != null ? numLIZJ.intValue() : 0;
            }
            r6 = r4;
        }
        this.LLJLILLLLZIIL = r6;
        this.LLJLL = view.findViewById(2131398587);
        this.LLJLLIL = view.findViewById(2131378899);
        this.LLJLLL = view.findViewById(2131398950);
        this.LLJZ = view.findViewById(2131398884);
        this.LLJZIJLIL = view.findViewById(2131379853);
        this.LLL = view.findViewById(2131378291);
        this.LLLF = view.findViewById(2131399343);
        this.LLLFF = view.findViewById(2131378880);
    }
}
