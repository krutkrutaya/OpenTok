package com.ss.android.ugc.aweme.notification.aggregate.view;

import X.00fM;
import X.00zJ;
import X.030C;
import X.03Sb;
import X.04Ae;
import X.05XK;
import X.07QX;
import X.0GdQ;
import X.1Gpv;
import X.AbstractViewOnClickListenerC201621MKx;
import X.C06BL;
import X.C201631MKy;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.notification.aggregate.data.BulletinAggregateNotice;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BulletinInviteNoticeCell extends PowerCell<BulletinAggregateNotice> implements View.OnClickListener {
    public final C201631MKy LL = new C201631MKy(this);

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131559415;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r3) {
        BulletinAggregateNotice bulletinAggregateNotice = (BulletinAggregateNotice) r3;
        super.onBindItemView(bulletinAggregateNotice);
        ((AbstractViewOnClickListenerC201621MKx) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383829)).M(bulletinAggregateNotice, this.LL);
        ((AbstractViewOnClickListenerC201621MKx) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383835)).M(bulletinAggregateNotice, this.LL);
        ((AbstractViewOnClickListenerC201621MKx) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383854)).M(bulletinAggregateNotice, this.LL);
        00fM.L7(this, ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Context contextLIZ;
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        BulletinAggregateNotice item = getItem();
        String str = item != null ? item.schemeUrl : null;
        if (str == null) {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
            r1.LJIIJJI(2131834700);
            r1.LJIILIIL();
            int i = 03Sb.LIZ;
            C06BL.LJI("SimpleNoticeCommonView", "schema url is null");
            return;
        }
        C201631MKy c201631MKy = this.LL;
        if (c201631MKy != null) {
            c201631MKy.LL(str);
        }
        if (str.length() == 0) {
            05XK r12 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
            r12.LJIIJJI(2131834700);
            r12.LJIILIIL();
            int i2 = 03Sb.LIZ;
            C06BL.LJI("SimpleNoticeCommonView", "schema url is null");
            return;
        }
        Uri uri = UriProtector.parse(str);
        Context context = getContext();
        if (context == null || (contextLIZ = 04Ae.LIZ(context)) == null) {
            contextLIZ = 030C.LIZ();
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(contextLIZ, str);
        smartRouteBuildRoute.withParam("enter_from", this.LL != null ? "activity_message_page" : null);
        smartRouteBuildRoute.withParam("refer", this.LL != null ? "activity_message_page" : null);
        smartRouteBuildRoute.withParam("previous_page", this.LL == null ? null : "activity_message_page");
        String strLIZIZ = 1Gpv.LIZIZ(uri, "enter_method");
        if (strLIZIZ == null) {
            C201631MKy c201631MKy2 = this.LL;
            strLIZIZ = "click";
        }
        smartRouteBuildRoute.withParam("enter_method", strLIZIZ);
        smartRouteBuildRoute.open();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS558S0100000_37_I1(this, 218));
    }
}
