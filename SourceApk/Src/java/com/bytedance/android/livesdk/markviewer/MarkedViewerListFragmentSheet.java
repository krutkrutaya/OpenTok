package com.bytedance.android.livesdk.markviewer;

import X.00I3;
import X.00fM;
import X.02zH;
import X.03DB;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.048Z;
import X.04pt;
import X.05hh;
import X.065T;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0RDg;
import X.0RrK;
import X.0SGD;
import X.0SaX;
import X.17je;
import X.C152340hFL;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C56380K9x;
import X.EnumC146430h5o;
import Y.ACListenerS98S0100000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.chatroom.ui.SSLinearLayoutManager;
import com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.usermanage.MarkUserApi;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import ux6.AbS655S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MarkedViewerListFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9JSQ+Ijk6HELIOSLTIpO2EeKTcnLCsFISA7LD0fITY4Dz0yLygpJzsAICApPQ==";
    public View LLLLIILL;
    public final 02zH LLLLII = 048Z.LIZ(new AwS509S0100000_19_I1(this, 283));
    public final 02zH LLLLIIIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 279));
    public final 02zH LLLLIIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 284));
    public boolean LLLLIILLL = true;
    public final 02zH LLLLIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 281));
    public final 02zH LLLLILI = 048Z.LIZ(new AwS509S0100000_19_I1(this, 280));
    public final 02zH LLLLJ = 048Z.LIZ(new AwS509S0100000_19_I1(this, 282));

    public final void EZ() {
        getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                ((0ImZ) ((MarkUserApi) 0SGD.LIZJ(MarkUserApi.class)).fetchMarkedUserList().LJIILJJIL(new 0JTL()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new AfS128S0100000_19_I1(this, 56), new AfS128S0100000_19_I1(this, 57));
                return;
            }
        } catch (Exception unused) {
        }
        C2471410Sx.LJII(2131846280, getContext());
    }

    public final void FZ(String str) {
        LiveMode liveMode;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_empty_mark_viewer");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        c28860H0zLIZ.LJ(str);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        c28860H0zLIZ.LJJIII((dataChannelLJ == null || (liveMode = (LiveMode) dataChannelLJ.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType);
        c28860H0zLIZ.LJJIIZ("mark_viewer_page", "enter_from_page");
        c28860H0zLIZ.LIZ();
    }

    public final void HZ() {
        LiveMode liveMode;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_mark_viewer_pannel_add_click");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        c28860H0zLIZ.LJJIII((dataChannelLJ == null || (liveMode = (LiveMode) dataChannelLJ.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType);
        c28860H0zLIZ.LIZ();
        if (((LiveSheetFragment) this).LLLIZZ != null) {
            ((LiveSheetFragment) this).LLLIIIIL.LJIIL(AddMarkedViewerFragmentSheet.class, "add_marked_viewer", (SheetOptions) null, (Bundle) null);
            return;
        }
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 != null) {
            EnumC146430h5o enumC146430h5o = EnumC146430h5o.ADD_MARKED_VIEWER;
            enumC146430h5o.next();
            dataChannelLJ2.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
        }
    }

    public final void IZ(boolean z) {
        if (!C30430H7a.LJJJJIZL(0SaX.LJ(this)) && z) {
            C30430H7a.LLI((View) this.LLLLIIIILLL.getValue());
        } else {
            C30430H7a.LJIJ((View) this.LLLLIIIILLL.getValue());
        }
        View view = (View) this.LLLLIIIILLL.getValue();
        if (view != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 174), view);
        }
    }

    public final void JZ(boolean z) {
        if (z) {
            C30430H7a.LLI((View) this.LLLLIIL.getValue());
            05hh r1 = (05hh) this.LLLLIIL.getValue();
            if (r1 != null) {
                r1.setStatus((C56380K9x) this.LLLLILI.getValue());
            }
        } else {
            C30430H7a.LJIILL((View) this.LLLLIIL.getValue());
        }
        IZ(true);
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131103642, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567611, layoutInflater, viewGroup, false);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5ith3F5psQjtNhRrRgwoRcFOTXy2/TjNaddiu5eN2ScjOn8aEGAVMXEyx7GwyrKiihuIR4GP1RJEZeFGRw==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        if (z) {
            return;
        }
        C30430H7a.LJIILL((View) this.LLLLII.getValue());
        refresh();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        LiveMode liveMode;
        super.onViewCreated(view, bundle);
        this.LLLLIILL = view.findViewById(2131364327);
        IZ(false);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_mark_viewer_panel_show");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        c28860H0zLIZ.LJJIII((dataChannelLJ == null || (liveMode = (LiveMode) dataChannelLJ.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType);
        c28860H0zLIZ.LIZ();
        00fM.L7(new AbS655S0100000_19_I1(this, 23), view.findViewById(2131365809));
        View view2 = this.LLLLIILL;
        if (view2 != null) {
            00fM.L7(new AbS655S0100000_19_I1(this, 24), view2);
        }
        if (((LiveSheetFragment) this).LLLIZZ == null && (layoutParams = view.findViewById(2131390393).getLayoutParams()) != null) {
            layoutParams.height = (int) (0RrK.LJ() * 0.6d);
            00fM.U5(view, layoutParams);
        }
        refresh();
        03DB<Pair<Long, Boolean>> r0 = C152340hFL.LIZ;
        r0.getClass();
        ((0ImZ) new 04pt(r0).LIZJ(0ImO.LIZLLL(this))).LIZ(new AfS128S0100000_19_I1(this, 58));
    }

    public final 17je pZ() {
        return null;
    }

    public final void refresh() {
        RecyclerView recyclerView = (RecyclerView) this.LLLLII.getValue();
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new SSLinearLayoutManager(getContext(), 1));
        }
        RecyclerView recyclerView2 = (RecyclerView) this.LLLLII.getValue();
        if (recyclerView2 != null) {
            recyclerView2.setAdapter((00I3) this.LLLLJ.getValue());
        }
        EZ();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_admin_list_show");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        return sheetOptions;
    }
}
