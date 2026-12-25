package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import com.bytedance.android.livesdk.goal.model.CommitV2Response;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;

/* renamed from: X.0ZgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98910ZgR extends 02zD implements Function1<CommitV2Response.Data, Unit> {
    public final /* synthetic */ C16LB LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98910ZgR(C16LB c16lb, DataChannel dataChannel, String str, boolean z, Long l, Context context) {
        super(1);
        this.LL = c16lb;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = l;
        this.LLJJJIL = context;
    }

    public final Object invoke(Object obj) {
        ArrayList arrayList;
        String string;
        CommitV2Response.Data data = (CommitV2Response.Data) obj;
        if (data != null) {
            this.LL.getClass();
            03FD r0 = data.goals;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            arrayList = new ArrayList();
            Iterator it2 = r0.iterator();
            while (it2.hasNext()) {
                LiveStreamGoal liveStreamGoal = ((CommitV2Response.Data.CommitV2Goal) it2.next()).goal;
                if (liveStreamGoal != null) {
                    String string2 = liveStreamGoal.idStr;
                    if (string2 == null || string2.length() <= 0) {
                        Long lValueOf = Long.valueOf(liveStreamGoal.id);
                        if (lValueOf.longValue() <= 0 || (string2 = lValueOf.toString()) == null) {
                        }
                    }
                    arrayList.add(string2);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        C16LB c16lb = this.LL;
        DataChannel dataChannel = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        c16lb.getClass();
        JSONArray jSONArray = new JSONArray();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            jSONArray.put(it3.next());
        }
        0H0z r2 = 0H0y.LIZ("livesdk_live_goal_setting_success");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(1, "gift_goal_update_type");
        r2.LJJIIZ(1, "is_set_new");
        r2.LJJIIZ(jSONArray.toString(), "goal_id_set");
        r2.LJJIIZ("full_screen", "goal_entrance");
        r2.LJJIIZ(str, "tip_or_tag_id");
        r2.LIZ();
        if (this.LLJJIJIL) {
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(arrayList);
            String str2 = "";
            if (objLJJLIIIIJ == null) {
                objLJJLIIIIJ = "";
            }
            C16LB c16lb2 = this.LL;
            DataChannel dataChannel2 = this.LLJJIJI;
            Long l = this.LLJJJ;
            if (l != null && (string = l.toString()) != null) {
                str2 = string;
            }
            String str3 = this.LLJJIJIIJIL;
            c16lb2.getClass();
            0H0z r1 = 0H0y.LIZ("livesdk_live_goal_pin_success");
            r1.LJJI(dataChannel2);
            r1.LJJIIZ(objLJJLIIIIJ, "goal_id");
            r1.LJJIIZ(str2, "gift_id");
            r1.LJJIIZ("full_screen", "goal_entrance");
            r1.LJJIIZ(str3, "tip_or_tag_id");
            r1.LIZ();
        } else {
            C16LB c16lb3 = this.LL;
            Context context = this.LLJJJIL;
            String str4 = this.LLJJIJIIJIL;
            c16lb3.getClass();
            Uri.Builder builderBuildUpon = UriProtector.parse("aweme://roma_redirect/?spark_page=goal_detail_page_new&roma_group_key=spark_page_goal_detail_page_new&roma_page_key=p&tab=gift&page_type=detail&entrance=full_screen").buildUpon();
            if (str4.length() > 0) {
                builderBuildUpon.appendQueryParameter("tip_or_tag_id", str4);
            }
            String string3 = builderBuildUpon.build().toString();
            IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
            if (iHybridContainerServiceLIZJ != null) {
                iHybridContainerServiceLIZJ.av2(context, string3, (Function1) null);
            }
        }
        return Unit.LIZ;
    }
}
