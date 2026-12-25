package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Emw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C31200Emw extends AbstractC31170Emt {
    public final 0JOB LLJJIJIIJIL = new 0JOB();

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        0JOB r4 = this.LLJJIJIIJIL;
        040A.LIZLLL(r4.LIZ, (CoroutineContext) null, (040F) null, new 0ZvM(new 0ZuL((InterfaceC37440Ex0) xBaseParamModel, this, (03z4) null), r4, completionBlock, (03z4) null), 3);
    }

    public final void release() {
        03SW.LIZJ(this.LLJJIJIIJIL.LIZ, (CancellationException) null);
        super.release();
    }
}
