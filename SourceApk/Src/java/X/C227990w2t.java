package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.tracker.DmMediaCardShowViewModel;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.AwemeCardFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.videostack.api.IVideoStackChatState;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227990w2t {
    public static final List LIZ(Activity activity, Fragment fragment, C32220Eoa c32220Eoa, SessionInfo sessionInfo, InterfaceC214010veb interfaceC214010veb, PanelStateViewModel panelStateViewModel, 0HsB r19) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(interfaceC214010veb.LIZIZ(c32220Eoa, true));
        if (C0FGF.LIZIZ(false)) {
            String str = c32220Eoa.getLocalExt().get("video_sticker_status");
            boolean z = str != null && 03Tx.LIZ(str) && CastIntegerProtector.parseInt(str) == 0;
            if (!Intrinsics.LJI(c32220Eoa.getScene(), "share_video_story") && z && 0QtZ.LIZ()) {
                IMCrossAppFeatureDiffApi.LIZ.getClass();
                C0F88.LIZ().LJJIIJ();
                arrayList.add(C233420wNq.LIZIZ("Create", 0M7a.VIDEO_STICKER, Integer.valueOf(IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJIJI()), 2131852947, false, new AwS366S0200000_25_I1(c32220Eoa, interfaceC214010veb, 113), 48));
            }
        }
        if (sessionInfo != null && r19 != null && 0L2n.LIZ(c32220Eoa, sessionInfo, r19)) {
            AwemeCardFeature awemeCardFeatureLIZ = AwemeCardFeature.LIZ.LIZ();
            C233490wNx c233490wNxLJ = awemeCardFeatureLIZ != null ? awemeCardFeatureLIZ.LJ(c32220Eoa, interfaceC214010veb, sessionInfo, r19, fragment, activity, panelStateViewModel) : null;
            if ((c233490wNxLJ instanceof C233490wNx) && c233490wNxLJ != null) {
                arrayList.add(c233490wNxLJ);
            }
            IMMediaServiceInternalBridge.LIZ.getClass();
            IMMediaServiceInternalBridge iMMediaServiceInternalBridgeLIZ = 0LuL.LIZ();
            if (iMMediaServiceInternalBridgeLIZ != null) {
                09UP.LJI.getClass();
                iMMediaServiceInternalBridgeLIZ.LJIIIIZZ(sessionInfo, r19, "quick_live_react", (String) null, "message_long_press", 09UP.LJ());
            }
        }
        return arrayList;
    }

    public static final void LIZIZ(C32220Eoa c32220Eoa, SessionInfo sessionInfo, DmMediaCardShowViewModel dmMediaCardShowViewModel, IVideoStackChatState iVideoStackChatState) {
        Map<String, String> mapLJII;
        if (sessionInfo == null || !dmMediaCardShowViewModel.Ka3(c32220Eoa.getUuid())) {
            return;
        }
        C205130vCv c205130vCv = C205130vCv.LIZ;
        if (iVideoStackChatState == null || (mapLJII = iVideoStackChatState.wy1(c32220Eoa.getUuid())) == null) {
            mapLJII = 02y9.LJII();
        }
        c205130vCv.LIZJ(c32220Eoa, sessionInfo, mapLJII);
    }
}
