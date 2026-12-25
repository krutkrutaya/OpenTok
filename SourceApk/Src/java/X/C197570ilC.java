package X;

import android.os.BaseBundle;
import com.bytedance.android.livesdk.broadcast.PreviewPromoteTopicChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ilC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197570ilC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ LiveMode LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL = false;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ int LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197570ilC(DataChannel dataChannel, String str, LiveMode liveMode, int i, String str2, String str3, boolean z, boolean z2, String str4, String str5, String str6, int i2) {
        super(0);
        this.LL = dataChannel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = liveMode;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = str5;
        this.LLJL = str6;
        this.LLJLIL = i2;
    }

    public final Object invoke() throws Exception {
        DataChannel dataChannel = this.LL;
        Object obj = this.LLJJIJI;
        LiveMode liveMode = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        int i = this.LLJJJ;
        Object obj2 = this.LLJJJIL;
        Object obj3 = this.LLJJJJ;
        boolean z2 = this.LLJJJJJIL;
        boolean z3 = this.LLJJJJLIIL;
        Object obj4 = this.LLJJL;
        Object obj5 = this.LLJJLIIIJLLLLLLLZ;
        Object obj6 = this.LLJL;
        int i2 = this.LLJLIL;
        String str = (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(C147110h6u.class), Boolean.TRUE)) ? "unfold" : "fold";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_action");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJIILLIIL("click");
        c28860H0zLIZ.LJIIL("live");
        c28860H0zLIZ.LJIILL("live_action");
        c28860H0zLIZ.LJIILJJIL("action");
        C0H10 c0h10 = c28860H0zLIZ.LIZ;
        if (c0h10 != null) {
            c0h10.LJIIIZ(dataChannel);
        }
        c28860H0zLIZ.LJJIIZ(obj, "enter_from");
        if (z2) {
            c28860H0zLIZ.LJJIIZ("1", "is_practice");
            c28860H0zLIZ.LJJIIZ(obj4, "trymode_show_type");
            c28860H0zLIZ.LJJIIZ(obj5, "trymode_click_type");
            if (0sDv.LIZ()) {
                c28860H0zLIZ.LJJIIZ(DataChannelGlobal.LLJJIJIL.fY(1VXU.class), "has_enter_trymode");
            }
            c28860H0zLIZ.LJJIIZ(0sDv.LIZ() ? "1" : "0", "is_new_anchor");
            if (Intrinsics.LJI(obj4, "countdown_end")) {
                c28860H0zLIZ.LJJIIZ(obj6, "trymode_countdown_type");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(i2), "trymode_countdown_window");
            }
        }
        c28860H0zLIZ.LJJIJIL(dataChannel != null ? (Map) dataChannel.fY(C197720ilR.class) : null);
        c28860H0zLIZ.LJJIJIL(dataChannel != null ? (Map) dataChannel.fY(C197660ilL.class) : null);
        c28860H0zLIZ.LJJIJIL(dataChannel != null ? (Map) dataChannel.fY(C197710ilQ.class) : null);
        c28860H0zLIZ.LJJIJIL(dataChannel != null ? (Map) dataChannel.fY(C197700ilP.class) : null);
        c28860H0zLIZ.LJJIIZ(0sDv.LIZ() ? "1" : "0", "is_new_anchor");
        c28860H0zLIZ.LJJIIZ(liveMode != null ? 0JsW.LIZ(liveMode) : null, "live_type");
        c28860H0zLIZ.LJJIIZ("1", "is_pc_guidance");
        c28860H0zLIZ.LJJIIZ(z ? "1" : "0", "is_application_needed");
        c28860H0zLIZ.LJJIIZ(0SbD.LIZJ() ? "1" : "0", "is_subscriber_only_live");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "is_opt_in");
        c28860H0zLIZ.LJJIIZ("default", "toggle_setting");
        c28860H0zLIZ.LJJIIZ(obj2, "toggle_setting");
        c28860H0zLIZ.LJJIIZ(obj3, "is_gaming_toggle");
        c28860H0zLIZ.LJJIIZ(str, "bottom_status");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z3)) ? 1 : 0), "is_dark_scene");
        if (dataChannel != null) {
            C197890ili c197890ili = (C197890ili) dataChannel.fY(C196570ija.class);
            if (c197890ili != null) {
                if (c197890ili.LIZJ.length() > 0) {
                    c28860H0zLIZ.LJJIIZ(c197890ili.LIZJ, "rule_id");
                }
                if (c197890ili.LIZ.length() > 0) {
                    c28860H0zLIZ.LJJIIZ(c197890ili.LIZ, "push_from");
                }
            }
            Object objFY = dataChannel.fY(C197820ilb.class);
            if (objFY != null) {
                c28860H0zLIZ.LJJIIZ(objFY, "template_id_str");
            }
            Boolean bool = (Boolean) dataChannel.fY(C196530ijW.class);
            if (bool != null && bool.booleanValue()) {
                c28860H0zLIZ.LJJIIZ("outapp_push", "push_from");
            }
            Object objFY2 = dataChannel.fY(C197850ile.class);
            if (objFY2 != null) {
                c28860H0zLIZ.LJJIIZ(objFY2, "live_tab_show_type");
            }
            BaseBundle baseBundle = (BaseBundle) dataChannel.fY(C197790ilY.class);
            if (baseBundle != null) {
                c28860H0zLIZ.LJJIIZ(baseBundle.getString("push_from"), "push_from");
                c28860H0zLIZ.LJJIIZ(baseBundle.getString("rank_enter_type"), "rank_enter_type");
            }
            Object objFY3 = dataChannel.fY(C147220h75.class);
            if (objFY3 != null) {
                c28860H0zLIZ.LJJIIZ(objFY3, "text_type");
            }
            Pair pair = (Pair) dataChannel.fY(PreviewPromoteTopicChannel.class);
            if (pair != null) {
                c28860H0zLIZ.LJJIIZ(pair.getFirst(), "live_take_topic");
            }
        }
        C197550ilA.LIZ(c28860H0zLIZ);
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }
}
