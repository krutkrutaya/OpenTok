package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Egm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27380Egm extends AbstractC27300Ege {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;

    /* JADX WARN: Removed duplicated region for block: B:43:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZJ(com.ss.android.ugc.aweme.publish.model.UploadImageConfig r11, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r12, boolean r13, X.03z4 r14) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C27380Egm.LIZJ(com.ss.android.ugc.aweme.publish.model.UploadImageConfig, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean, X.03z4):java.lang.Object");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        LifecycleOwner lifecycleOwnerLIZLLL;
        LifecycleCoroutineScope lifecycleCoroutineScopeLIZ;
        InterfaceC34270Ert interfaceC34270Ert = (InterfaceC34270Ert) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (lifecycleOwnerLIZLLL = r0.LIZLLL()) == null) {
            0JqH.LIZ(completionBlock, -1001, "unable to get act", (XBaseResultModel) null, 4);
            return;
        }
        if (lifecycleOwnerLIZLLL instanceof LifecycleOwner) {
            lifecycleCoroutineScopeLIZ = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZLLL);
        } else {
            03MN r02 = 03M1.LIZ;
            lifecycleCoroutineScopeLIZ = 03SW.LIZ(03Nw.LIZ.LLJ());
        }
        03MN r03 = 03M1.LIZ;
        040A.LIZLLL(lifecycleCoroutineScopeLIZ, 03Nw.LIZ.LLJ(), (040F) null, new 10Wi(interfaceC34270Ert, this, completionBlock, lifecycleOwnerLIZLLL, lifecycleCoroutineScopeLIZ, (03z4) null), 2);
    }
}
