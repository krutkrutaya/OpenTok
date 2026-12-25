package com.ss.android.ugc.aweme.ecommerce.search.lynx.spark.core.communicate.jsb;

import X.00fM;
import X.02LM;
import X.02y4;
import X.030D;
import X.030F;
import X.03Tx;
import X.0B8O;
import X.1DuD;
import X.C0DYN;
import X.C0E0L;
import android.os.Looper;
import android.util.Log;
import androidx.fragment.app.DialogFragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcSearchShowToastMethod extends C0DYN {
    public static final int $stable = 8;

    public void handle(C0E0L c0e0l, CompletionBlock<Object> completionBlock, 0B8O r7) {
        try {
            String toast = c0e0l.getToast();
            if (03Tx.LIZ(toast) && toast != null) {
                String iconType = c0e0l.getIconType();
                Number acrossActivities = c0e0l.getAcrossActivities();
                showEcSearchToast(toast, iconType, acrossActivities != null ? Integer.valueOf(acrossActivities.intValue()) : null);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("acrossActivities : ");
            sbLIZ.append(c0e0l.getAcrossActivities());
            030D.constructor-impl(Integer.valueOf(Log.i("EcSearchShowToastMethod", 02y4.LIZIZ(sbLIZ))));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        handle((C0E0L) xBaseParamModel, (CompletionBlock<Object>) completionBlock, r3);
    }

    public final DialogFragment hasOpenedDialogs(02LM r4) {
        for (DialogFragment dialogFragment : r4.getSupportFragmentManager().LJJLIIIJLJLI()) {
            if (dialogFragment instanceof DialogFragment) {
                return dialogFragment;
            }
        }
        return null;
    }

    public final void showEcSearchToast(String str, String str2, Integer num) {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 1DuD(num, this, str2, str));
    }
}
