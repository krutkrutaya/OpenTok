package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.photosensitive.TUCPhotosensitiveMaskAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.tuc.service.ITUCBizService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269161ZFf extends 08VU {
    public final /* synthetic */ TUCPhotosensitiveMaskAssem LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269161ZFf(TUCPhotosensitiveMaskAssem tUCPhotosensitiveMaskAssem, String str) {
        super(tUCPhotosensitiveMaskAssem);
        this.LL = tUCPhotosensitiveMaskAssem;
        this.LLJJIJI = str;
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r13, 0CTG r14) {
        ViewGroup viewGroup;
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(this.LL);
        if (!Intrinsics.LJI((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid(), this.LLJJIJI)) {
            r14.LIZ();
            return;
        }
        TUCPhotosensitiveMaskAssem tUCPhotosensitiveMaskAssem = this.LL;
        tUCPhotosensitiveMaskAssem.LLJLILLLLZIIL = r14;
        C75410Yjd.LIZ("photosensitive_mask", "tryShow");
        Integer num = tUCPhotosensitiveMaskAssem.LLJLIL;
        int iLJJIJLIJ = ComplianceServiceProvider.LJII().LJJIJLIJ();
        tUCPhotosensitiveMaskAssem.LLJLIL = Integer.valueOf(iLJJIJLIJ);
        if (num != null && iLJJIJLIJ == num.intValue() && tUCPhotosensitiveMaskAssem.getContentView().getVisibility() == 0) {
            tUCPhotosensitiveMaskAssem.Dt(true);
            C75410Yjd.LIZ("photosensitive_mask", "tryShowReturn");
            return;
        }
        View contentView = tUCPhotosensitiveMaskAssem.getContentView();
        if ((contentView instanceof ViewGroup) && (viewGroup = (ViewGroup) contentView) != null) {
            00fM.LJJJI(viewGroup);
        }
        Context context = tUCPhotosensitiveMaskAssem.getContentView().getContext();
        ITUCBizService iTUCBizService = (ITUCBizService) ServiceManager.get().getService(ITUCBizService.class);
        08YI r0 = ((ReusedAssem) tUCPhotosensitiveMaskAssem).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        08YI r02 = ((ReusedAssem) tUCPhotosensitiveMaskAssem).cellProxy;
        C270841ZLr c270841ZLrLJ = iTUCBizService.LJ(context, aweme2, ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, new C269241ZFn(), new C269171ZFg(tUCPhotosensitiveMaskAssem), new C269191ZFi(tUCPhotosensitiveMaskAssem));
        C75410Yjd.LIZ("photosensitive_mask", "callTUCShow");
        C1ZMG.LIZIZ(C1ZMG.LIZ, c270841ZLrLJ, tUCPhotosensitiveMaskAssem.getContentView());
        tUCPhotosensitiveMaskAssem.Dt(true);
    }
}
