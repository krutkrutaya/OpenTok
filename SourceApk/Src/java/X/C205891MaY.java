package X;

import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205891MaY extends 02zD implements Function2<UpvoteStruct, Boolean, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ CarrierType LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ UpvotePublishMobParam LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 02LM LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205891MaY(Function0<Unit> function0, CarrierType carrierType, Map<String, String> map, String str, UpvotePublishMobParam upvotePublishMobParam, boolean z, 02LM r8) {
        super(2);
        this.LL = function0;
        this.LLJJIJI = carrierType;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str;
        this.LLJJJ = upvotePublishMobParam;
        this.LLJJJIL = z;
        this.LLJJJJ = r8;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        String str;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        boolean z2 = true;
        if (this.LLJJIJI == CarrierType.COMMENT) {
            z = true;
            str = (08dg.LIZ() || !zBooleanValue) ? "comment" : "video_comment";
        } else {
            z = false;
            str = "video";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LLJJIJIIJIL);
        linkedHashMap.put("remove_repost_type", str);
        047M.LJIIZILJ("recommend_cancel_success", linkedHashMap);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("itemId:");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", mobParam:");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(",  enterFrom:");
        sbLIZ.append(this.LLJJJ.enterFrom);
        sbLIZ.append(", enterMethod:");
        sbLIZ.append(this.LLJJJ.enterMethod);
        sbLIZ.append(", panelSource ");
        sbLIZ.append(this.LLJJJ.panelSource);
        09N7.LIZ("RepostPublishMonitor", 02y4.LIZIZ(sbLIZ));
        boolean z3 = 0KN5.LIZ() && Intrinsics.LJI(this.LLJJJ.enterFrom, "profile_long_press") && !Intrinsics.LJI(this.LLJJJ.panelSource, "share_panel");
        if (!Intrinsics.LJI(this.LLJJJ.panelSource, "recommend_panel") && !Intrinsics.LJI(this.LLJJJ.panelSource, "repost_share_panel")) {
            z2 = false;
        }
        if (!z3 && ((!z2 || this.LLJJJIL) && !090q.LIZ())) {
            12UJ r1 = new 12UJ(this.LLJJJJ);
            r1.LJIIIIZZ(2131850211);
            r1.LJIIJ();
        } else if (z) {
            05XK r12 = new 05XK(this.LLJJJJ);
            r12.LJIIJJI(2131850248);
            r12.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
