package com.ss.android.ugc.aweme.business.live.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.047M;
import X.04BV;
import X.05Bb;
import X.05Lu;
import X.05hL;
import X.06nK;
import X.07QX;
import X.07So;
import X.08hw;
import X.0Atb;
import X.0ILS;
import X.0L3K;
import X.0L9p;
import X.C09300UCq;
import X.C0UKI;
import X.C35310VEr;
import X.C35320VEs;
import X.C35330VEt;
import X.InterfaceC09280UCo;
import android.view.View;
import android.widget.TextView;
import android.widget.Toast;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightWidgetCell;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSkylightWidgetCell extends PowerCell<C09300UCq> implements InterfaceC09280UCo {
    public final 02zH LL = 02zF.LIZJ(new C35320VEs(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C35330VEt(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C35310VEr(this));

    @Override // X.InterfaceC09280UCo
    public final String getAuthorId() {
        return null;
    }

    @Override // X.InterfaceC09280UCo
    public final String getEnterFrom() {
        return "homepage_follow";
    }

    public final int getLayoutId() {
        return 2131562006;
    }

    public final void onBindItemView(07QX r4) {
        C09300UCq c09300UCq = (C09300UCq) r4;
        super.onBindItemView(c09300UCq);
        05hL.LIZ((View) this.LL.getValue(), 05Lu.LIZIZ());
        00fM.L7(new View.OnClickListener() { // from class: X.0VwS
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LiveSkylightWidgetCell liveSkylightWidgetCell = this.LL;
                if (0GdQ.LIZIZ(((RecyclerView.ViewHolder) liveSkylightWidgetCell).itemView)) {
                    return;
                }
                if (C0UKI.LJ(liveSkylightWidgetCell)) {
                    C0UKI.LIZ(liveSkylightWidgetCell, 0L7a.OVERALL, (View) liveSkylightWidgetCell.LL.getValue(), null);
                    return;
                }
                boolean z = 06nK.LIZ;
                HashMap map = new HashMap();
                map.put("position", "follow_tab_cover");
                047M.LJIIZILJ("livesdk_widget_tutorial_click", map);
                063r r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4();
                r1.LIZJ();
                if (r1.LJJII()) {
                    00fM.kf(Toast.makeText(((RecyclerView.ViewHolder) liveSkylightWidgetCell).itemView.getContext(), 2131845403, 0));
                } else {
                    r1.LJI("follow_tab_cover");
                }
                087p.LIZIZ.LIZIZ().LJIIL(liveSkylightWidgetCell.getBindingAdapterPosition(), "homepage_follow", (String) null, "live_widget", (String) null, "", (Long) null, (String) null);
            }
        }, (View) this.LL.getValue());
        ((TextView) this.LLJJIJI.getValue()).setText(07So.LJFF(2131853299));
        View view = (View) this.LLJJIJIIJIL.getValue();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099672;
        r1.LIZJ = Float.valueOf(Float.MAX_VALUE);
        view.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().LJJIFFI();
        if (c09300UCq.LL) {
            0ILS.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(54)), (View) this.LL.getValue());
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        0L9p r2 = 0L9p.LIZIZ;
        0Atb r1 = 0Atb.FOLLOW_SKYLIGHT;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        r2.LJFF(r1, new 0L3K(view, view.findViewById(2131364150), (View) this.LLJJIJIIJIL.getValue(), (View) this.LLJJIJI.getValue(), 48), false);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        if (C0UKI.LJ(this)) {
            C0UKI.LIZIZ(this, null);
            return;
        }
        boolean z = 06nK.LIZ;
        HashMap map = new HashMap();
        map.put("position", "follow_tab_cover");
        047M.LJIIZILJ("livesdk_widget_tutorial_show", map);
    }
}
