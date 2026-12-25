package X;

import android.content.Context;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.CommentVideoConfig;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder;

/* renamed from: X.0xyn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273010xyn {
    public static final void LIZ(final Context context, CommentVideoModel commentVideoModel) {
        final RecordConfig$Builder recordConfig$Builder = new RecordConfig$Builder();
        String shootWay = commentVideoModel.getShootWay();
        if (shootWay == null) {
            shootWay = "";
        }
        recordConfig$Builder.shootWay(shootWay);
        CommentVideoConfig commentVideoConfig = new CommentVideoConfig();
        commentVideoConfig.setCommentVideoModel(commentVideoModel);
        recordConfig$Builder.CommentVideoConfig(commentVideoConfig);
        IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
        String shootWay2 = commentVideoModel.getShootWay();
        iExternalService.asyncService(context, shootWay2 != null ? shootWay2 : "", new IExternalService.ServiceLoadCallback() { // from class: X.0xz4
            public final void onDismiss() {
                IExternalService.ServiceLoadCallback.DefaultImpls.onDismiss(this);
            }

            public final void onFailed() {
                IExternalService.ServiceLoadCallback.DefaultImpls.onFailed(this);
            }

            public final void onLoad(AsyncAVService asyncAVService, long j) {
                asyncAVService.uiService().recordService().startRecord(context, recordConfig$Builder.build());
            }

            public final void onOK() {
                IExternalService.ServiceLoadCallback.DefaultImpls.onOK(this);
            }
        });
    }
}
