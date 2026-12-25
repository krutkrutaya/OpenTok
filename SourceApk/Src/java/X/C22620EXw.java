package X;

import android.os.Looper;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22620EXw extends AbstractC22610EXv {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        C0EYF c0eyf = (C0EYF) xBaseParamModel;
        String imageUrl = c0eyf.getImageUrl();
        if (imageUrl == null || imageUrl.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "image url is empty", (XBaseResultModel) null, 4);
            return;
        }
        if (Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
            02yS.LIZLLL().execute(new 0lVM(completionBlock, c0eyf, this));
            return;
        }
        0lVL r2 = new 0lVL(completionBlock, c0eyf, this);
        0961 r1 = 09SS.LJIIIIZZ(c0eyf.getImageUrl());
        r1.LJJIIJZLJL = 0lVN.LL;
        r1.LJJIIZ(r2);
    }
}
