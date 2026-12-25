package X;

import Y.ARunnableS16S0201000_27_I1;
import android.os.Handler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.0zhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228380zhr extends AbstractC228360zhp {
    public int LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(365));

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        this.LLJJIJIIJIL = 0;
        int iIntValue = ((InterfaceC228370zhq) xBaseParamModel).getOrientationType().intValue();
        if (iIntValue == 1) {
            C30430H7a.LJJLIIIJL(new AwS517S0100000_27_I1(new 0S7O(1), 607));
            00fM.LJJZZI(500L, (Handler) this.LLJJIJIL.getValue(), new ARunnableS16S0201000_27_I1(1, (int) completionBlock, (CompletionBlock<InterfaceC228390zhs>) this, (C228380zhr) 8));
        } else if (iIntValue == 2) {
            C30430H7a.LJJLIIIJL(new AwS517S0100000_27_I1(new 0S7O(2), 608));
            00fM.LJJZZI(500L, (Handler) this.LLJJIJIL.getValue(), new ARunnableS16S0201000_27_I1(2, (int) completionBlock, (CompletionBlock<InterfaceC228390zhs>) this, (C228380zhr) 8));
        } else if (iIntValue != 3) {
            0JqH.LIZ(completionBlock, 0, "orientationType's value is not support", (XBaseResultModel) null, 4);
        } else {
            C30430H7a.LJJLIIIJL(new AwS517S0100000_27_I1(new 0S7O(5), 609));
            00fM.LJJZZI(500L, (Handler) this.LLJJIJIL.getValue(), new ARunnableS16S0201000_27_I1(3, (int) completionBlock, (CompletionBlock<InterfaceC228390zhs>) this, (C228380zhr) 8));
        }
    }
}
