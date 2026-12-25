package X;

import Y.ACListenerS85S0200000_26_I1;
import android.view.ContextThemeWrapper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerFragment;
import com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewContainer;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS120S0201000_26_I1;
import kotlin.jvm.internal.AwS238S0300000_26_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0x5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238970x5t implements InterfaceC238290x4n<036p, Fragment> {
    public final InterfaceC236440x1o LIZ;
    public final C238510x59 LIZIZ;
    public final Function0<Unit> LIZJ;
    public final LifecycleOwner LIZLLL;
    public final int LJ;
    public final 02zH LJFF;
    public final MutableLiveData<Unit> LJI;
    public final 02zH LJII;

    public C238970x5t(02LM r4, InterfaceC236440x1o interfaceC236440x1o, C236560x20 c236560x20, C238510x59 c238510x59, Function0 function0, 0JGm r9, int i) {
        this.LIZ = interfaceC236440x1o;
        this.LIZIZ = c238510x59;
        this.LIZJ = function0;
        this.LIZLLL = r9;
        this.LJ = i;
        02yg r2 = 02yg.NONE;
        this.LJFF = 02zF.LIZIZ(r2, new AwS507S0100000_17_I1(r4, 374));
        this.LJI = new MutableLiveData<>();
        this.LJII = 02zF.LIZIZ(r2, new AwS238S0300000_26_I1(r4, this, c236560x20, 14));
    }

    @Override // X.InterfaceC238290x4n
    public final List<Integer> LIZ() {
        return C258900xc2.LIZLLL();
    }

    @Override // X.InterfaceC238290x4n
    public final InterfaceC238790x5b<Fragment> LIZIZ(int i, C236560x20 c236560x20, C237530x3Z c237530x3Z, RecyclerView.RecycledViewPool recycledViewPool) {
        InterfaceC236440x1o interfaceC236440x1o = this.LIZ;
        Function0<Unit> function0 = this.LIZJ;
        SearchStickerViewContainer searchStickerViewContainer = (SearchStickerViewContainer) this.LJII.getValue();
        MutableLiveData<Unit> mutableLiveData = this.LJI;
        SearchStickerFragment searchStickerFragment = new SearchStickerFragment();
        searchStickerFragment.pZ(i, c236560x20, c237530x3Z, recycledViewPool);
        searchStickerFragment.LLLFF = function0;
        searchStickerFragment.LLL = interfaceC236440x1o;
        searchStickerFragment.LLJZIJLIL = searchStickerViewContainer;
        searchStickerFragment.LLLF = mutableLiveData;
        return searchStickerFragment;
    }

    @Override // X.InterfaceC238290x4n
    public final 036p LIZJ(02LM r6, EffectCategoryModel effectCategoryModel, TabLayout tabLayout, C236560x20 c236560x20, AwS120S0201000_26_I1 awS120S0201000_26_I1) {
        036p r3 = C258900xc2.LIZJ(r6, c236560x20.LIZ.LJJIJ().LJIILL);
        r3.setTextVisibility(false);
        if (this.LIZIZ.LJIIJ.LJIJ) {
            05Dm r4 = new 05Dm();
            r4.LIZ = 2130774442;
            r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r4.LIZLLL = 04Ct.LIZJ(C239000x5w.LIZ() ? 2131100666 : 2131100663, new ContextThemeWrapper(r3.getContext(), 2131887009));
            r3.setImage(r4.LIZ(r3.getContext()));
        } else {
            r3.setImage(2130971979);
        }
        00fM.Ab(r3, new ACListenerS85S0200000_26_I1(awS120S0201000_26_I1, this, 5));
        return r3;
    }
}
