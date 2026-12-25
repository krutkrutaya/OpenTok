package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;

/* renamed from: X.0yJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278900yJu implements IExternalService.ServiceLoadCallback {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ RecordConfig$Builder LIZIZ;

    public C278900yJu(Activity activity, RecordConfig$Builder recordConfig$Builder) {
        this.LIZ = activity;
        this.LIZIZ = recordConfig$Builder;
    }

    public final void onDismiss() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onDismiss(this);
    }

    public final void onFailed() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onFailed(this);
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        FaceStickerBean.sCurPropSource = "general_search";
        asyncAVService.uiService().recordService().startRecord(this.LIZ, this.LIZIZ.build());
    }

    public final void onOK() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onOK(this);
    }
}
