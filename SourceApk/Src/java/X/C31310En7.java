package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.google.gson.Gson;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0En7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C31310En7 extends AbstractC31240En0 {
    public final 0JOB LLJJIJIIJIL = new 0JOB();
    public final Gson LLJJIJIL;

    public C31310En7() {
        04Ua.LIZ.getClass();
        this.LLJJIJIL = 04Ua.LIZLLL();
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        0JOB r4 = this.LLJJIJIIJIL;
        040A.LIZLLL(r4.LIZ, (CoroutineContext) null, (040F) null, new 0ZvM(new 0ZuN((InterfaceC37590ExF) xBaseParamModel, this, (03z4) null), r4, completionBlock, (03z4) null), 3);
    }

    public final void release() {
        03SW.LIZJ(this.LLJJIJIIJIL.LIZ, (CancellationException) null);
        super.release();
    }
}
