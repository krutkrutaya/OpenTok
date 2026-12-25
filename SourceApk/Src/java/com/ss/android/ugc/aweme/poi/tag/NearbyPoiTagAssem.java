package com.ss.android.ugc.aweme.poi.tag;

import X.02zH;
import X.02zz;
import X.03yQ;
import X.06D5;
import X.06Kz;
import X.082f;
import X.085m;
import X.087w;
import X.0885;
import X.08hw;
import X.11w1;
import X.11w2;
import X.11w3;
import X.12Kw;
import X.C014204Ct;
import X.C04BV;
import X.C09mN;
import X.C0B28;
import X.C186870bzr;
import X.C2505055q;
import X.C2513055y;
import X.C264605Bb;
import X.C270905Dm;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NearbyPoiTagAssem extends SimpleTagTemplateComponent<NearbyPoiTagAssem> {
    public C186870bzr LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public final 02zH LLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 11w3.LL);
    public final 11w1 LLLFZ = new 11w1(this);

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent, com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    /* renamed from: Lt */
    public final void d2(VideoItemParams videoItemParams) {
        087w r1;
        St(videoItemParams);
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
            St(videoItemParams);
        } else {
            C186870bzr c186870bzr = this.LLLF;
            if (c186870bzr != null) {
                c186870bzr.setData(videoItemParams.getAweme());
            }
        }
        this.LLLFFI = true;
        this.LLLFZ.invoke();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent
    public final void St(VideoItemParams videoItemParams) {
        Integer numLIZJ;
        TuxIconView tuxIconView = this.LLJZ;
        if (tuxIconView != null) {
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LJ = 2131099781;
            c270905Dm.LIZ = 2130774453;
            tuxIconView.setTuxIcon(c270905Dm);
        }
        TuxTextView tuxTextView = this.LLJZIJLIL;
        if (tuxTextView != null) {
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setMaxLines(1);
            Context context = getContext();
            tuxTextView.setTextColor((context == null || (numLIZJ = C014204Ct.LIZJ(2131099781, context)) == null) ? 0 : numLIZJ.intValue());
        }
        View view = this.LLJLLL;
        if (view != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
            r1.LIZIZ = 2131101888;
            view.setBackground(r1.LIZ(getContainerView().getContext()));
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent
    public final int Tt() {
        return 2131564563;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent, com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final void j4(int i, Aweme aweme) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLLFF = false;
        this.LLLFFI = false;
        this.LLLF = (C186870bzr) view.findViewById(2131386931);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), 12Kw.LL, (06D5) null, new 11w2(), 6);
    }
}
