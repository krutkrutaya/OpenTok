package com.ss.android.ugc.aweme.subscription.preview;

import X.0Fie;
import X.0PiA;
import X.0PiB;
import X.0PiC;
import X.0PiD;
import X.0Pis;
import X.0cyc;
import X.0u4Z;
import X.19No;
import X.AnonymousClass1501;
import X.AnonymousClass1502;
import X.AnonymousClass1504;
import X.AnonymousClass1506;
import X.AnonymousClass1507;
import X.AnonymousClass1508;
import X.C03SI;
import X.C1843914z2;
import X.C1844014z3;
import X.C1844514z8;
import X.C1844614z9;
import X.C1844814zB;
import X.C1845914zM;
import X.C1846014zN;
import X.C254003zJ;
import Y.AfS138S0100000_29_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SubOnlyPhotoPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.subscription.utils.SingleLiveData;
import dcn.m0;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SubscriptionPublishPermissionViewModel extends ViewModel {
    public final AnonymousClass1504 LL;
    public final C254003zJ LLJJIJI;
    public final MutableLiveData<AnonymousClass1504> LLJJIJIIJIL;
    public final MutableLiveData<Boolean> LLJJIJIL;
    public final MutableLiveData LLJJJ;
    public final SingleLiveData<AnonymousClass1507> LLJJJIL;
    public final SingleLiveData LLJJJJ;
    public final MutableLiveData<Boolean> LLJJJJJIL;
    public final MutableLiveData LLJJJJLIIL;
    public final MutableLiveData<0PiA> LLJJL;
    public final MutableLiveData LLJJLIIIJLLLLLLLZ;
    public final SingleLiveData<Boolean> LLJL;
    public final SingleLiveData LLJLIL;
    public final SingleLiveData<0PiC> LLJLILLLLZIIL;
    public final SingleLiveData LLJLL;

    public SubscriptionPublishPermissionViewModel() {
        this(0);
    }

    public SubscriptionPublishPermissionViewModel(int i) {
        AnonymousClass1504 anonymousClass1504 = new AnonymousClass1504(0);
        this.LL = anonymousClass1504;
        this.LLJJIJI = new C254003zJ();
        this.LLJJIJIIJIL = new MutableLiveData<>(anonymousClass1504);
        Boolean bool = Boolean.FALSE;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(bool);
        this.LLJJIJIL = mutableLiveData;
        this.LLJJJ = mutableLiveData;
        SingleLiveData<AnonymousClass1507> singleLiveData = new SingleLiveData<>();
        this.LLJJJIL = singleLiveData;
        this.LLJJJJ = singleLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>(bool);
        this.LLJJJJJIL = mutableLiveData2;
        this.LLJJJJLIIL = mutableLiveData2;
        MutableLiveData<0PiA> mutableLiveData3 = new MutableLiveData<>();
        this.LLJJL = mutableLiveData3;
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData3;
        SingleLiveData<Boolean> singleLiveData2 = new SingleLiveData<>();
        this.LLJL = singleLiveData2;
        this.LLJLIL = singleLiveData2;
        SingleLiveData<0PiC> singleLiveData3 = new SingleLiveData<>();
        this.LLJLILLLLZIIL = singleLiveData3;
        this.LLJLL = singleLiveData3;
    }

    public static AnonymousClass1502 Oa3(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel != null) {
            if (videoPublishEditModel.getCreationMode() == 1) {
                return AnonymousClass1502.VIDEO;
            }
            if (19No.LJL(videoPublishEditModel)) {
                return AnonymousClass1502.PHOTO;
            }
        }
        return AnonymousClass1502.OTHER;
    }

    public final void Ka3(int i, VideoPublishEditModel videoPublishEditModel, String str) {
        List imageList;
        ImageAlbumData imageAlbumData;
        List imageList2;
        SingleImageData singleImageData;
        List imageList3;
        this.LLJJIJIL.postValue(Boolean.FALSE);
        if (videoPublishEditModel == null) {
            return;
        }
        boolean z = false;
        if (i != 4) {
            ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
            if (imageAlbumData2 != null && (imageList = imageAlbumData2.getImageList()) != null) {
                Iterator it = imageList.iterator();
                while (it.hasNext()) {
                    ((SingleImageData) it.next()).setSubOnlyPhotoPreviewInfo(new SubOnlyPhotoPreviewInfo(false));
                }
            }
            m0 m0Var = m0.LIZ;
            C1844514z8 c1844514z8 = C1844514z8.LIZ;
            m0Var.getClass();
            m0.LIZ(c1844514z8);
            return;
        }
        if (videoPublishEditModel.getCreationMode() == 1 || 19No.LJL(videoPublishEditModel)) {
            this.LLJJIJIL.postValue(Boolean.TRUE);
            int i2 = AnonymousClass1501.LIZ[Oa3(videoPublishEditModel).ordinal()];
            if (i2 == 1) {
                boolean z2 = 0cyc.LIZLLL(videoPublishEditModel.getVideoLength()) >= 30.0f;
                if (videoPublishEditModel.creativeModel.privacySettingModel.getCmPreviewInfo() == null && z2) {
                    CMPreviewInfo cMPreviewInfo = new CMPreviewInfo(0L, 10000L, true);
                    videoPublishEditModel.creativeModel.privacySettingModel.setCmPreviewInfo(cMPreviewInfo);
                    m0 m0Var2 = m0.LIZ;
                    C1843914z2 c1843914z2 = new C1843914z2(cMPreviewInfo);
                    m0Var2.getClass();
                    m0.LIZ(c1843914z2);
                }
                AnonymousClass1502 anonymousClass1502 = AnonymousClass1502.VIDEO;
                Pa3(z2, anonymousClass1502, videoPublishEditModel);
                CMPreviewInfo cmPreviewInfo = videoPublishEditModel.creativeModel.privacySettingModel.getCmPreviewInfo();
                boolean z3 = cmPreviewInfo != null && cmPreviewInfo.isPreviewEnabled();
                if (z2 && z3) {
                    CMPreviewInfo cmPreviewInfo2 = videoPublishEditModel.creativeModel.privacySettingModel.getCmPreviewInfo();
                    Long lValueOf = cmPreviewInfo2 != null ? Long.valueOf(cmPreviewInfo2.getPreviewDurationTimeInMs()) : null;
                    this.LLJJL.postValue(new C1844614z9(lValueOf != null ? lValueOf.longValue() : 0L));
                } else {
                    Na3(anonymousClass1502);
                }
                CMPreviewInfo cmPreviewInfo3 = videoPublishEditModel.creativeModel.privacySettingModel.getCmPreviewInfo();
                C1844014z3.LIZIZ(cmPreviewInfo3 != null ? cmPreviewInfo3.getPreviewDurationTimeInMs() : 0L, str);
                return;
            }
            if (i2 == 2) {
                ImageAlbumData imageAlbumData3 = videoPublishEditModel.getImageAlbumData();
                if (imageAlbumData3 != null && (imageList3 = imageAlbumData3.getImageList()) != null && imageList3.size() >= 2) {
                    z = true;
                }
                boolean z4 = 0u4Z.LIZ.getBoolean("IS_PHOTO_PREVIEW_ON", true);
                if (z4 && z && (imageAlbumData = videoPublishEditModel.getImageAlbumData()) != null && (imageList2 = imageAlbumData.getImageList()) != null && (singleImageData = (SingleImageData) C03SI.LJJLIIIIJ(imageList2)) != null) {
                    singleImageData.setSubOnlyPhotoPreviewInfo(new SubOnlyPhotoPreviewInfo(true));
                    m0 m0Var3 = m0.LIZ;
                    C1844814zB c1844814zB = C1844814zB.LIZ;
                    m0Var3.getClass();
                    m0.LIZ(c1844814zB);
                }
                AnonymousClass1502 anonymousClass15022 = AnonymousClass1502.PHOTO;
                Pa3(z, anonymousClass15022, videoPublishEditModel);
                Set setLIZLLL = 0Fie.LIZLLL(videoPublishEditModel);
                if (z && z4 && (!setLIZLLL.isEmpty())) {
                    this.LLJJL.postValue(new 0Pis(setLIZLLL.size()));
                } else {
                    Na3(anonymousClass15022);
                }
            }
        }
    }

    public final AnonymousClass1504 La3() {
        AnonymousClass1504 anonymousClass1504 = (AnonymousClass1504) this.LLJJIJIIJIL.getValue();
        return anonymousClass1504 == null ? this.LL : anonymousClass1504;
    }

    public final void Ma3(VideoPublishEditModel videoPublishEditModel, String str) {
        CMPreviewInfo cmPreviewInfo;
        CreativeModel creativeModel;
        int i = AnonymousClass1501.LIZ[Oa3(videoPublishEditModel).ordinal()];
        if (i == 1) {
            if (!La3().LIZ) {
                this.LLJJJIL.postValue(AnonymousClass1508.LIZ);
                return;
            }
            PrivacySettingModel privacySettingModel = (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null) ? null : creativeModel.privacySettingModel;
            C1844014z3.LIZ((privacySettingModel == null || (cmPreviewInfo = privacySettingModel.getCmPreviewInfo()) == null) ? 0L : cmPreviewInfo.getPreviewDurationTimeInMs(), str);
            this.LLJLILLLLZIIL.postValue(new C1846014zN(videoPublishEditModel, str));
            return;
        }
        if (i != 2) {
            this.LLJJJIL.postValue(AnonymousClass1508.LIZ);
        } else if (La3().LIZ) {
            this.LLJLILLLLZIIL.postValue(new C1845914zM(videoPublishEditModel, str));
        } else {
            this.LLJJJIL.postValue(AnonymousClass1506.LIZ);
        }
    }

    public final void Na3(AnonymousClass1502 anonymousClass1502) {
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        CMPreviewInfo cmPreviewInfo;
        CreativeModel creativeModel2;
        PrivacySettingModel privacySettingModel2;
        CMPreviewInfo cmPreviewInfo2;
        CreativeModel creativeModel3;
        PrivacySettingModel privacySettingModel3;
        CMPreviewInfo cmPreviewInfo3;
        if (AnonymousClass1501.LIZ[anonymousClass1502.ordinal()] == 1) {
            VideoPublishEditModel videoPublishEditModel = La3().LIZJ;
            if (videoPublishEditModel != null && (creativeModel3 = videoPublishEditModel.creativeModel) != null && (privacySettingModel3 = creativeModel3.privacySettingModel) != null && (cmPreviewInfo3 = privacySettingModel3.getCmPreviewInfo()) != null) {
                cmPreviewInfo3.setPreviewEnabled(false);
            }
            VideoPublishEditModel videoPublishEditModel2 = La3().LIZJ;
            if (videoPublishEditModel2 != null && (creativeModel2 = videoPublishEditModel2.creativeModel) != null && (privacySettingModel2 = creativeModel2.privacySettingModel) != null && (cmPreviewInfo2 = privacySettingModel2.getCmPreviewInfo()) != null) {
                cmPreviewInfo2.setPreviewDurationTimeInMs(0L);
            }
            VideoPublishEditModel videoPublishEditModel3 = La3().LIZJ;
            if (videoPublishEditModel3 != null && (creativeModel = videoPublishEditModel3.creativeModel) != null && (privacySettingModel = creativeModel.privacySettingModel) != null && (cmPreviewInfo = privacySettingModel.getCmPreviewInfo()) != null) {
                cmPreviewInfo.setPreviewStartTimeInMs(0L);
            }
        }
        this.LLJJL.postValue(0PiB.LIZ);
        this.LLJLILLLLZIIL.postValue(0PiD.LIZ);
    }

    public final void Pa3(boolean z, AnonymousClass1502 anonymousClass1502, VideoPublishEditModel videoPublishEditModel) {
        AnonymousClass1504 anonymousClass1504La3 = La3();
        anonymousClass1504La3.getClass();
        this.LLJJIJIIJIL.postValue(AnonymousClass1504.LIZ(AnonymousClass1504.LIZ(AnonymousClass1504.LIZ(anonymousClass1504La3, z, null, null, 6), false, anonymousClass1502, null, 5), false, null, videoPublishEditModel, 3));
        if (!z) {
            this.LLJJJJJIL.postValue(Boolean.FALSE);
            return;
        }
        MutableLiveData<Boolean> mutableLiveData = this.LLJJJJJIL;
        Boolean bool = Boolean.TRUE;
        mutableLiveData.postValue(bool);
        m0.LIZ.getClass();
        this.LLJJIJI.LIZ(m0.LIZIZ.LJL(new AfS138S0100000_29_I1(this, 118)));
        Keva keva = 0u4Z.LIZ;
        if (keva.getBoolean("IS_FIRST_TIME_PERMISSION_PREVIEW_HIGHLIGHT", true)) {
            keva.storeBoolean("IS_FIRST_TIME_PERMISSION_PREVIEW_HIGHLIGHT", false);
            this.LLJL.postValue(bool);
        }
    }

    public final void onCleared() {
        this.LLJJIJI.LJ();
        super.onCleared();
    }
}
