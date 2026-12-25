package Y;

import X.04jJ;
import X.050n;
import X.0AFA;
import X.0JsW;
import X.0S2W;
import X.0SaX;
import X.0SbD;
import X.17il;
import X.C0iLD;
import X.C128830gdQ;
import X.C146760h6L;
import X.C146830h6S;
import X.C147620h7j;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC32090HDk;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.adminsetting.LiveCommentAddBlockKeywordsOptFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveVisibleScopeSettingSheet;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.starcomment.LiveStarCommentSchemaConfig;
import com.bytedance.android.livesdk.message.proto.StarCommentConfig;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ACListenerS62S0110000_19_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ACListenerS62S0110000_19_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void onClick$0(ACListenerS62S0110000_19_I1 aCListenerS62S0110000_19_I1, View view) {
        if (aCListenerS62S0110000_19_I1.z1) {
            C2471410Sx.LJFF(2131845953);
            return;
        }
        ((C146760h6L) aCListenerS62S0110000_19_I1.l0).LJIIIZ();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_stopword_set");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(((C146760h6L) aCListenerS62S0110000_19_I1.l0).LLJJJJLIIL ? "host" : "moderator", "user_type");
        c28860H0zLIZ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$1(Y.ACListenerS62S0110000_19_I1 r13, android.view.View r14) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS62S0110000_19_I1.onClick$1(Y.ACListenerS62S0110000_19_I1, android.view.View):void");
    }

    public static final void onClick$2(ACListenerS62S0110000_19_I1 aCListenerS62S0110000_19_I1, View view) {
        StarCommentConfig starCommentConfig;
        LiveMode streamType;
        LiveMode liveMode;
        StarCommentConfig starCommentConfig2;
        View viewFindViewById;
        RoomCreateInfo roomCreateInfo;
        String str;
        if (aCListenerS62S0110000_19_I1.z1) {
            DataChannel dataChannelLJ = 0SaX.LJ((LiveCommentSettingFragmentSheet) aCListenerS62S0110000_19_I1.l0);
            if (dataChannelLJ == null || (roomCreateInfo = (RoomCreateInfo) dataChannelLJ.fY(RoomCreateInfoChannel.class)) == null || (str = roomCreateInfo.starCommentPermissionSwitchOffReason) == null) {
                return;
            }
            C2471410Sx.LJIILIIL(str);
            return;
        }
        LiveCommentSettingFragmentSheet liveCommentSettingFragmentSheet = (LiveCommentSettingFragmentSheet) aCListenerS62S0110000_19_I1.l0;
        Context context = liveCommentSettingFragmentSheet.getContext();
        if (context != null) {
            Uri uriLJJLIIIJ = UriProtector.parse(LiveStarCommentSchemaConfig.INSTANCE.getSettingValue().anchor_settings_scheme);
            View view2 = liveCommentSettingFragmentSheet.getView();
            if (view2 != null && (viewFindViewById = view2.findViewById(2131370179)) != null) {
                int height = viewFindViewById.getHeight();
                uriLJJLIIIJ = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJJLIIIJ, "height") != null ? C30430H7a.LJJLIIIJ(uriLJJLIIIJ, "height", String.valueOf(((int) 050n.LJJI(height)) + 1)) : uriLJJLIIIJ.buildUpon().appendQueryParameter("height", String.valueOf(((int) 050n.LJJI(height)) + 1)).build();
            }
            Uri.Builder builderBuildUpon = uriLJJLIIIJ.buildUpon();
            String str2 = "0";
            builderBuildUpon.appendQueryParameter("is_living", Intrinsics.LJI(liveCommentSettingFragmentSheet.LLLLLZIL, "from_page_preview") ? "0" : "1");
            View viewJZ = liveCommentSettingFragmentSheet.JZ();
            if (viewJZ != null && C30430H7a.LJJJJL(viewJZ)) {
                str2 = "1";
            }
            builderBuildUpon.appendQueryParameter("from_reddot", str2);
            if (Intrinsics.LJI(liveCommentSettingFragmentSheet.LLLLLZIL, "from_page_preview")) {
                DataChannel dataChannelLJ2 = 0SaX.LJ(liveCommentSettingFragmentSheet);
                if (dataChannelLJ2 != null && (starCommentConfig2 = (StarCommentConfig) dataChannelLJ2.fY(C147620h7j.class)) != null) {
                    builderBuildUpon.appendQueryParameter("star_comment_switch", String.valueOf(starCommentConfig2.starCommentSwitch));
                    builderBuildUpon.appendQueryParameter("grant_group", String.valueOf(starCommentConfig2.grantGroup));
                    builderBuildUpon.appendQueryParameter("grant_level", String.valueOf(starCommentConfig2.grantLevel));
                }
            } else {
                Room roomHZ = liveCommentSettingFragmentSheet.HZ();
                if (roomHZ != null && (starCommentConfig = roomHZ.starCommentConfig) != null) {
                    builderBuildUpon.appendQueryParameter("star_comment_switch", String.valueOf(starCommentConfig.starCommentSwitch));
                    builderBuildUpon.appendQueryParameter("grant_group", String.valueOf(starCommentConfig.grantGroup));
                    builderBuildUpon.appendQueryParameter("grant_level", String.valueOf(starCommentConfig.grantLevel));
                }
            }
            if (Intrinsics.LJI(liveCommentSettingFragmentSheet.LLLLLZIL, "from_page_preview")) {
                builderBuildUpon.appendQueryParameter("enter_from", "golive_page");
                DataChannel dataChannelLJ3 = 0SaX.LJ(liveCommentSettingFragmentSheet);
                if (dataChannelLJ3 == null || (liveMode = (LiveMode) dataChannelLJ3.fY(LiveModeChannel.class)) == null) {
                    liveMode = LiveMode.VIDEO;
                }
                builderBuildUpon.appendQueryParameter("live_type", 0JsW.LIZ(liveMode));
            } else {
                builderBuildUpon.appendQueryParameter("enter_from", "setting_page");
                Room roomHZ2 = liveCommentSettingFragmentSheet.HZ();
                builderBuildUpon.appendQueryParameter("live_type", (roomHZ2 == null || (streamType = roomHZ2.getStreamType()) == null) ? "" : 0JsW.LIZ(streamType));
            }
            04jJ.LIZJ(IActionHandlerService.class).handle(context, builderBuildUpon.build());
        }
        View viewJZ2 = ((LiveCommentSettingFragmentSheet) aCListenerS62S0110000_19_I1.l0).JZ();
        if (viewJZ2 != null) {
            C30430H7a.LJIILL(viewJZ2);
        }
        0AFA<Map<String, Boolean>> r3 = InterfaceC32090HDk.n5;
        Map map = (Map) r3.LIZIZ();
        map.put("2", Boolean.FALSE);
        r3.LJFF(map);
    }

    public static final void onClick$3(ACListenerS62S0110000_19_I1 aCListenerS62S0110000_19_I1, View view) {
        C128830gdQ c128830gdQ = C128830gdQ.LIZ;
        DataChannel dataChannel = ((BasePreviewSettingMainFragmentSheetInitializer) aCListenerS62S0110000_19_I1.l0).LLJJIJI;
        boolean z = aCListenerS62S0110000_19_I1.z1;
        boolean zLIZJ = 0SbD.LIZJ();
        DataChannel dataChannel2 = ((BasePreviewSettingMainFragmentSheetInitializer) aCListenerS62S0110000_19_I1.l0).LLJJIJI;
        String str = dataChannel2 != null ? (String) dataChannel2.fY(C0iLD.class) : null;
        c128830gdQ.getClass();
        C128830gdQ.LIZ(dataChannel, "click", str, z, zLIZJ);
        DataChannel dataChannel3 = ((BasePreviewSettingMainFragmentSheetInitializer) aCListenerS62S0110000_19_I1.l0).LLJJIJI;
        if (dataChannel3 == null || dataChannel3.fY(0S2W.class) == null) {
            return;
        }
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = (BasePreviewSettingMainFragmentSheetInitializer) aCListenerS62S0110000_19_I1.l0;
        17il r2 = basePreviewSettingMainFragmentSheetInitializer.LLJJIJIIJIL;
        String str2 = LiveVisibleScopeSettingSheet._pnsPageId;
        DataChannel dataChannel4 = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
        LiveVisibleScopeSettingSheet liveVisibleScopeSettingSheet = new LiveVisibleScopeSettingSheet();
        liveVisibleScopeSettingSheet.LLLLII = dataChannel4;
        r2.LJIILIIL(liveVisibleScopeSettingSheet, "live_visible_scope_setting_sheet");
    }

    public static final void onClick$4(ACListenerS62S0110000_19_I1 aCListenerS62S0110000_19_I1, View view) {
        if (aCListenerS62S0110000_19_I1.z1) {
            LiveCommentAddBlockKeywordsOptFragmentSheet liveCommentAddBlockKeywordsOptFragmentSheet = (LiveCommentAddBlockKeywordsOptFragmentSheet) aCListenerS62S0110000_19_I1.l0;
            View viewFindViewById = liveCommentAddBlockKeywordsOptFragmentSheet.LLLLII;
            if (viewFindViewById == null) {
                View view2 = liveCommentAddBlockKeywordsOptFragmentSheet.getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131362467) : null;
                liveCommentAddBlockKeywordsOptFragmentSheet.LLLLII = (C146830h6S) viewFindViewById;
            }
            ((C146830h6S) viewFindViewById).LJII(false);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
        }
    }
}
