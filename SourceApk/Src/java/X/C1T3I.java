package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1T3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T3I extends RecyclerView.ViewHolder implements 0OeT {
    public static final /* synthetic */ int LLJJJIL = 0;
    public SharePanelViewModel LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    public C1T3I(View view, SharePanelViewModel sharePanelViewModel) {
        super(view);
        this.LL = sharePanelViewModel;
        this.LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(view, 1222));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(view, 1223));
        this.LLJJIJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(452));
        this.LLJJJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(453));
    }

    public final boolean g6() {
        Bundle bundle;
        SharePackage sharePackage = this.LL.LL;
        boolean z = false;
        if (sharePackage != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null && bundle.getBoolean("is_reposted_live")) {
            z = true;
        }
        return !z;
    }

    public final void onAttachedToWindow() {
        Bundle bundle;
        SharePackage sharePackage = this.LL.LL;
        if (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null) {
            return;
        }
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("user_id", 03j7.LJFF().getCurUserId());
        Activity activityLIZ = 08Y2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        pairArr[1] = new Pair("panel_source", (activityLIZ == null || !activityLIZ.getClass().getSimpleName().equals("MainActivity")) ? "long_press" : "preview_press");
        pairArr[2] = new Pair("button_status", g6() ? "repost" : "cancel_repost");
        pairArr[3] = new Pair("enter_from_merge", bundle.getString("enter_from"));
        pairArr[4] = new Pair("enter_method", bundle.getString("enter_method_live"));
        pairArr[5] = new Pair("room_id", String.valueOf(bundle.getLong("item_id")));
        pairArr[6] = new Pair("anchor_id", bundle.getString("uid_for_share"));
        pairArr[7] = new Pair("action_type", bundle.getString("live_action_type"));
        pairArr[8] = new Pair("follow_status", String.valueOf(bundle.getLong("follow_status")));
        pairArr[9] = new Pair("request_id", bundle.getString("request_id"));
        047M.LJIIZILJ("livesdk_repost_icon_show", 02y9.LJIIJJI(pairArr));
    }

    public final void onDetachedFromWindow() {
    }
}
