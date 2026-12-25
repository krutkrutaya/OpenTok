package com.ss.android.ugc.aweme.notification.view.guidepush;

import X.00fM;
import X.02zz;
import X.039i;
import X.03FD;
import X.04TG;
import X.04nN;
import X.06mW;
import X.07QX;
import X.1Gwn;
import X.1MRO;
import X.1MRP;
import X.C63680Kap;
import X.C63700Kar;
import X.C80830L5y;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletBoardGuideWidget extends InboxWidget {
    public C63680Kap LLJJJJJIL;

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void et() {
        06mW.LJIIIZ(new 1MRP(this));
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void jt(RecyclerView.ViewHolder viewHolder, 07QX r4, int i) {
        if (viewHolder instanceof C63700Kar) {
            ((C63700Kar) viewHolder).g6(null, new 1MRO(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final RecyclerView.ViewHolder kt(ViewGroup viewGroup, 039i<? extends 07QX> r5) {
        if (!Intrinsics.LJI(r5, 02zz.LIZ(C63680Kap.class))) {
            return null;
        }
        int i = C63700Kar.LLJJJJLIIL;
        return new C63700Kar(00fM.xe(2131559289, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void nt(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof C63700Kar) {
            ((C63700Kar) viewHolder).h6();
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onRemoveBannerEvent(1Gwn r4) {
        this.LLJJJJJIL = null;
        Dt(C80830L5y.LIZ);
        InboxAbilityCenter.INoticeWidgetAbility iNoticeWidgetAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter.INoticeWidgetAbility.class, (String) null);
        if (iNoticeWidgetAbilityLIZ != null) {
            iNoticeWidgetAbilityLIZ.ln1(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<07QX> st() {
        C63680Kap c63680Kap = this.LLJJJJJIL;
        return c63680Kap != null ? Collections.singletonList(c63680Kap) : 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<039i<? extends 07QX>> tt() {
        return Collections.singletonList(02zz.LIZ(C63680Kap.class));
    }
}
