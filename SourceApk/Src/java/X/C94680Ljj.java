package X;

import com.ss.android.ugc.aweme.feed.landscape.EducatePhotoModeServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.IEducatePhotoModeService;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ljj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94680Ljj extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94680Ljj(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEducatePhotoModeService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = EducatePhotoModeServiceImpl.LJI) == null) {
            synchronized (EducatePhotoModeServiceImpl.class) {
                Object obj = EducatePhotoModeServiceImpl.LJI;
                serviceFromMap = obj;
                if (obj == null) {
                    EducatePhotoModeServiceImpl educatePhotoModeServiceImpl = new EducatePhotoModeServiceImpl();
                    EducatePhotoModeServiceImpl.LJI = educatePhotoModeServiceImpl;
                    serviceFromMap = educatePhotoModeServiceImpl;
                }
            }
        }
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        return Boolean.valueOf(((IEducatePhotoModeService) serviceFromMap).LIZ(C0LMQ.LIZ(myProfileGuideWidgetV2)));
    }
}
