package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.assem.PcsServiceBioContentAssemV2;

/* renamed from: X.0Ndf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38950Ndf extends 09Us {
    public final /* synthetic */ 0hSS LLJJIJIL;
    public final /* synthetic */ PcsServiceBioContentAssemV2 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38950Ndf(PcsServiceBioContentAssemV2 pcsServiceBioContentAssemV2, 0hSS r4) {
        super(300L);
        this.LLJJIJIL = r4;
        this.LLJJJ = pcsServiceBioContentAssemV2;
    }

    public final void LIZ(View view) {
        0hTf r3;
        0hTQ r0;
        0hX6 r1;
        0hTN r12;
        if (view != null) {
            0hTN r13 = this.LLJJIJIL;
            if (!(r13 instanceof 0hTN) || (r12 = r13) == null || (r3 = r12.LIZIZ()) == null) {
                0hTf r32 = this.LLJJIJIL;
                if (!(r32 instanceof 0hTf) || (r3 = r32) == null) {
                    return;
                }
            }
            PcsServiceBioContentAssemV2 pcsServiceBioContentAssemV2 = this.LLJJJ;
            0hSS r33 = (0hSS) r3;
            Context context = pcsServiceBioContentAssemV2.getContext();
            if (context == null || (r0 = ((0hTq) pcsServiceBioContentAssemV2.LL.getValue()).LL) == null || (r1 = r0.LIZIZ) == null) {
                return;
            }
            r1.LJFF(context, r33, 0hXP.BOTTOM_BUTTON);
        }
    }
}
