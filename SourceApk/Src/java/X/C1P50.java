package X;

import Y.ADListenerS430S0100000_38_I1;
import android.content.Context;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1P50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P50 implements 17In {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ LongPressWidget LIZIZ;

    public C1P50(Context context, LongPressWidget longPressWidget) {
        this.LIZ = context;
        this.LIZIZ = longPressWidget;
    }

    public final void LIZ() {
        LiveRoomStruct liveRoomStruct;
        Context context = this.LIZ;
        0IYx r4 = this.LIZIZ.Q();
        02LM r5 = 04Ae.LIZIZ(context);
        if (r5 != null) {
            12W8 r3 = new 12W8();
            r3.LJ = context.getString(2131865100);
            r3.LJIILLIIL = true;
            r3.LJI(context.getString(2131865099), new AwS559S0100000_38_I1(r4, 121));
            r3.LIZJ(context.getString(2131865098));
            0QwJ r2 = r3.LIZIZ();
            r2.LJIIL(0);
            ADListenerS430S0100000_38_I1 aDListenerS430S0100000_38_I1 = new ADListenerS430S0100000_38_I1(r4, 3);
            TuxSheet tuxSheet = r2.LIZ;
            ((BaseSheet) tuxSheet).LLJJIJI = aDListenerS430S0100000_38_I1;
            tuxSheet.show(r5.getSupportFragmentManager(), "why_this_live");
            if (r4 == null || (liveRoomStruct = r4.LIZJ) == null) {
                return;
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_layer_whythislive_click");
            c28860H0zLIZ.LJJIIZ(r4.LIZLLL, "enter_from_merge");
            c28860H0zLIZ.LJJIIZ("live_cell", "enter_method");
            c28860H0zLIZ.LJJIIZ("click", "action_type");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(liveRoomStruct.id), "room_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(liveRoomStruct.getAnchorId()), "anchor_id");
            c28860H0zLIZ.LIZ();
        }
    }
}
