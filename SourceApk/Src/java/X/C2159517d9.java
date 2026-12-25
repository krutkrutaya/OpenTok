package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveCatchBeansContributeListLynxUrlSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;

/* renamed from: X.17d9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2159517d9 {
    public static final SparkContext LIZ(Context context, Long l, String str, DataChannel dataChannel) {
        String strValueOf;
        Context contextLJII = context;
        String value = LiveCatchBeansContributeListLynxUrlSetting.INSTANCE.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("url = ");
        sbLIZ.append(value);
        06Q7.LIZIZ("CatchBeansContributorListHelper", 02y4.LIZIZ(sbLIZ));
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
        builderBuildUpon.appendQueryParameter("channel_id", String.valueOf(0J9T.LJII().getChannelId()));
        Room roomLJJLIIIJJI = dataChannel != null ? 0H7a.LJJLIIIJJI(dataChannel) : null;
        long ownerUserId = roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getOwnerUserId() : 0L;
        if (l == null || (strValueOf = l.toString()) == null) {
            strValueOf = String.valueOf(ownerUserId);
        }
        builderBuildUpon.appendQueryParameter("anchor_id", strValueOf);
        builderBuildUpon.appendQueryParameter("anchor_id_str", str);
        Long l2 = (Long) DataChannelGlobal.LLJJIJIL.fY(0SBl.class);
        builderBuildUpon.appendQueryParameter("audience_ranking_switch", String.valueOf(l2 != null ? (int) l2.longValue() : -1));
        builderBuildUpon.appendQueryParameter("is_anchor", String.valueOf(0H7a.LJIJI(dataChannel) ? 1 : 0));
        builderBuildUpon.appendQueryParameter("user_id", String.valueOf(currentUserId));
        if (l != null) {
            builderBuildUpon.appendQueryParameter("target_uid", String.valueOf(l.longValue()));
        }
        1JXn r0 = 0J9T.LIZIZ().Ye2(false);
        builderBuildUpon.appendQueryParameter("battle_id", String.valueOf(r0 != null ? r0.LJIIIZ : 0L));
        if (0J9T.LJII().k(true).size() > 2) {
            builderBuildUpon.appendQueryParameter("is_multi", "1");
        } else {
            builderBuildUpon.appendQueryParameter("is_multi", "0");
        }
        builderBuildUpon.appendQueryParameter("team_member_cnts", String.valueOf(0J9T.LJII().k(true).size()));
        builderBuildUpon.appendQueryParameter("battle_type", String.valueOf(0SZc.CATCH_BEANS.getType()));
        builderBuildUpon.appendQueryParameter("sub_match_type", 0Sew.LJIILL(false));
        List listK = 0J9T.LJII().k(true);
        builderBuildUpon.appendQueryParameter("current_connection_cnts", String.valueOf(listK.size()));
        builderBuildUpon.appendQueryParameter("uid_list", 03SI.LJJLIIIJLJLI(listK, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS214S0000000_30_I1.get$arr$(106), 30));
        0TwQ r4 = 0TwO.LIZIZ(builderBuildUpon.toString());
        r4.LJIJJLI(8, EnumC1768815wK.DP);
        String string = r4.LIZ().toString();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sparkSchema = ");
        sbLIZ2.append(string);
        06Q7.LIZIZ("CatchBeansContributorListHelper", 02y4.LIZIZ(sbLIZ2));
        IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
        if (contextLJII == null) {
            contextLJII = 050n.LJII();
        }
        SparkContext sparkContextAv2 = iHybridContainerServiceLIZJ.av2(contextLJII, string, (Function1) null);
        sparkContextAv2.LJJL(new 0sQ2(dataChannel));
        return sparkContextAv2;
    }
}
