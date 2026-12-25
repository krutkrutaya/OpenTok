package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder;
import com.ss.android.ugc.aweme.topic.movie.detail.MovieDetailPage;

/* renamed from: X.0xzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273250xzB implements IExternalService.ServiceLoadCallback {
    public final /* synthetic */ MovieDetailPage LIZ;
    public final /* synthetic */ RecordConfig$Builder LIZIZ;

    public C273250xzB(MovieDetailPage movieDetailPage, RecordConfig$Builder recordConfig$Builder) {
        this.LIZ = movieDetailPage;
        this.LIZIZ = recordConfig$Builder;
    }

    public final void onDismiss() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onDismiss(this);
    }

    public final void onFailed() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onFailed(this);
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        asyncAVService.uiService().recordService().startRecord((Context) this.LIZ.requireActivity(), this.LIZIZ.build());
    }

    public final void onOK() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onOK(this);
    }
}
