package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag;

import X.03dv;
import X.03yQ;
import X.085m;
import X.087w;
import X.0885;
import X.08zq;
import X.0lwt;
import X.C09mN;
import X.C0B28;
import X.C2505055q;
import X.C2513055y;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class SimpleTagTemplateComponent<RECEIVER extends 03dv> extends DynamicComponent<RECEIVER> {
    public View LLJLLL;
    public TuxIconView LLJZ;
    public TuxTextView LLJZIJLIL;

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    /* renamed from: Lt */
    public void d2(VideoItemParams videoItemParams) {
        St(videoItemParams);
    }

    public abstract void St(VideoItemParams videoItemParams);

    public abstract int Tt();

    public final int contentLayoutId() {
        087w r1;
        0885 r0 = (0885) new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 0885.class, null)).getValue();
        if (r0 == null || (r1 = r0.LL) == null) {
            r1 = new 087w();
            if (C09mN.LIZ()) {
                03yQ.LIZJ("can not find hierarchyData: cellContext");
                r1.LIZJ = "cell_unknown";
            }
        }
        085m r02 = r1.LJ;
        if (C0B28.LIZLLL(r02 != null ? r02.LJIIIZ : null)) {
            return 2131560636;
        }
        return Tt();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public void onViewCreated(View view) {
        087w r1;
        super.onViewCreated(view);
        0885 r0 = (0885) new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 0885.class, null)).getValue();
        if (r0 == null || (r1 = r0.LL) == null) {
            r1 = new 087w();
            if (C09mN.LIZ()) {
                03yQ.LIZJ("can not find hierarchyData: cellContext");
                r1.LIZJ = "cell_unknown";
            }
        }
        085m r02 = r1.LJ;
        if (C0B28.LIZLLL(r02 != null ? r02.LJIIIZ : null)) {
            this.LLJLLL = view.findViewById(2131390393);
            this.LLJZIJLIL = view.findViewById(2131396116);
            this.LLJZ = (TuxIconView) view.findViewById(2131375468);
            C0B28.LIZ(this.LLJLLL);
            C0B28.LIZJ(this.LLJZIJLIL);
            C0B28.LIZIZ(this.LLJZ);
            View view2 = this.LLJLLL;
            if (view2 != null) {
                0lwt.LIZ(view2, 08zq.TEXT);
            }
        }
    }
}
