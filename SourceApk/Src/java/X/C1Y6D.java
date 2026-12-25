package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge;
import com.ss.android.ugc.aweme.performance.IIMCameraFeedbackReporter;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Y6D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y6D extends 02zD implements Function0<C1XpI> {
    public C1Y6D() {
        super(0);
    }

    public final Object invoke() {
        0F5n.LIZIZ.LJI(true, false);
        return new IMMediaServiceInternalBridge() { // from class: X.1XpI
            @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge
            public final boolean LIZ(SessionInfo sessionInfo) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge
            public final void LIZIZ() {
            }

            @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge
            public final C1XpE LIZJ() {
                C1XpE.LIZ.getClass();
                return C1XpF.LIZIZ;
            }

            @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge
            public final void LIZLLL(SessionInfo sessionInfo, 0HsB r2, String str, String str2, Boolean bool, Long l, String str3, String str4, String str5, Double d, boolean z, 09tD r12) {
            }

            @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge
            public final Object LJ(Context context, List list, 03z4 r4) {
                return 03FD.INSTANCE;
            }

            @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge
            public final void LJFF(Integer num, String str, String str2, String str3, String str4) {
            }

            @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge
            public final void LJI(02LM r2, String str, int i, String str2, String str3, String str4) {
                0e68.LIZIZ(r2, "dm_blink_camera_record");
            }

            @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge
            public final void LJII(String str) {
            }

            @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge
            public final void LJIIIIZZ(SessionInfo sessionInfo, 0HsB r2, String str, String str2, String str3, 09tD r6) {
            }

            @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge
            public final void LJIIIZ() {
            }

            @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge
            public final void LJIIJ(Activity activity, String str, int i, String str2, String str3, Effect effect, Long l, String str4, DMCreativeStickerFontData dMCreativeStickerFontData, 0w8i r17, boolean z, String str5, Map map, Map map2, Integer num, String str6, String str7, Boolean bool, boolean z2, boolean z3, boolean z4, boolean z5, QuoteMode quoteMode) {
                C242481YAp.LIZ("open camera skipped by downgrade: im df unavailable, scene=dm_camera_record");
                IIMCameraFeedbackReporter.LIZ.getClass();
                IIMCameraFeedbackReporter iIMCameraFeedbackReporterLIZ = 0w6u.LIZ();
                if (iIMCameraFeedbackReporterLIZ != null) {
                    iIMCameraFeedbackReporterLIZ.LIZ(System.currentTimeMillis(), "entrance_df_blocked", "unknown", (String) null, "im df unavailable, scene=dm_camera_record");
                }
                0e68.LIZIZ(activity instanceof 02LM ? (02LM) activity : null, "dm_camera_record");
            }
        };
    }
}
