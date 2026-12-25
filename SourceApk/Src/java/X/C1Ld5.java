package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback;

/* renamed from: X.1Ld5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Ld5 implements IExternalService$ServiceLoadCallback {
    public final /* synthetic */ IExternalService LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ Bundle LIZJ;

    public C1Ld5(IExternalService iExternalService, Context context, Bundle bundle) {
        this.LIZ = iExternalService;
        this.LIZIZ = context;
        this.LIZJ = bundle;
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
    public final void onDismiss() {
        IExternalService$ServiceLoadCallback.DefaultImpls.onDismiss(this);
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
    public final void onFailed() {
        IExternalService$ServiceLoadCallback.DefaultImpls.onFailed(this);
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
    public final void onLoad(AsyncAVService asyncAVService, long j) {
        this.LIZ.draftService().openDraftActivity(this.LIZIZ, this.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
    public final void onOK() {
        IExternalService$ServiceLoadCallback.DefaultImpls.onOK(this);
    }
}
