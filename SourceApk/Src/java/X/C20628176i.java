package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.176i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20628176i {
    public static final /* synthetic */ C20628176i LIZ = new C20628176i();

    public static void LIZ(0H0z r2, C20624176e c20624176e) {
        if (c20624176e.LIZJ.LJI) {
            r2.LJJIIZ(0HSq.LJIJI, "enter_from_merge");
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ(C20624176e c20624176e, 0BF7 r5, String str, Map map) throws 09uT {
        String str2;
        C20625176f c20625176f;
        DataChannel dataChannel = null;
        if ((c20624176e instanceof C20625176f) && (c20625176f = (C20625176f) c20624176e) != null) {
            dataChannel = c20625176f.LJIILIIL;
        }
        String str3 = c20624176e.LIZLLL.qD() ? "interaction_panel" : "profile_card";
        0H0z r2 = 0H0y.LIZ("livesdk_live_profile_card_module_click");
        r2.LJJI(dataChannel);
        r2.LJJIJIL(map);
        LIZ(r2, c20624176e);
        r2.LJJIIZ(str3, "scene");
        r2.LJJIIZ(c20624176e.LJIIIIZZ.clickModule, "click_module");
        r2.LJJIIZ(c20624176e.LIZJ.LIZ(), "card_click_view");
        r2.LJJIIZ(Long.valueOf(c20624176e.LJFF.getId()), "actual_room_id");
        r2.LJJIIZ(Long.valueOf(c20624176e.LJFF.getOwnerUserId()), "actual_anchor_id");
        r2.LJJIIZ(String.valueOf(c20624176e.LJFF.getOwnerUserId()), "author_id");
        String requestId = c20624176e.LJFF.getRequestId();
        if (requestId == null) {
            requestId = "";
        }
        r2.LJJIIZ(requestId, "request_id");
        r2.LJJIIZ((dataChannel == null || !Intrinsics.LJI(dataChannel.fY(0S40.class), Boolean.TRUE)) ? "0" : "1", "is_ad");
        r2.LJJIIZ("live_half_screen_profile", "page_name");
        r2.LJJIIZ(Long.valueOf(c20624176e.LJI.getId()), "user_id");
        r2.LJJIIZ(Long.valueOf(c20624176e.LJII), "to_user_id");
        r2.LJJIIZ(Long.valueOf(c20624176e.LJFF.getOwner().getFollowInfo().getFollowStatus()), "follow_status");
        switch (C20643176x.LIZ[r5.ordinal()]) {
            case 1:
                str2 = "general_tool";
                break;
            case 2:
                str2 = "privilege_tool";
                break;
            case 3:
                str2 = "vertical_party";
                break;
            case 4:
                str2 = "operate_tool";
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                str2 = "temp_tool";
                break;
            case 6:
                str2 = "overlay_tool";
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                str2 = "explanation_tool";
                break;
            case 8:
                str2 = "enigma";
                break;
            default:
                throw new 09uT();
        }
        r2.LJJIIZ(str2, "module_name");
        r2.LJJIIZ(str, "function_name");
        r2.LIZ();
    }

    public static void LIZJ(View view, final View.OnClickListener onClickListener, boolean z, final C20624176e c20624176e, final 0BF7 r10, final String str, final Map map) {
        if (z) {
            00fM.L7(new 09Us() { // from class: X.1769
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1500L);
                }

                public final void LIZ(View view2) throws 09uT {
                    if (view2 != null) {
                        C20628176i.LIZIZ(c20624176e, r10, str, map);
                        onClickListener.onClick(view2);
                    }
                }
            }, view);
        } else {
            00fM.L7(new View.OnClickListener() { // from class: X.176j
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) throws 09uT {
                    C20628176i.LIZIZ(c20624176e, r10, str, map);
                    onClickListener.onClick(view2);
                }
            }, view);
        }
    }
}
