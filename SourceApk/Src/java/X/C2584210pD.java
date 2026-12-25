package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10pD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2584210pD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Long LLJJJJLIIL;
    public final /* synthetic */ Aweme LLJJL;
    public final /* synthetic */ Map<String, 1AGl> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ Map<String, String> LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ Function0<Unit> LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2584210pD(Context context, String str, Map<String, String> map, String str2, String str3, String str4, long j, String str5, Long l, Aweme aweme, Map<String, 1AGl> map2, String str6, Map<String, String> map3, String str7, Function0<Unit> function0) {
        super(0);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = j;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = l;
        this.LLJJL = aweme;
        this.LLJJLIIIJLLLLLLLZ = map2;
        this.LLJL = str6;
        this.LLJLIL = map3;
        this.LLJLILLLLZIIL = str7;
        this.LLJLL = function0;
    }

    public final Object invoke() {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "//aweme/detail");
        smartRouteBuildRoute.withParam("id", this.LLJJIJI);
        smartRouteBuildRoute.withParam("video_from", "from_chat_inner_cell");
        smartRouteBuildRoute.withParam("key_from_chat_room_real_aid", this.LLJJIJI);
        smartRouteBuildRoute.withParam("enter_method", this.LLJJIJIIJIL.get("enter_method"));
        smartRouteBuildRoute.withParam("enter_from", this.LLJJIJIIJIL.get("enter_from"));
        smartRouteBuildRoute.withParam("process_id", this.LLJJIJIIJIL.get("process_id"));
        smartRouteBuildRoute.withParam("search_id", this.LLJJIJIL);
        smartRouteBuildRoute.withParam("message_id", this.LLJJJ);
        smartRouteBuildRoute.withParam("sub_process_id", this.LLJJJIL);
        smartRouteBuildRoute.withParam("action_item_id", this.LLJJJJ);
        smartRouteBuildRoute.withParam("tikbot_layer", this.LLJJJJJIL);
        smartRouteBuildRoute.withParam("innerfeed_entrance_group_id", this.LLJJIJI);
        smartRouteBuildRoute.withParam("tako_chat_id", this.LLJJIJIIJIL.get("tako_chat_id"));
        smartRouteBuildRoute.withParam("tako_session_id", this.LLJJIJIIJIL.get("tako_session_id"));
        smartRouteBuildRoute.withParam("panel_impr_id", this.LLJJIJIIJIL.get("panel_impr_id"));
        smartRouteBuildRoute.withParam("innerfeed_entrance_rank", String.valueOf(this.LLJJJJLIIL));
        Aweme aweme = this.LLJJL;
        smartRouteBuildRoute.withParam("profile_enterprise_type", aweme != null ? Integer.valueOf(AwemeExtKt.getEnterpriseType(aweme)) : null);
        smartRouteBuildRoute.withParam("page_type", 38);
        if (this.LLJJLIIIJLLLLLLLZ.isEmpty()) {
            smartRouteBuildRoute.withParam("tako_around_component_type", this.LLJL);
        }
        Map<String, String> map = this.LLJLIL;
        if (map != null) {
            Map<String, 1AGl> map2 = this.LLJJLIIIJLLLLLLLZ;
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (map2.isEmpty() || !Intrinsics.LJI(entry.getKey(), "tako_around_component_type")) {
                    smartRouteBuildRoute.withParam(entry.getKey(), entry.getValue());
                }
            }
        }
        String str = this.LLJLILLLLZIIL;
        if (str != null && str.length() > 0) {
            smartRouteBuildRoute.withParam("source_btm_token", str);
        }
        if (C2581310ok.LIZ()) {
            smartRouteBuildRoute.withParam("search_custom_cover", true);
        }
        Function0<Unit> function0 = this.LLJLL;
        if (function0 != null) {
            function0.invoke();
        }
        smartRouteBuildRoute.open();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "chat", r2);
        r3.LJI("group_id", this.LLJJIJI, r2);
        047M.LJIIZILJ("feed_enter", r3.LIZ);
        return Unit.LIZ;
    }
}
