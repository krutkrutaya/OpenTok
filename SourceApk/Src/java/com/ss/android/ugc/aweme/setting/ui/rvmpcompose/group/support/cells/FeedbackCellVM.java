package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells;

import X.C0uH5;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.services.IFeedbackCellService;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class FeedbackCellVM extends BaseCellSettingsVM<C0uH5> {
    public final void Ka3(Context context, String str) {
        IFeedbackCellService iFeedbackCellService = (IFeedbackCellService) PluggableExtentionKt.pluggableSpi$default(IFeedbackCellService.class, false, false, false, 14, (Object) null);
        if (iFeedbackCellService != null) {
            if (str == null) {
                str = "settings_page";
            }
            new AwS515S0100000_25_I1(this, 650);
            iFeedbackCellService.LIZLLL(context, str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn defaultState() {
        /*
            r15 = this;
            X.0uH5 r5 = new X.0uH5
            java.lang.Class<com.ss.android.ugc.aweme.setting.services.IFeedbackCellService> r6 = com.ss.android.ugc.aweme.setting.services.IFeedbackCellService.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.setting.services.IFeedbackCellService r0 = (com.ss.android.ugc.aweme.setting.services.IFeedbackCellService) r0
            if (r0 == 0) goto L15
            r0.LIZJ()
        L15:
            r14 = 0
            X.0tvY r12 = new X.0tvY
            r12.<init>(r15)
            boolean r4 = X.C0uH3.LIZ
            if (r4 != 0) goto L75
            X.0Bxv r6 = X.C0tBS.LLLLLL
        L21:
            int r3 = X.C0uH4.LIZ
            r2 = 2131851770(0x7f1179fa, float:1.933714E38)
            r1 = 2131840355(0x7f114d63, float:1.9313987E38)
            if (r3 == 0) goto L6f
            r0 = 1
            if (r3 != r0) goto L51
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
        L32:
            if (r0 == 0) goto L6f
            int r2 = r0.intValue()
        L38:
            java.lang.Integer r8 = java.lang.Integer.valueOf(r2)
            if (r4 != 0) goto L4e
            X.0Bxv r7 = X.C0tBS.LLLLLJLJLL
        L40:
            kotlin.jvm.internal.AwS577S0100000_25_I1 r13 = new kotlin.jvm.internal.AwS577S0100000_25_I1
            r0 = 103(0x67, float:1.44E-43)
            r13.<init>(r15, r0)
            r9 = 0
            r10 = r9
            r11 = r9
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14)
            return r5
        L4e:
            X.0Bxv r7 = X.C0tBS.LLLLZLLLI
            goto L40
        L51:
            r0 = 2
            if (r3 != r0) goto L59
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            goto L32
        L59:
            r0 = 3
            if (r3 != r0) goto L64
            r0 = 2131822162(0x7f110652, float:1.9277088E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L32
        L64:
            r0 = 4
            if (r3 != r0) goto L6f
            r0 = 2131836803(0x7f113f83, float:1.9306783E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L32
        L6f:
            if (r4 != 0) goto L38
            r2 = 2131840355(0x7f114d63, float:1.9313987E38)
            goto L38
        L75:
            X.0Bxv r6 = X.C0tBS.LLLZ
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.FeedbackCellVM.defaultState():X.06Kn");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
