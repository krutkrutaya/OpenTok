package X;

import com.ss.android.ugc.aweme.model.BannerDisplayInfo;
import com.ss.android.ugc.aweme.model.PhotoTopicBannerResponse;
import com.ss.android.ugc.aweme.model.UpdatePhotoTopicBannerRequest;
import com.ss.android.ugc.aweme.phototopicbanner.PhotoTopicBannerApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.phototopicbanner.PhotoTopicBannerRepository$updateBanner$1", f = "PhotoTopicBannerRepository.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0zga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227590zga extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0M0C LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227590zga(0M0C r2, 03z4<? super C227590zga> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C227590zga c227590zga = new C227590zga(this.LLJJIJIIJIL, r4);
        c227590zga.LLJJIJI = obj;
        return c227590zga;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PhotoTopicBannerResponse photoTopicBannerResponse;
        02xm.LIZ("PhotoTopicBannerRepository@b817.updateBanner$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0M0C r2 = this.LLJJIJIIJIL;
                PhotoTopicBannerApi.LIZ.getClass();
                PhotoTopicBannerApi photoTopicBannerApi = (PhotoTopicBannerApi) C227630zge.LIZIZ.getValue();
                BannerDisplayInfo bannerDisplayInfo = C227570zgY.LIZIZ;
                UpdatePhotoTopicBannerRequest updatePhotoTopicBannerRequest = new UpdatePhotoTopicBannerRequest(bannerDisplayInfo != null ? bannerDisplayInfo.trendId : null, 07Hl.LJ(r2.getValue()), null, null, null);
                this.LL = 1;
                obj = photoTopicBannerApi.updatePhotoTopicBanner(updatePhotoTopicBannerRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PhotoTopicBannerRepository@b817.updateBanner$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            photoTopicBannerResponse = (PhotoTopicBannerResponse) obj;
            030D.constructor-impl(photoTopicBannerResponse);
        } catch (Throwable th) {
            photoTopicBannerResponse = new 030F(th);
            030D.constructor-impl(photoTopicBannerResponse);
        }
        030D.isSuccess-impl(photoTopicBannerResponse);
        Throwable th2 = 030D.exceptionOrNull-impl(photoTopicBannerResponse);
        if (th2 != null) {
            03Ki.LJI(th2);
        }
        0M0C r1 = this.LLJJIJIIJIL;
        if (r1 == 0M0C.PUBLISH || r1 == 0M0C.DISMISS) {
            C227570zgY.LIZIZ = null;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoTopicBannerRepository@b817.updateBanner$1");
        return unit;
    }
}
