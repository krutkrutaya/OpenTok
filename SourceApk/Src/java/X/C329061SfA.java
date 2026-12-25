package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.o;
import com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.VideoPublishViewModel;

/* renamed from: X.1SfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329061SfA extends C329071SfB {
    public C329061SfA(VideoPublishViewModel videoPublishViewModel, o oVar) {
        super(videoPublishViewModel, oVar);
    }

    @Override // X.C329071SfB
    public final void LLJJ(View view) {
        Integer numLIZJ = 04Ct.LIZJ(2131100657, view.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        if (tuxNavBarFindViewById != null) {
            tuxNavBarFindViewById.setNavBackground(iIntValue);
        }
        RecyclerView recyclerView = this.LLJLLL;
        if (recyclerView != null) {
            recyclerView.setBackgroundColor(iIntValue);
        }
    }

    @Override // X.C329071SfB
    public final void LLJJIJI(TuxNavBar tuxNavBar) {
        tuxNavBar.LJIIZILJ(false);
    }

    @Override // X.C329071SfB
    public final void LLJJIJIIJIL() {
        setTheme(2131887607);
    }

    @Override // X.C329071SfB
    public final Integer LLJJJIL() {
        return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16)));
    }

    @Override // X.C329071SfB
    public final void LLJJJJ() {
    }

    @Override // X.C329071SfB
    public final void LLJJJJJIL() {
    }
}
