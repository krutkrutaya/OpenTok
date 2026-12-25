package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.helper.RecFeedShareComponentController;
import com.ss.android.ugc.aweme.feed.model.ExposeSharerData;
import com.ss.android.ugc.aweme.feed.model.ShareUrlExtra;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1Lvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193471Lvc<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0G6C LLJJIJI;
    public final /* synthetic */ RecFeedShareComponentController LLJJIJIIJIL;

    public C193471Lvc(String str, 0G6C r2, RecFeedShareComponentController recFeedShareComponentController) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = recFeedShareComponentController;
    }

    public final void accept(Object obj) {
        02xm.LIZ("RecFeedShareComponentController@885d.requestShareInfo$1");
        ExposeSharerData exposeSharerData = (ExposeSharerData) obj;
        07l1 r2 = 07l1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get sharer: ");
        sbLIZ.append(exposeSharerData);
        r2.d("@LinkRelation_OldLogic", 02y4.LIZIZ(sbLIZ));
        if (((BaseResponse) exposeSharerData).status_code == 0) {
            ShareUrlExtra shareUrlExtra = exposeSharerData.shareExtra;
            if (shareUrlExtra == null) {
                String str = this.LL;
                0G6C r0 = this.LLJJIJI;
                shareUrlExtra = new ShareUrlExtra(str, r0.LIZLLL, r0.LJ);
            }
            RecFeedShareComponentController recFeedShareComponentController = this.LLJJIJIIJIL;
            String str2 = shareUrlExtra.itemId;
            recFeedShareComponentController.LLJJJIL = str2;
            recFeedShareComponentController.LLJJIJIIJIL = exposeSharerData;
            User user = exposeSharerData.sharer;
            0MlE.LIZ(str2, user != null ? user.getUid() : null);
            RecFeedShareComponentController recFeedShareComponentController2 = this.LLJJIJIIJIL;
            0mc1 r1 = recFeedShareComponentController2.LLJJJJ;
            if (r1 != null && !recFeedShareComponentController2.LLJJJ && exposeSharerData.sharer != null) {
                r1.LIZ();
            }
        }
        02xm.LIZIZ("RecFeedShareComponentController@885d.requestShareInfo$1");
    }
}
