package com.ss.android.ugc.aweme.poi.detail.post.assem;

import X.02zF;
import X.02zH;
import X.02zt;
import X.04Ct;
import X.05hh;
import X.06D5;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostPageStatusViewAssem extends UIContentAssem {
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 542));
    public 05hh LLJJIJIIJIL;

    /* JADX WARN: Removed duplicated region for block: B:42:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(boolean r9) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.post.assem.PoiPostPageStatusViewAssem.Ts(boolean):void");
    }

    public final void onViewCreated(View view) {
        Context context;
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        05hh r0 = view.findViewById(2131386607);
        this.LLJJIJIIJIL = r0;
        if (r0 != null && (context = r0.getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131100582, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            05hh r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                r02.setBackgroundColor(iIntValue);
            }
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJIJI.getValue();
        if (assemViewModel != null) {
            AssemViewModel.asyncSubscribe$default(assemViewModel, new 02zt() { // from class: X.11Ic
                public final Object get(Object obj) {
                    C11IY c11iy = (C11IY) obj;
                    c11iy.getClass();
                    return 0K4U.LIZLLL(c11iy);
                }
            }, this, (06D5) null, new AwS549S0100000_28_I1(this, 243), new AwS518S0100000_28_I1(this, 541), new AwS549S0100000_28_I1(this, 244), 4, (Object) null);
        }
    }
}
