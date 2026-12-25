package com.bytedance.android.live.liveinteract.multihost.biz.link.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.050n;
import X.05lY;
import X.05w0;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0J9T;
import X.0RnD;
import X.C030D;
import X.C030F;
import X.C03FD;
import X.C03SI;
import X.C197751Jd1;
import X.C1K1D;
import X.C1K5R;
import X.C203361Jm4;
import X.C209541Jw2;
import X.C211961Jzw;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSelectInterestTagListContract$AbsView;
import com.bytedance.android.livesdk.chatroom.interact.model.QuickCohostContent;
import com.bytedance.hybrid.spark.SparkContext;
import com.google.android.flexbox.FlexboxLayoutManager;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiCoHostSelectInterestTagListFragment extends MultiCoHostSelectInterestTagListContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElISAgPGsuIDV9HELIOSJCwiImE1OiQrJCo9PGsBPCMnIQYjASAgPBYpJSowPAwiPSohLTY4HS40BCw/PQkhKSIhLCEn";
    public View LLJJIJIL;
    public RecyclerView LLJJJ;
    public C1K5R LLJJJIL;
    public SparkContext LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJLIIIJLLLLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public List<QuickCohostContent> LLJL = C03FD.INSTANCE;

    public static void OY(boolean z) {
        HashMap map = new HashMap();
        map.put("anchor_id", String.valueOf(0RnD.LJ()));
        if (0J9T.LJI().LJIIL().getChannelId() > 0) {
            map.put("channel_id", String.valueOf(0J9T.LJI().LJIIL().getChannelId()));
        }
        map.put("icon_name", "FAQ");
        C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ(z ? "livesdk_tag_selection_icon_show" : "livesdk_tag_selection_icon_click");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = SpannableString.valueOf(050n.LJIJI(2131856112));
        Context context = getContext();
        View view = null;
        c203361Jm4.LJII = context == null ? null : C1K1D.LJI(context, new AwS526S0100000_36_I1(this, 870));
        c203361Jm4.LIZIZ = true;
        LayoutInflater layoutInflaterGf = 00fM.gf(getContext());
        if (layoutInflaterGf != null) {
            View view2 = getView();
            View viewXe = 00fM.xe(2131569895, layoutInflaterGf, view2 instanceof ViewGroup ? (ViewGroup) view2 : null, false);
            if (viewXe != null) {
                0H7a.LJLJI(500L, viewXe, new AwS551S0100000_30_I1(this, 370));
                view = viewXe;
            }
        }
        c203361Jm4.LJIIIIZZ = view;
        c203361Jm4.LIZIZ = true;
        return c203361Jm4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568090, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        05lY r0;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroyView();
        C1K5R c1k5r = this.LLJJJIL;
        if (c1k5r != null && c1k5r.LIZLLL) {
            C211961Jzw.LIZJ("MultiCoHostSelectInterestTagListFragment_destroy", c1k5r.LIZIZ());
        }
        SparkContext sparkContext = this.LLJJJJ;
        if (sparkContext != null && (r0 = sparkContext.LJJJJI()) != null) {
            r0.close();
        }
        String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(C211961Jzw.LIZ(), null, null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(45), 31);
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        String str = this.LLJJJJJIL ? "back" : "quick";
        String str2 = this.LLJJJJLIIL ? "big_card" : "small_card";
        C209541Jw2.LLILZIL("tag_selection_panel", str, str2, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, strLJJLIIIJLJLI, !Intrinsics.LJI(r7, strLJJLIIIJLJLI), null);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        this.LLJJIJIL = view;
        this.LLJJJ = view.findViewById(2131390553);
        RecyclerView.LayoutManager flexboxLayoutManager = new FlexboxLayoutManager(getContext(), 0);
        flexboxLayoutManager.LJJI(0);
        flexboxLayoutManager.LJJIII(0);
        C1K5R c1k5r = new C1K5R();
        this.LLJJJIL = c1k5r;
        c1k5r.LIZJ(this.LLJJJ, flexboxLayoutManager, 16, 10, false);
        this.LLJJLIIIJLLLLLLLZ = C03SI.LJJLIIIJLJLI(C211961Jzw.LIZ(), null, null, null, 0, null, AFwS204S0000000_25_I1.get$arr$(227), 31);
        C1K5R c1k5r2 = this.LLJJJIL;
        if (c1k5r2 != null) {
            c1k5r2.LIZ(this.LLJL);
        }
        OY(true);
    }
}
