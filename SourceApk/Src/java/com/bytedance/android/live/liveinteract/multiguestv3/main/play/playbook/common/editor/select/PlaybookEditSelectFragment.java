package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.select;

import X.00I3;
import X.00IC;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.0JTX;
import X.0RDg;
import X.C136810sdN;
import X.C138210sfd;
import X.C138520sg8;
import X.InterfaceC138540sgA;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookEditSelectFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/HELIOSKTxiOSMyMScjJiR9KyohJCA9ZiAoIDs8Oms/LCM2KzFiGSMyMScjJiQWLCw4Gio/LSY4Dz0yLygpJzs=";
    public BasePlaybookEditorViewModel LLJJIJI;
    public InterfaceC138540sgA LLJJIJIIJIL;
    public DataChannel LLJJJ;
    public RecyclerView LLJJJIL;
    public String LL = "";
    public final C138520sg8 LLJJIJIL = new InterfaceC138540sgA() { // from class: X.0sg8
        @Override // X.InterfaceC138540sgA
        public final void RH(C138250sfh c138250sfh) {
            InterfaceC138540sgA interfaceC138540sgA = this.LL.LLJJIJIIJIL;
            if (interfaceC138540sgA != null) {
                interfaceC138540sgA.RH(c138250sfh);
            }
        }
    };
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 247));

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569163, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C138210sfd c138210sfd;
        MutableLiveData<LinkedHashMap<String, List<C136810sdN>>> mutableLiveData;
        super.onViewCreated(view, bundle);
        view.findViewById(2131379489).setBackgroundColor(0RDg.LIZIZ(2131107820, getContext()));
        this.LLJJJIL = view.findViewById(2131390527);
        final int iLIZ = 0JTX.LIZ(12.0f);
        final int iLIZ2 = 0JTX.LIZ(16.0f);
        final int iLIZ3 = 0JTX.LIZ(16.0f);
        00IC r3 = new 00IC(iLIZ, iLIZ2, iLIZ3) { // from class: X.0sfq
            public final int LL;
            public final int LLJJIJI;
            public final int LLJJIJIIJIL;

            {
                this.LL = iLIZ;
                this.LLJJIJI = iLIZ2;
                this.LLJJIJIIJIL = iLIZ3;
            }

            public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r5) {
                if (recyclerView.getChildAdapterPosition(view2) != 0) {
                    rect.top = this.LL;
                }
                rect.left = this.LLJJIJI;
                rect.right = this.LLJJIJIIJIL;
            }
        };
        RecyclerView recyclerView = this.LLJJJIL;
        if (recyclerView != null) {
            recyclerView.addItemDecoration(r3);
        }
        RecyclerView recyclerView2 = this.LLJJJIL;
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        }
        RecyclerView recyclerView3 = this.LLJJJIL;
        if (recyclerView3 != null) {
            recyclerView3.setAdapter((00I3) this.LLJJJJ.getValue());
        }
        BasePlaybookEditorViewModel basePlaybookEditorViewModel = this.LLJJIJI;
        if (basePlaybookEditorViewModel == null || (c138210sfd = basePlaybookEditorViewModel.LLJJIJIIJIL) == null || (mutableLiveData = c138210sfd.LJ) == null) {
            return;
        }
        mutableLiveData.observe(this, new Observer() { // from class: X.0sfZ
            /* JADX WARN: Removed duplicated region for block: B:102:0x0176  */
            /* JADX WARN: Removed duplicated region for block: B:47:0x00a3  */
            /* JADX WARN: Removed duplicated region for block: B:54:0x00b9  */
            /* JADX WARN: Removed duplicated region for block: B:95:0x0160  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onChanged(java.lang.Object r12) {
                /*
                    Method dump skipped, instructions count: 635
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C138170sfZ.onChanged(java.lang.Object):void");
            }
        });
    }
}
