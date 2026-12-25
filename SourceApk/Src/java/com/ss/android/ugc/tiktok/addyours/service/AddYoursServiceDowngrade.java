package com.ss.android.ugc.tiktok.addyours.service;

import X.02LM;
import X.03C4;
import X.03z4;
import X.0U7C;
import X.0mDE;
import X.AbstractC043504Oa;
import X.C007504Ae;
import X.C05XK;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.ViewStub;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.addyours.model.AddYourRecordParam;
import com.ss.android.ugc.aweme.addyours.model.AddYoursStickerStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.tiktok.addyours.model.AddYoursNoticeVideosResp;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AddYoursServiceDowngrade implements IAddYoursService {
    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final void LIZ(Context context, Aweme aweme, TextExtraStruct textExtraStruct, String str) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", textExtraStruct != null ? textExtraStruct.getUserId() : null);
        smartRouteBuildRoute.withParam("sec_user_id", textExtraStruct != null ? textExtraStruct.getSecUid() : null);
        smartRouteBuildRoute.withParam("profile_from", "video_at");
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.withParam("video_id", aweme.getAid());
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final Object LIZIZ(Aweme aweme, Object obj) {
        return obj;
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final Object LIZJ(long j, 03z4<? super AddYoursStickerStruct> r4) {
        return null;
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final AddYoursNoticeVideosResp LIZLLL(int i, long j, long j2, String str) {
        return new AddYoursNoticeVideosResp((List) null, (Boolean) null, (Integer) null);
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final void LJ(0U7C r1, ViewStub viewStub, 02LM r3) {
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final Pair<String, String>[] LJFF(Aweme aweme) {
        return new Pair[0];
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final void LJI(02LM r1, Aweme aweme, AddYourRecordParam addYourRecordParam) {
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final 0mDE LJII(Context context) {
        return null;
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final boolean LJIIIIZZ() {
        return false;
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final IInterceptor LJIIIZ() {
        return new getLegacyQnaRouteInterceptor.1();
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IAddYoursService
    public final void LJIIJ(Context context, Bundle bundle, String str, String str2, String str3) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        if (abstractC043504OaLIZIZ == null || (activityLIZIZ = abstractC043504OaLIZIZ.LIZIZ()) == null || (activityLIZ = C007504Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        C05XK c05xk = new C05XK(activityLIZ);
        c05xk.LJIIJJI(2131849025);
        c05xk.LJIILIIL();
    }
}
