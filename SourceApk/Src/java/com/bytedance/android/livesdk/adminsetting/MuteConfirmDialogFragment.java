package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zF;
import X.02zH;
import X.034a;
import X.0367;
import X.04jJ;
import X.050n;
import X.C128330gcc;
import X.C128470gcq;
import X.C155110hJo;
import X.C30430H7a;
import Y.ACListenerS78S0200000_19_I1;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.LiveEndDismissDialogEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MuteConfirmDialogFragment extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICHELIOSEgLTE4ICE0Zgg5PSoQJysqID0+DCwtJSA0DjctLiI2JjE=";
    public RecyclerView LL;
    public 034a LLJJIJI;
    public 0367 LLJJIJIIJIL;
    public Function2<? super C128330gcc, ? super C128330gcc, Unit> LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 95));
    public C128330gcc LLJJJIL;

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(hj() ? 2131567728 : 2131567729);
        c155110hJo.LIZJ = hj() ? 2131887731 : 2131887734;
        c155110hJo.LIZLLL = hj();
        c155110hJo.LJIIL = new ColorDrawable(0);
        c155110hJo.LJII = hj() ? 80 : 8388613;
        c155110hJo.LJIIIZ = hj() ? -1 : (int) 050n.LIZIZ(375.0f);
        c155110hJo.LJIIJ = hj() ? -2 : -1;
        c155110hJo.LJI = 0.0f;
        return c155110hJo;
    }

    public final boolean hj() {
        return ((Boolean) this.LLJJJ.getValue()).booleanValue();
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131371114) : null;
            this.LL = (RecyclerView) viewFindViewById;
        }
        ((RecyclerView) viewFindViewById).setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        C128470gcq c128470gcq = new C128470gcq(getContext(), hj());
        View viewFindViewById2 = this.LL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131371114) : null;
            this.LL = (RecyclerView) viewFindViewById2;
        }
        ((RecyclerView) viewFindViewById2).setAdapter(c128470gcq);
        View viewFindViewById3 = this.LLJJIJI;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131381385) : null;
            this.LLJJIJI = (034a) viewFindViewById3;
        }
        C30430H7a.LLI(viewFindViewById3);
        04jJ.LIZJ(IUserManageService.class).mC2(new AwS360S0200000_19_I1(this, c128470gcq, 14));
        View view5 = this.LLJJIJIIJIL;
        if (view5 == null) {
            View view6 = getView();
            View viewFindViewById4 = view6 != null ? view6.findViewById(2131368642) : null;
            this.LLJJIJIIJIL = (0367) viewFindViewById4;
            view5 = viewFindViewById4;
        }
        00fM.l8((0367) view5, new ACListenerS78S0200000_19_I1(c128470gcq, this, 6));
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LiveEndDismissDialogEvent.class, new AwS540S0100000_19_I1(this, 54));
        }
    }
}
