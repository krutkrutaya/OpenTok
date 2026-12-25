package com.ss.android.ugc.aweme.ad.comment.api;

import X.02zF;
import X.02zH;
import X.03EW;
import X.064S;
import X.06t0;
import X.06va;
import X.073W;
import X.14yj;
import X.InterfaceC244941QBa;
import com.ss.android.ugc.aweme.ad.comment.api.HasCommentDesApi;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class HasCommentDesApi {
    public static InterfaceC244941QBa LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(62));

    public interface Api {
        @06t0("/tiktok/v1/ad/privacy/settings/description/")
        064S<HasCResponse> getResponse(@06va("item_id") String str);
    }

    public static final class HasCResponse {

        @03EW("has_ad_comment_des")
        public final boolean hasAdCommentDes;

        @03EW("status_code")
        public final int statusCode;

        @03EW("status_msg")
        public final String statusMsg;

        public HasCResponse(int i, String str, boolean z) {
            this.statusCode = i;
            this.statusMsg = str;
            this.hasAdCommentDes = z;
        }
    }

    public static void LIZ(String str, 14yj r2) {
        LIZ = r2;
        ((Api) LIZIZ.getValue()).getResponse(str).enqueue(new 073W<HasCResponse>() { // from class: X.1QBY
            public final void onFailure(064S<HasCommentDesApi.HasCResponse> r22, Throwable th) {
                HasCommentDesApi.LIZ = null;
            }

            public final void onResponse(064S<HasCommentDesApi.HasCResponse> r22, 06GO<HasCommentDesApi.HasCResponse> r3) {
                if (r3 != null && r3.LIZLLL() && ((HasCommentDesApi.HasCResponse) r3.LIZIZ).hasAdCommentDes) {
                    03xi.LIZJ(new Runnable() { // from class: X.1QBZ
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("HasCommentDesApi@4941.hasAdCommentSettingDes$1$onResponse$1$1");
                            try {
                                InterfaceC244941QBa interfaceC244941QBa = HasCommentDesApi.LIZ;
                                if (interfaceC244941QBa != null) {
                                    interfaceC244941QBa.call();
                                }
                                HasCommentDesApi.LIZ = null;
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("HasCommentDesApi@4941.hasAdCommentSettingDes$1$onResponse$1$1");
                            }
                            02xm.LIZIZ("HasCommentDesApi@4941.hasAdCommentSettingDes$1$onResponse$1$1");
                        }
                    });
                } else {
                    HasCommentDesApi.LIZ = null;
                }
            }
        });
    }
}
