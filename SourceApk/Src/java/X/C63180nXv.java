package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IConfigService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.utils.ActivityStack;

/* renamed from: X.0nXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63180nXv extends 01eG<InterfaceC62970nXa> implements InterfaceC62970nXa, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final 1SgD LL;
    public final InterfaceC62970nXa LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final String LLJJIJIL = getEditModel().getNewDraftId();

    static {
        02zt r4 = new 02zt(C63180nXv.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJJIL = 8;
    }

    public C63180nXv(1SgD r4) {
        this.LL = r4;
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJJ[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onDestroy() {
        07xt r1;
        super.onDestroy();
        Activity activity = (Activity) 03BU.LJJJLL(ActivityStack.getActivityStack());
        if (activity == null || getEditModel().mShootWay == null || (r1 = 0Jp5.LIZJ(activity)) == null) {
            return;
        }
        if ((r1.rn() instanceof VideoPublishEditContainerScene) || (r1.rn() instanceof ImageEditRootScene)) {
            IConfigService iConfigServiceConfigService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService();
            String str = getEditModel().mShootWay;
            if (str == null) {
                str = "";
            }
            String str2 = this.LLJJIJIL;
            iConfigServiceConfigService.mobUserExitEditAction(str, str2 != null ? str2 : "");
        }
    }

    public InterfaceC62970nXa r3() {
        return this.LLJJIJI;
    }
}
