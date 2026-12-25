package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.callroom.api.analytics.IVoiceCallEntranceAnalytics;
import com.ss.android.ugc.aweme.im.callroom.api.service.IIMCallRoomService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44420FJs extends 02zD implements Function0<C44480FJy> {
    public C44420FJs() {
        super(0);
    }

    public final Object invoke() {
        return new IIMCallRoomService() { // from class: X.0FJy
            @Override // com.ss.android.ugc.aweme.im.callroom.api.service.IIMCallRoomService
            public final void LIZ() {
            }

            @Override // com.ss.android.ugc.aweme.im.callroom.api.service.IIMCallRoomService
            public final void LIZIZ(String str) {
            }

            @Override // com.ss.android.ugc.aweme.im.callroom.api.service.IIMCallRoomService
            public final void LIZJ(String str) {
            }

            @Override // com.ss.android.ugc.aweme.im.callroom.api.service.IIMCallRoomService
            public final boolean LIZLLL(Activity activity) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.callroom.api.service.IIMCallRoomService
            public final void LJ(Context context, String str, String str2, String str3, UrlModel urlModel, String str4, String str5, Integer num, String str6, View view, long j, boolean z, 0Yko r22) {
                Activity activityLIZ;
                IIMCallRoomService.LIZ.getClass();
                if (context != null && (activityLIZ = 0D0I.LIZ(context)) != null) {
                    05XK r1 = new 05XK(activityLIZ);
                    r1.LJIIJJI(2131833827);
                    r1.LJIILIIL();
                }
                C40730F5n.LIZIZ.LJ("im_voice_call", false);
                IVoiceCallEntranceAnalytics.LIZ.getClass();
                IVoiceCallEntranceAnalytics iVoiceCallEntranceAnalyticsLIZ = 0Lnn.LIZ();
                if (iVoiceCallEntranceAnalyticsLIZ != null) {
                    iVoiceCallEntranceAnalyticsLIZ.LIZIZ("fail_plugin_not_ready", str, str2, "chat", str5, str4, r22);
                }
            }

            @Override // com.ss.android.ugc.aweme.im.callroom.api.service.IIMCallRoomService
            public final void LJFF(Context context, String str, String str2, String str3, UrlModel urlModel) {
            }

            @Override // com.ss.android.ugc.aweme.im.callroom.api.service.IIMCallRoomService
            public final void init() {
            }
        };
    }
}
