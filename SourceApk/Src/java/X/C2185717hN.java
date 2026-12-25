package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostUserManagementPanelSchemaSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17hN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2185717hN {
    public static SparkContext LIZ;

    public static void LIZ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = null;
        if ((view instanceof ViewGroup) && view != null) {
            layoutParams = view.getLayoutParams();
        }
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            ((FrameLayout.LayoutParams) layoutParams).gravity = 80;
        } else if (layoutParams instanceof 00Dj) {
            ((00Dj) layoutParams).LIZJ = 80;
        } else if (layoutParams instanceof LinearLayout.LayoutParams) {
            ((LinearLayout.LayoutParams) layoutParams).gravity = 80;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        layoutParams2.width = 050n.LJIIZILJ();
        layoutParams2.height = (int) 050n.LIZIZ(234.0f);
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            marginLayoutParams.setMargins(0, 0, 0, 0);
        }
        00fM.U5(view, layoutParams2);
        view.requestLayout();
    }

    public static boolean LIZIZ() {
        boolean zHx0 = 0J9T.LIZ().Hx0();
        boolean zO7 = 0J9T.LIZLLL().O7();
        boolean zLJ = 07DH.LJ(0J9T.LJII().LLILZLL());
        boolean z = 0Pd4.LIZ.LIZIZ;
        boolean zU52 = 0J9T.LJFF().U52();
        if (zHx0 || zLJ || !zO7) {
            return false;
        }
        if (0J9T.LJFF().S10()) {
            z = zU52;
        }
        return z;
    }

    public static void LIZJ() {
        05lY r0;
        SparkContext sparkContext = LIZ;
        if (sparkContext != null && (r0 = sparkContext.LJJJJI()) != null) {
            r0.close();
        }
        LIZ = null;
    }

    public static View LIZLLL(View view) {
        String resourceEntryName;
        if (view.getId() != -1) {
            try {
                resourceEntryName = view.getResources().getResourceEntryName(view.getId());
                030D.constructor-impl(resourceEntryName);
            } catch (Throwable th) {
                resourceEntryName = new 030F(th);
                030D.constructor-impl(resourceEntryName);
            }
            if (030D.isFailure-impl(resourceEntryName)) {
                resourceEntryName = null;
            }
            if (Intrinsics.LJI(resourceEntryName, "popup_container")) {
                return view;
            }
        }
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup == null) {
            return null;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View viewLIZLLL = LIZLLL(viewGroup.getChildAt(i));
            if (viewLIZLLL != null) {
                return viewLIZLLL;
            }
        }
        return null;
    }

    public static boolean LJ(Context context, 0Sfh r4, boolean z, boolean z2) {
        if (r4 == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open cohost userId=");
        sbLIZ.append(r4.LJ);
        sbLIZ.append(", followStatus=");
        sbLIZ.append(r4.LJIL);
        sbLIZ.append(", isCurrentUser=");
        sbLIZ.append(r4.LJII());
        06Q7.LJIIIZ("MultiCoHostUserMgmtPanel", 02y4.LIZIZ(sbLIZ));
        return LJFF(context, new AwS551S0100000_30_I1(r4, 406), z, z2);
    }

    public static boolean LJFF(Context context, Function1 function1, boolean z, boolean z2) {
        try {
            String value = LiveCoHostUserManagementPanelSchemaSetting.INSTANCE.getValue();
            if (value == null || value.length() == 0) {
                return false;
            }
            IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
            0Sfh r0 = iMultiHostServiceLJII.e(roomLJJLIIIJILLIZJL != null ? roomLJJLIIIJILLIZJL.getOwnerUserId() : 0L);
            long j = r0 != null ? r0.LJFF : 0L;
            HashMap map = new HashMap();
            map.put("roomId", String.valueOf(j));
            map.put("muteAudio", z ? "1" : "0");
            map.put("videoSwitchOn", z2 ? "0" : "1");
            function1.invoke(map);
            long channelId = 0J9T.LIZLLL().getChannelId();
            if (channelId != 0) {
                map.put("channelId", String.valueOf(channelId));
            }
            map.put("currentConnectionCnts", String.valueOf(0J9T.LJII().k(true).size()));
            map.put("bothGuestCnt", String.valueOf(0J9T.LJII().LJJIL().size()));
            map.put("guestCnt", String.valueOf(0J9T.LIZLLL().getGuestCount()));
            map.put("isBattleProcessing", Integer.valueOf(0J9T.LJFF().S10() ? 1 : 0));
            map.put("pkId", String.valueOf(0J9T.LIZLLL().getBattleId()));
            map.put("isWaitingQuickPairing", Integer.valueOf(0J9T.LJIIIZ().zb() ? 1 : 0));
            long jFb = 0J9T.LJII().fb();
            String strLJLLI = 0J9T.LJII().LJLLI();
            if (jFb > 0 && strLJLLI != null) {
                map.put("enlargedUserId", String.valueOf(jFb));
                map.put("enlargedUserType", strLJLLI);
            }
            int iLJJI = (int) 050n.LJJI(050n.LJIIZILJ());
            0TwQ r5 = 0TwO.LIZ(value);
            EnumC1768815wK enumC1768815wK = EnumC1768815wK.DP;
            r5.LJIIJJI(234, enumC1768815wK);
            r5.LJJII(iLJJI, enumC1768815wK);
            r5.LJIJJLI(26, enumC1768815wK);
            r5.LJIIJ("bottom");
            Uri uriLIZ = r5.LIZ();
            LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("openPanel globalProps: userId=");
            sbLIZ.append(map.get("userId"));
            sbLIZ.append(", followStatus=");
            sbLIZ.append(map.get("followStatus"));
            sbLIZ.append(", userRole=");
            sbLIZ.append(map.get("userRole"));
            sbLIZ.append(", muteAudio=");
            sbLIZ.append(map.get("muteAudio"));
            sbLIZ.append(", videoSwitchOn=");
            sbLIZ.append(map.get("videoSwitchOn"));
            06Q7.LJIIIZ("MultiCoHostUserMgmtPanel", 02y4.LIZIZ(sbLIZ));
            IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
            LIZ = iHybridContainerServiceLIZJ != null ? iHybridContainerServiceLIZJ.av2(context, uriLIZ.toString(), new AwS551S0100000_30_I1(map, (HashMap<String, ArrayList<InterfaceC1783015yc>>) 407)) : null;
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static void LJI(String str, String str2, boolean z) throws JSONException {
        SparkContext sparkContext = LIZ;
        if (sparkContext == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("user_id", str);
        jSONObject.put("media_type", str2);
        jSONObject.put("is_on", z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendMediaUpdateEvent: userId=");
        sbLIZ.append(str);
        sbLIZ.append(", mediaType=");
        sbLIZ.append(str2);
        sbLIZ.append(", isOn=");
        sbLIZ.append(z);
        06Q7.LJIIIZ("MultiCoHostUserMgmtPanel", 02y4.LIZIZ(sbLIZ));
        sparkContext.LJJIJIIJIL(jSONObject, "live_cohost_user_media_update");
    }
}
