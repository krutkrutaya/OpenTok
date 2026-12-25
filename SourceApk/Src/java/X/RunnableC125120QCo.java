package X;

import android.view.View;
import com.ss.android.ugc.aweme.ad.utils.AdAnimationImpl;
import com.ss.android.ugc.aweme.commercialize.service.IAdAnimation;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.0QCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC125120QCo implements Runnable {
    public final /* synthetic */ VideoRelationBtnAssem LL;

    public RunnableC125120QCo(VideoRelationBtnAssem videoRelationBtnAssem) {
        this.LL = videoRelationBtnAssem;
    }

    public final void LIZ() {
        View view = this.LL.LLJLILLLLZIIL;
        if (view != null) {
            C128000fM.LJLLILLLL(4, view);
        }
        VideoRelationBtnAssem videoRelationBtnAssem = this.LL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[updateBtnVisibilityForAD] hide, aid=");
        Aweme aweme = this.LL.LLJZ;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        videoRelationBtnAssem.Tt(C753602y4.LIZIZ(sbLIZ));
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdAnimation.class, false, false);
        if (serviceFromMap == null) {
            serviceFromMap = new AdAnimationImpl();
        }
        ((IAdAnimation) serviceFromMap).LIZ(this.LL.LLJLILLLLZIIL, 042y.LIZ(-100.0d), 0, false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("VideoRelationBtnAssem@3834.updateBtnVisibilityForAD$1$adRunnableHideBtn$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VideoRelationBtnAssem@3834.updateBtnVisibilityForAD$1$adRunnableHideBtn$1");
        }
        C751802xm.LIZIZ("VideoRelationBtnAssem@3834.updateBtnVisibilityForAD$1$adRunnableHideBtn$1");
    }
}
