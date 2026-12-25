package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelUpvotePowerCell;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320391VBt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SharePanelUpvotePowerCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320391VBt(SharePanelUpvotePowerCell sharePanelUpvotePowerCell) {
        super(0);
        this.LL = sharePanelUpvotePowerCell;
    }

    public final Object invoke() {
        0Qxi r3;
        SharePanelUpvotePowerCell sharePanelUpvotePowerCell = this.LL;
        0Qxm item = sharePanelUpvotePowerCell.getItem();
        if (item != null && (r3 = sharePanelUpvotePowerCell.i6()) != null) {
            int i = item.LLJJIJIL;
            String string = ((BaseSharePackage) r3.LL).extras.getString("aid");
            if (string == null) {
                string = "";
            }
            String string2 = ((BaseSharePackage) r3.LL).extras.getString("event_type");
            if (string2 == null) {
                string2 = "";
            }
            String string3 = ((BaseSharePackage) r3.LL).extras.getString("enter_method");
            String str = string3 != null ? string3 : "";
            Aweme awemeLJIJJ = 06DR.LIZ.LJIJJ(r3.LL);
            if (i == 0 || i == 2) {
                Pair[] pairArr = new Pair[5];
                pairArr[0] = new Pair(string2, "enter_from");
                pairArr[1] = new Pair(Integer.valueOf(i == 0 ? -1 : 1), "reposted");
                pairArr[2] = new Pair(string, "group_id");
                pairArr[3] = new Pair(str, "panel_source");
                pairArr[4] = new Pair(0FfF.LJFF(awemeLJIJJ) ? "fifa_world_cup" : "normal", Scene.SCENE_SERVICE);
                047M.LJIJJ("repost_button_show", pairArr);
            }
        }
        return Unit.LIZ;
    }
}
