package com.ss.android.ugc.aweme.photodownload;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.039z;
import X.04Ct;
import X.0C6R;
import X.0IDS;
import X.0QHO;
import X.C05w0;
import X.C193441LvZ;
import X.C1MX4;
import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS96S0200000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PhotoModeDownloadFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUkJjs8LCo7HELIOSJyM8KSFiGSc8PCoBJis2DCo7JyM8KSEKOy40JSAiPQ==";
    public final Aweme LL;
    public final 0QHO LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final C1MX4 LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final int LLJJJJJIL;
    public 039z LLJJJJLIIL;
    public 031L LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public RecyclerView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public String LLJLL;
    public PhotoSelectionViewModel LLJLLIL;
    public AObserverS203S0100000_37_I1 LLJLLL;

    public PhotoModeDownloadFragment(Aweme aweme, 0QHO r2, String str, String str2, C1MX4 c1mx4, String str3, String str4, int i) {
        this.LL = aweme;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c1mx4;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = i;
    }

    public final RecyclerView LY() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385222) : null;
            this.LLJLIL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final 031L MY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390695) : null;
            this.LLJJL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 039z NY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391518) : null;
            this.LLJJJJLIIL = (039z) viewFindViewById;
        }
        return (039z) viewFindViewById;
    }

    public final void OY() {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        List imageList2;
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131382670) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxTextView) viewFindViewById;
        }
        TuxTextView tuxTextView = (TuxTextView) viewFindViewById;
        if (0IDS.LIZ()) {
            tuxTextView.setText(tuxTextView.getContext().getResources().getText(2131825410));
        } else {
            tuxTextView.setText(tuxTextView.getContext().getResources().getText(2131864701));
        }
        Integer numLIZJ = 04Ct.LIZJ(this.LLJJIJI.LJIIZILJ, tuxTextView.getContext());
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        00fM.y5(tuxTextView, this.LLJJIJI.LJIJ);
        int size = 0;
        00fM.LLLLLZIL(tuxTextView, 0);
        031L r3 = MY();
        if (0IDS.LIZ()) {
            r3.setText(r3.getContext().getResources().getText(2131825409));
        }
        View viewFindViewById2 = this.LLJL;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131370758) : null;
            this.LLJL = (TuxIconView) viewFindViewById2;
        }
        00fM.j9((TuxIconView) viewFindViewById2, new ACListenerS116S0100000_37_I1(this, 10));
        LY().setLayoutManager(new LinearLayoutManager(getActivity(), 0, false));
        Aweme aweme = this.LL;
        PhotoSelectionViewModel photoSelectionViewModel = this.LLJLLIL;
        if (photoSelectionViewModel == null) {
            photoSelectionViewModel = null;
        }
        C193441LvZ c193441LvZ = new C193441LvZ(aweme, photoSelectionViewModel);
        LY().setAdapter(c193441LvZ);
        if (Keva.getRepo("download_photo_selection_keva").getBoolean("is_default_select_all", false)) {
            NY().setChecked(true);
            PhotoSelectionViewModel photoSelectionViewModel2 = this.LLJLLIL;
            if (photoSelectionViewModel2 == null) {
                photoSelectionViewModel2 = null;
            }
            PhotoModeImageInfo photoModeImageInfo2 = this.LL.getPhotoModeImageInfo();
            if (photoModeImageInfo2 != null && (imageList2 = photoModeImageInfo2.getImageList()) != null) {
                size = imageList2.size();
            }
            photoSelectionViewModel2.Ma3(size);
        } else {
            0C6R.LIZ.getClass();
            int i = 0C6R.LJIJJLI;
            if (i >= 0 && (photoModeImageInfo = this.LL.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null && i < imageList.size()) {
                PhotoSelectionViewModel photoSelectionViewModel3 = this.LLJLLIL;
                if (photoSelectionViewModel3 == null) {
                    photoSelectionViewModel3 = null;
                }
                photoSelectionViewModel3.Na3(i);
                RecyclerView recyclerViewLY = LY();
                if (recyclerViewLY != null) {
                    recyclerViewLY.scrollToPosition(i);
                }
            }
        }
        View view3 = this.LLJLILLLLZIIL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById3 = view4 != null ? view4.findViewById(2131391520) : null;
            this.LLJLILLLLZIIL = (TuxTextView) viewFindViewById3;
            view3 = viewFindViewById3;
        }
        00fM.q9((TuxTextView) view3, new ACListenerS96S0200000_37_I1(c193441LvZ, this, 4));
        00fM.k9(NY(), new ACListenerS96S0200000_37_I1(c193441LvZ, this, 5));
        00fM.d9(MY(), new ACListenerS116S0100000_37_I1(this, 11));
    }

    public final void onActivityCreated(Bundle bundle) {
        View view;
        super.onActivityCreated(bundle);
        View view2 = getView();
        Object parent = view2 != null ? view2.getParent() : null;
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        view.setBackgroundColor(0);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJLLL = new AObserverS203S0100000_37_I1(this, 36);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564983, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        AObserverS203S0100000_37_I1 aObserverS203S0100000_37_I1;
        super.onDestroy();
        PhotoSelectionViewModel photoSelectionViewModel = this.LLJLLIL;
        if (photoSelectionViewModel == null || (aObserverS203S0100000_37_I1 = this.LLJLLL) == null) {
            return;
        }
        photoSelectionViewModel.La3().removeObserver(aObserverS203S0100000_37_I1);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r5, android.os.Bundle r6) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.photodownload.PhotoModeDownloadFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
