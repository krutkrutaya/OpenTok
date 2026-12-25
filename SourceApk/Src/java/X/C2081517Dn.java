package X;

import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.17Dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2081517Dn extends AbstractC2081617Do {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        C2093717If c2093717If;
        C2093717If c2093717If2;
        String string;
        Unit unit;
        DataChannel dataChannelProvideDataChannel;
        InterfaceC2081717Dp interfaceC2081717Dp = (InterfaceC2081717Dp) xBaseParamModel;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        0Ps5 r02 = 0SaX.LIZIZ(activityLIZLLL instanceof 02LM ? (02LM) activityLIZLLL : null);
        final DataChannel dataChannelProvideDataChannel2 = r02 != null ? r02.provideDataChannel() : null;
        Map<String, String> mapLJIJI = 0H0y.LIZ("").LJIJI();
        String strLIZIZ = C17DT.LIZIZ(room.getOwner());
        if (!c0.LJJJJJ(strLIZIZ)) {
            0AMP r03 = UserService.getInstance().user();
            long currentUserId = r03 != null ? r03.getCurrentUserId() : 0L;
            07Ub r8 = new 07Ub(strLIZIZ);
            r8.LIZLLL("enter_from_merge", "share");
            r8.LIZLLL("enter_method", "share");
            if (currentUserId > 0) {
                r8.LIZJ(currentUserId, "share_from_user_id");
            }
            strLIZIZ = r8.LJ();
        }
        0CeB r04 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL2 = r04 != null ? r04.LIZLLL() : null;
        0Ps5 r05 = 0SaX.LIZIZ(activityLIZLLL2 instanceof 02LM ? (02LM) activityLIZLLL2 : null);
        if (r05 == null || (dataChannelProvideDataChannel = r05.provideDataChannel()) == null) {
            c2093717If = new C2093717If(room);
            c2093717If.LJIIIZ = strLIZIZ;
            c2093717If.LJJI = "share";
            c2093717If.LJJIFFI = "share";
            c2093717If.LJIL = mapLJIJI;
            c2093717If.LJJIL = 04jJ.LIZJ(IUserManageService.class).Ae0();
        } else {
            c2093717If = C17DT.LJII(room, dataChannelProvideDataChannel, strLIZIZ, "live_room_share_button", mapLJIJI);
            c2093717If.LJJIL = 04jJ.LIZJ(IUserManageService.class).Ae0();
        }
        c2093717If.LIZ(Boolean.TRUE, "live_share_use_custom_link_share_content");
        if (!077A.LIZIZ(interfaceC2081717Dp.getActivityInfo().getShareTitle())) {
            c2093717If.LIZIZ("default_edit_text_msg", interfaceC2081717Dp.getActivityInfo().getShareTitle());
        }
        if (!077A.LIZIZ(interfaceC2081717Dp.getActivityInfo().getShareSchema())) {
            c2093717If.LIZIZ("live_referral_key", interfaceC2081717Dp.getActivityInfo().getShareSchema());
        }
        try {
            InterfaceC2081817Dq shareCustomPanel = interfaceC2081717Dp.getShareCustomPanel();
            int iIntValue = shareCustomPanel.getHeight().intValue();
            c2093717If.LIZIZ("live_share_custom_panel_image_url", shareCustomPanel.getImageUrl());
            if (c2093717If.LJJJJI == null) {
                c2093717If.LJJJJI = new Bundle();
            }
            c2093717If.LJJJJI.putInt("live_share_custom_panel_height_dp", iIntValue);
            030D.constructor-impl(c2093717If);
            c2093717If2 = c2093717If;
        } catch (Throwable th) {
            c2093717If2 = new 030F(th);
            030D.constructor-impl(c2093717If2);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c2093717If2);
        if (th2 != null) {
            06Q7.LJFF("LiveShareMethod", "map shareCustomPanel failed", th2);
        }
        C2093817Ig c2093817Ig = new C2093817Ig(c2093717If);
        Bundle bundle = c2093817Ig.LJJJJIZL;
        if (bundle != null && (string = bundle.getString("live_referral_key")) != null && string.length() != 0) {
            try {
                String string2 = bundle.getString("bizTrackParams");
                JSONObject jSONObject = (string2 == null || string2.length() == 0) ? new JSONObject() : new JSONObject(string2);
                jSONObject.put("page_name", "live_viral_c");
                jSONObject.put("enter_method", "live_viral_page");
                jSONObject.put("entrance_info", "");
                jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
                00fM.LJJIL("bizTrackParams", 00fM.I3(jSONObject), bundle);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th3) {
                unit = new 030F(th3);
                030D.constructor-impl(unit);
            }
            Throwable th4 = 030D.exceptionOrNull-impl(unit);
            if (th4 != null) {
                06Q7.LJFF("LiveShareMethod", "inject bizTrackParams failed", th4);
            }
        }
        0CeB r06 = ((0B1w) this).IBridgeSdkContext;
        02LM r82 = 0H7a.LJ(r06 != null ? r06.getContext() : null);
        if (r82 == null) {
            06Q7.LJ("LiveShareMethod", "show live share failed, activity is null");
            0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        IShareService iShareServiceLIZJ = 04jJ.LIZJ(IShareService.class);
        if (iShareServiceLIZJ == null) {
            06Q7.LJ("LiveShareMethod", "show live share failed, share service is null");
            0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        0sOj r1 = iShareServiceLIZJ.o4();
        C0N18 c0n18 = new C0N18() { // from class: X.17Dh
            @Override // X.C0N18
            public final void LIZ(Throwable th5) {
                06Q7.LJI("LiveShareMethod", th5);
            }

            @Override // X.C0N18
            public final /* synthetic */ void LIZIZ(HashMap map) {
            }

            @Override // X.C0N18
            public final void LIZJ(HashMap<String, String> map) {
                DataChannel dataChannel = dataChannelProvideDataChannel2;
                if (dataChannel != null) {
                    C17DT.LJ(dataChannel, map);
                }
            }

            @Override // X.C0N18
            public final void LJFF(HashMap<String, String> map) {
                DataChannel dataChannel = dataChannelProvideDataChannel2;
                if (dataChannel != null) {
                    C17DT.LJFF(dataChannel, map);
                }
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIIIZZ(boolean z) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIIZ() {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIJ(Dialog dialog) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIJJI(Dialog dialog) {
            }

            @Override // X.C0N18
            public final void LJIIL(String str, String str2, Bundle bundle2) {
            }

            @Override // X.C0N18
            public final void LJIILIIL(List list, 0TEx r3) {
                r3.LIZ((Map) null);
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIILJJIL() {
            }

            @Override // X.C0N18
            public final /* synthetic */ void onDismiss() {
            }

            @Override // X.C0N18
            public final /* synthetic */ void onShow(int i) {
            }
        };
        0sOj r12 = r1;
        r12.getClass();
        c2093817Ig.LIZIZ();
        r12.LIZ(r82, c2093817Ig, c0n18);
        0CeB r07 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC2082017Ds.class, r07 != null ? r07.getContainerID() : null), "");
    }
}
