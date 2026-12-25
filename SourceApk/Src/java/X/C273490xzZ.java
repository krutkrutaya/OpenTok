package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.mvtemplate.view.MovieDetailActivity;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;

/* renamed from: X.0xzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273490xzZ implements IExternalService.ServiceLoadCallback {
    public final /* synthetic */ MovieDetailActivity LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ Intent LIZLLL;

    public C273490xzZ(MovieDetailActivity movieDetailActivity, int i, int i2, Intent intent) {
        this.LIZ = movieDetailActivity;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = intent;
    }

    public final void onDismiss() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onDismiss(this);
    }

    public final void onFailed() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onFailed(this);
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        asyncAVService.uiService().recordService().recordActivityResult(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    public final void onOK() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onOK(this);
    }
}
