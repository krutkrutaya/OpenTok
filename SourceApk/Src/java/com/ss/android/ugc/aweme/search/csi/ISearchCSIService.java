package com.ss.android.ugc.aweme.search.csi;

import X.039i;
import X.0dHn;
import X.1EX0;
import X.1ZGT;
import X.InterfaceC91870LfC;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface ISearchCSIService {
    public static final 0dHn LIZ = 0dHn.LIZ;

    void actionReport(String str, 1EX0 r2, String str2, String str3, Integer num, String str4, String str5, String str6);

    void executeRegisterBannerHandler();

    boolean forbidSelectPhotoTab(Object obj);

    List<IBannerHandler> getBannerHandlers();

    039i<? extends UIContentAssem> getInflowBottomComponentClass();

    InterfaceC91870LfC getProfileBannerRepo(LifecycleOwner lifecycleOwner);

    1ZGT getProfileBannerView();

    void initAABAfterInstallation();

    boolean isFeatureAvailable();

    void onAABInstallFailed();

    void onPublish();

    void onPublishSuccess(String str);
}
