package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback$DefaultImpls;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;

/* renamed from: X.0cNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193110cNr implements IExternalService.ServiceLoadCallback {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ RecordConfig.Builder LIZIZ;

    public C193110cNr(Context context, RecordConfig.Builder builder) {
        this.LIZ = context;
        this.LIZIZ = builder;
    }

    public final void onDismiss() {
        IExternalService$ServiceLoadCallback$DefaultImpls.onDismiss(this);
    }

    public final void onFailed() {
        IExternalService$ServiceLoadCallback$DefaultImpls.onFailed(this);
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        asyncAVService.uiService().recordService().startRecord(this.LIZ, this.LIZIZ.build());
    }

    public final void onOK() {
        IExternalService$ServiceLoadCallback$DefaultImpls.onOK(this);
    }
}
