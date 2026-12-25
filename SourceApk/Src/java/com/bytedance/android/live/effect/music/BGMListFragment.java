package com.bytedance.android.live.effect.music;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.030i;
import X.034Y;
import X.040A;
import X.040F;
import X.050n;
import X.05w0;
import X.0SsY;
import X.C0zUU;
import X.C0zUW;
import X.C0zV4;
import X.C0zWJ;
import X.C0zWR;
import X.C220780zPn;
import X.C222090zUo;
import X.C222100zUp;
import X.C222110zUq;
import X.C30430H7a;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.ui.EnforceDarkModeFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class BGMListFragment extends EnforceDarkModeFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCHELIOSk1LSY4ZyImOywvZw0UBQklOjsVOiQrJCo9PA==";
    public DataChannel LL;
    public BGMSongListViewModel LLJJIJI;
    public BGMPlaylistViewModel LLJJIJIIJIL;
    public long LLJJJ;
    public C0zV4 LLJJJIL;
    public C220780zPn LLJJJJJIL;
    public View LLJJJJLIIL;
    public 030i LLJJL;
    public 034Y LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public String LLJJIJIL = "";
    public int LLJJJJ = -1;

    public final void MY(int i) {
        030i r3 = this.LLJJL;
        if (r3 != null) {
            r3.setText(050n.LJIJJ(2131847837, new Object[]{Integer.valueOf(i)}));
        }
        if (this.LLJJJ == -1) {
            this.LLJJJJ = i;
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String string;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("name")) == null) {
            string = "";
        }
        this.LLJJIJIL = string;
        Bundle arguments2 = getArguments();
        this.LLJJJ = arguments2 != null ? arguments2.getLong("albumId") : 0L;
        02LM activity = getActivity();
        this.LLJJIJI = activity != null ? (BGMSongListViewModel) ViewModelProviders.of(activity, new C0zUU(new C0zWJ(), this.LL)).get(BGMSongListViewModel.class) : null;
        02LM activity2 = getActivity();
        this.LLJJIJIIJIL = activity2 != null ? (BGMPlaylistViewModel) ViewModelProviders.of(activity2, new C0zUW(new C0zWR(), this.LL)).get(BGMPlaylistViewModel.class) : null;
        View viewXe = 00fM.xe(2131567253, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity3 = getActivity();
                05w0.LIZ(activity3 instanceof 02nn ? (02nn) activity3 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onResume() {
        int i;
        super.onResume();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C222110zUq(this, null), 3);
        if (this.LLJJJ == -1 && this.LLJJJJ == 0) {
            C30430H7a.LJIILL(this.LLJJJJLIIL);
            C30430H7a.LJIILL(this.LLJJLIIIJLLLLLLLZ);
            C30430H7a.LLI(this.LLJL);
        } else {
            C30430H7a.LLI(this.LLJJJJLIIL);
            C30430H7a.LLI(this.LLJJLIIIJLLLLLLLZ);
            C30430H7a.LJIILL(this.LLJL);
        }
        if (this.LLJJJ == -1 && (i = this.LLJJJJ) != -1) {
            MY(i);
        }
        if (this.LLJJJJJIL == null) {
            034Y r9 = this.LLJJLIIIJLLLLLLLZ;
            this.LLJJJJJIL = r9 != null ? new C220780zPn(1, 0.0d, r9, new AwS579S0100000_27_I1(this, 6)) : null;
        }
        C220780zPn c220780zPn = this.LLJJJJJIL;
        if (c220780zPn != null) {
            c220780zPn.LIZJ(true);
        }
        C0zV4 c0zV4 = this.LLJJJIL;
        if (c0zV4 != null) {
            c0zV4.notifyDataSetChanged();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        BGMSongListViewModel bGMSongListViewModel;
        Map<Long, Integer> map;
        Integer num;
        super.onViewCreated(view, bundle);
        this.LLJJJJLIIL = view.findViewById(2131385527);
        this.LLJJL = view.findViewById(2131385529);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131389352);
        this.LLJL = view.findViewById(2131393449);
        034Y r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.setItemAnimator((00IB) null);
        }
        034Y r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.setHasFixedSize(true);
        }
        030i r2 = this.LLJJL;
        if (r2 != null) {
            r2.setText(050n.LJIJJ(2131847837, new Object[]{20}));
        }
        034Y r9 = this.LLJJLIIIJLLLLLLLZ;
        C0zV4 c0zV4 = r9 != null ? new C0zV4(this.LLJJIJI, this.LLJJIJIIJIL, r9, this.LL, this, this.LLJJIJIL, this.LLJJJ) : null;
        this.LLJJJIL = c0zV4;
        034Y r03 = this.LLJJLIIIJLLLLLLLZ;
        if (r03 != null) {
            r03.setAdapter(c0zV4);
        }
        BGMSongListViewModel bGMSongListViewModel2 = this.LLJJIJI;
        if (C30430H7a.LJJJJI(bGMSongListViewModel2 != null ? Boolean.valueOf(bGMSongListViewModel2.LLJLIL) : null) && (bGMSongListViewModel = this.LLJJIJI) != null && (map = bGMSongListViewModel.LLJJLIIIJLLLLLLLZ) != null && (num = (Integer) ((HashMap) map).get(Long.valueOf(this.LLJJJ))) != null) {
            int iIntValue = num.intValue();
            034Y r04 = this.LLJJLIIIJLLLLLLLZ;
            if (r04 != null) {
                r04.scrollToPosition(iIntValue);
            }
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C222090zUo(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C222100zUp(this, null), 3);
        View view2 = this.LLJJJJLIIL;
        if (view2 != null) {
            C30430H7a.LJLJI(500L, view2, new AwS548S0100000_27_I1(this, 55));
        }
        034Y r22 = this.LLJJLIIIJLLLLLLLZ;
        if (r22 != null) {
            0SsY r1 = 0SsY.BGM;
            int i = 034Y.LLJJJJJIL;
            RecyclerView.RecycledViewPool recycledViewPoolLJFF = r22.LJFF(r1, true, (Window) null);
            if (recycledViewPoolLJFF != null) {
                recycledViewPoolLJFF.setMaxRecycledViews(0, 5);
            }
        }
    }
}
