package com.ss.android.ugc.aweme.feed.assem.collab;

import X.00fM;
import X.02zH;
import X.02zz;
import X.031L;
import X.05dl;
import X.06Kz;
import X.06L2;
import X.082f;
import X.08hm;
import X.1LzH;
import X.1Lzk;
import X.1MVd;
import X.1Mck;
import X.C04TG;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.CollabUpdateStatusEvent;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class CollabInvitedButtonAssem extends BaseCellSlotComponent<CollabInvitedButtonAssem> {
    public TuxTextView LLJLILLLLZIIL;
    public 031L LLJLL;
    public final 02zH LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1MVd.LL);

    public final int contentLayoutId() {
        return 2131560752;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        View view = this.LLJLL;
        if (view == null) {
            view = null;
        }
        setComponentClickStatusExperimental(view, 08hm.POSITIVE);
        View view2 = this.LLJLL;
        00fM.L7(new 1Lzk(this, videoItemParams), view2 != null ? view2 : null);
    }

    @C04TG
    public final void onCollabUpdateStatusEvent(CollabUpdateStatusEvent collabUpdateStatusEvent) {
        long j = collabUpdateStatusEvent.status;
        if (j == 1 || j == 2) {
            00fM.LJLLILLLL(8, getContainerView());
        }
    }

    public final void onHostDestroy() {
        05dl.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        05dl.LIZJ(this);
        this.LLJLILLLLZIIL = view.findViewById(2131373139);
        this.LLJLL = view.findViewById(2131373137);
        TextView textView = this.LLJLILLLLZIIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(getContainerView().getContext().getString(2131829876));
        TextView textView2 = this.LLJLL;
        (textView2 != null ? textView2 : null).setText(getContainerView().getContext().getString(2131829861));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 1Mck.LL, 06L2.LIZJ(), new 1LzH(), 4);
    }

    public final void unBind() {
        05dl.LIZLLL(this);
    }
}
