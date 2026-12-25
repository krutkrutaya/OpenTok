package com.ss.android.ugc.aweme.notification.utils;

import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.0372;
import X.03EW;
import X.04Ae;
import X.05XK;
import X.1Gpv;
import X.C1MO7;
import X.C1MO9;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notification.utils.SharePhotoModeHelper;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SharePhotoModeHelper {
    public static final C1MO7 LIZ = (C1MO7) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(Api.LIZ).create(C1MO7.class);

    public static final class SharePhotoModeInfo {

        @03EW("photo_cover_index")
        public final int coverIndex;

        @03EW("description")
        public final String description;

        @03EW("photo_urls")
        public final List<String> photoUrls;

        @03EW("title")
        public final String title;

        public SharePhotoModeInfo(List<String> list, int i, String str, String str2) {
            this.photoUrls = list;
            this.coverIndex = i;
            this.title = str;
            this.description = str2;
        }
    }

    public static final class SharePhotoModeInfoResponse {

        @03EW("photo_info")
        public final SharePhotoModeInfo photoModeInfo;

        @03EW("status_code")
        public final int statusCode;

        public SharePhotoModeInfoResponse(int i, SharePhotoModeInfo sharePhotoModeInfo) {
            this.statusCode = i;
            this.photoModeInfo = sharePhotoModeInfo;
        }
    }

    public static void LIZ(Context context) {
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r2 = new 05XK(activityLIZ);
            r2.LJIIL(context.getResources().getString(2131851893));
            r2.LJIILIIL();
        }
    }

    public static void LIZIZ(final Context context, String str, String str2) {
        Uri uri = UriProtector.parse(str);
        String strLIZIZ = 1Gpv.LIZIZ(uri, "photo_id");
        String strLIZIZ2 = 1Gpv.LIZIZ(uri, "shoot_way");
        if (strLIZIZ2 == null) {
            strLIZIZ2 = "ttop_photo_share";
        }
        String strLIZIZ3 = 1Gpv.LIZIZ(uri, "open_platform_share_id");
        if (strLIZIZ3 == null) {
            strLIZIZ3 = "";
        }
        String strLIZIZ4 = 1Gpv.LIZIZ(uri, "open_platform_key");
        String str3 = strLIZIZ4 != null ? strLIZIZ4 : "";
        if (context != null) {
            0372 r10 = new 0372(context);
            r10.LJJLIIIJLLLLLLLZ(2131864536);
            r10.LJJLIIIJLJLI(false);
            r10.LJJLIL(false);
            00fM.w4(r10);
            r10.setCanceledOnTouchOutside(true);
            final C1MO9 c1mo9 = new C1MO9(context, str2, strLIZIZ2, strLIZIZ3, str3, r10);
            LIZ.LIZ(strLIZIZ).LJ(new 010N() { // from class: X.1MO8
                public final Object then(010Q r7) {
                    02xm.LIZ("SharePhotoModeHelper@7395.requestSharePhotoModeInfo$1");
                    SharePhotoModeHelper.SharePhotoModeInfoResponse sharePhotoModeInfoResponse = (SharePhotoModeHelper.SharePhotoModeInfoResponse) r7.LJIIL();
                    if (sharePhotoModeInfoResponse != null) {
                        Function1<SharePhotoModeHelper.SharePhotoModeInfo, Unit> function1 = c1mo9;
                        Context context2 = context;
                        if (sharePhotoModeInfoResponse.statusCode == 0) {
                            function1.invoke(sharePhotoModeInfoResponse.photoModeInfo);
                        } else {
                            SharePhotoModeHelper.LIZ(context2);
                            function1.invoke((Object) null);
                        }
                    } else {
                        C1MO7 c1mo7 = SharePhotoModeHelper.LIZ;
                        Context context3 = context;
                        Function1<SharePhotoModeHelper.SharePhotoModeInfo, Unit> function12 = c1mo9;
                        SharePhotoModeHelper.LIZ(context3);
                        function12.invoke((Object) null);
                    }
                    02xm.LIZIZ("SharePhotoModeHelper@7395.requestSharePhotoModeInfo$1");
                    return null;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
    }
}
