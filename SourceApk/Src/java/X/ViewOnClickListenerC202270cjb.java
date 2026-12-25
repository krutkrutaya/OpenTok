package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0cjb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC202270cjb extends RecyclerView.ViewHolder implements View.OnClickListener {
    public final C202260cja LL;

    public ViewOnClickListenerC202270cjb(C202260cja c202260cja, View view) {
        super(view);
        this.LL = c202260cja;
        00fM.L7(this, view);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.content.Context, com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyListActivity] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ?? r2 = this.LL.LL;
        if (r2 != 0) {
            int adapterPosition = getAdapterPosition();
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) r2, "//setting/ba/auto_reply");
            smartRouteBuildRoute.withParam("mid", ((C202170cjR) ListProtector.get(r2.LLJJJIL, adapterPosition)).LIZ);
            smartRouteBuildRoute.withParam("enterFrom", "business_auto_reply");
            smartRouteBuildRoute.open();
        }
    }
}
