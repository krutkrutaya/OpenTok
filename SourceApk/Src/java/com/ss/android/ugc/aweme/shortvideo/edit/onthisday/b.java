package com.ss.android.ugc.aweme.shortvideo.edit.onthisday;

import X.00Sw;
import X.01eG;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.0Jy6;
import X.0NAY;
import X.0U1q;
import X.0zd3;
import X.1SgD;
import X.C063104Vo;
import X.C0dMM;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class b extends 01eG<C0dMM> implements C0dMM, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final int LLJJJ;
    public final 1SgD LL;
    public final C0dMM LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);

    static {
        02zt r4 = new 02zt(b.class, "editMode", "getEditMode()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJJ = 8;
    }

    public b(1SgD r4) {
        this.LL = r4;
    }

    private final VideoPublishEditModel s3() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJIJIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        if (!s3().creativeModel.onThisDayData.isFromOnThisDay() || TextUtils.isEmpty(s3().creativeModel.onThisDayData.getPastMemoryKey())) {
            return;
        }
        if (!0U1q.LIZ(s3().creativeModel)) {
            ((BaseShortVideoContext) s3()).isPrivate = o5.LJJIIJ(s3());
        }
        if (0U1q.LIZ(s3().creativeModel) || s3().creativeModel.onThisDayData.getViewedVideo() != 0) {
            return;
        }
        0Jy6 storyService = ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService();
        String pastMemoryKey = s3().creativeModel.onThisDayData.getPastMemoryKey();
        storyService.getClass();
        C063104Vo.LIZIZ.LJIJJ().sendViewedMemorableView(pastMemoryKey);
        s3().creativeModel.onThisDayData.setViewedVideo(1);
    }

    public C0dMM r3() {
        return this.LLJJIJI;
    }
}
