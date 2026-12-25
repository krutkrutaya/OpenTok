package com.bytedance.android.live.effect.karaoke.view.library;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.040A;
import X.040F;
import X.048Z;
import X.05w0;
import X.0SaX;
import X.0Spy;
import X.16GU;
import X.C0z2Z;
import X.C214670z2a;
import X.C218460zGp;
import X.C2644910z0;
import X.C30430H7a;
import Y.AcS490S0100000_27_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.live.effect.karaoke.view.library.KaraokePageFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS81S1000000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokePageFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyQyOiHELIOSQjIip9PiwpPmE/ISc+KD0qZg4tOy48IyAcKCg2DjctLiI2JjE=";
    public LiveEditText LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 36));
    public final 02zH LLJJJJJIL = 048Z.LIZ(new AwS517S0100000_27_I1(this, 35));
    public int LLJJJJLIIL;
    public int LLJJL;
    public KaraokeViewModel LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public DataChannel LLJLIL;
    public boolean LLJLILLLLZIIL;

    public final void MY(int i) {
        Integer num = this.LLJL;
        if (num == null || num.intValue() != i) {
            DataChannel dataChannel = this.LLJLIL;
            if ((dataChannel == null || !C30430H7a.LJIJI(dataChannel)) && i != 0) {
                this.LLJJJJLIIL = 1;
                this.LLJL = Integer.valueOf(i);
            } else {
                this.LLJJJJLIIL = 0;
            }
            NY();
        }
    }

    public final void NY() {
        Integer num;
        KaraokeViewModel karaokeViewModel = this.LLJJLIIIJLLLLLLLZ;
        boolean z = false;
        if (karaokeViewModel != null && !karaokeViewModel.Za3()) {
            z = true;
        }
        if (z && ((num = this.LLJL) == null || num.intValue() != 0)) {
            View view = this.LLJJJIL;
            C30430H7a.LJIILL(view != null ? view : null);
        } else if (this.LLJLILLLLZIIL) {
            View view2 = this.LLJJJIL;
            C30430H7a.LLI(view2 != null ? view2 : null);
        } else {
            View view3 = this.LLJJJIL;
            C30430H7a.LJIILL(view3 != null ? view3 : null);
        }
    }

    public final void OY() {
        16GU r2 = new 16GU(getContext());
        r2.LJIJ(2131843840);
        r2.LJIIIIZZ(2131843838);
        r2.LJIIJJI(2131843860, new AcS490S0100000_27_I1(this, 3));
        r2.LJIILJJIL(2131843839, new AcS490S0100000_27_I1(this, 4));
        r2.LJIILLIIL = false;
        r2.LJIILL = false;
        00fM.z4(r2.LIZ());
        C218460zGp c218460zGp = C218460zGp.LIZ;
        C218460zGp.LJIIIZ(this.LLJLIL, "click_quit", "");
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJJJJLIIL = arguments.getInt("com.bytedance.android.live.design.view.sheet.PAGE_TAB_STYLE", this.LLJJJJLIIL);
            this.LLJJL = arguments.getInt("com.bytedance.android.live.effect.karaoke.CATEGORY_ID", this.LLJJL);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568564, layoutInflater, viewGroup, false);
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

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGZ1t7inJsqfsXgzSITI9z3vCBumiQL+4J5trVizthF8DlSGT5+g+ou0zXvHIv/lSJ62Jl33oZAVdQVgHWZh5gq/6jc8=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        if (((Fragment) this.LLJJJJJIL.getValue()).isAdded()) {
            ((Fragment) this.LLJJJJJIL.getValue()).onHiddenChanged(z);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        this.LLJLIL = dataChannelLJ;
        this.LLJJLIIIJLLLLLLLZ = 0Spy.LIZJ(dataChannelLJ);
        this.LL = view.findViewById(2131391017);
        View viewFindViewById = view.findViewById(2131391151);
        00fM.R4(viewFindViewById, 0.34f);
        this.LLJJIJI = viewFindViewById;
        this.LLJJIJIIJIL = view.findViewById(2131391035);
        this.LLJJIJIL = view.findViewById(2131367695);
        this.LLJJJ = view.findViewById(2131367708);
        this.LLJJJIL = view.findViewById(2131364330);
        View view2 = this.LL;
        if (view2 == null) {
            view2 = null;
        }
        view2.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0zFG
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view3, boolean z) {
                KaraokeViewModel karaokeViewModel;
                if (z && (karaokeViewModel = this.LL.LLJJLIIIJLLLLLLLZ) != null) {
                    C218960zIn c218960zIn = karaokeViewModel.LL.LJIILIIL;
                    if (c218960zIn.LIZIZ == null) {
                        synchronized (c218960zIn) {
                            if (c218960zIn.LIZIZ == null) {
                                c218960zIn.LIZIZ = UUID.randomUUID().toString();
                            }
                        }
                    }
                }
                KaraokePageFragment karaokePageFragment = this.LL;
                karaokePageFragment.getClass();
                if (!z) {
                    Context contextLJII = 050n.LJII();
                    EditText editText = karaokePageFragment.LL;
                    if (editText == null) {
                        editText = null;
                    }
                    KeyBoardUtil.LIZIZ(contextLJII, editText);
                    return;
                }
                Context contextLJII2 = 050n.LJII();
                EditText editText2 = karaokePageFragment.LL;
                if (editText2 == null) {
                    editText2 = null;
                }
                KeyBoardUtil.LIZLLL(contextLJII2, editText2);
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(karaokePageFragment), (CoroutineContext) null, (040F) null, new C0zFC(karaokePageFragment, null), 3);
                C218460zGp c218460zGp = C218460zGp.LIZ;
                KaraokePageFragment karaokePageFragment2 = this.LL;
                DataChannel dataChannel = karaokePageFragment2.LLJLIL;
                KaraokeViewModel karaokeViewModel2 = karaokePageFragment2.LLJJLIIIJLLLLLLLZ;
                Integer numUa3 = karaokeViewModel2 != null ? karaokeViewModel2.Ua3(karaokePageFragment2.LLJJL) : null;
                KaraokeViewModel karaokeViewModel3 = this.LL.LLJJLIIIJLLLLLLLZ;
                Integer numValueOf = karaokeViewModel3 != null ? Integer.valueOf(karaokeViewModel3.Wa3()) : null;
                KaraokeViewModel karaokeViewModel4 = this.LL.LLJJLIIIJLLLLLLLZ;
                String str = karaokeViewModel4 != null ? karaokeViewModel4.LL.LJIILIIL.LIZIZ : null;
                KaraokeViewModel karaokeViewModel5 = this.LL.LLJJLIIIJLLLLLLLZ;
                String str2 = karaokeViewModel5 != null ? karaokeViewModel5.LL.LJIILIIL.LIZ : null;
                Integer numValueOf2 = Integer.valueOf(this.LL.LLJJL);
                long j = (numValueOf2 == null || numValueOf2.intValue() != 1) ? -996L : -997L;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_search_click");
                c28860H0zLIZ.LJJI(dataChannel);
                C218460zGp.LIZIZ(c218460zGp, c28860H0zLIZ);
                c28860H0zLIZ.LJJIIZ(C218460zGp.LIZLLL((numUa3 == null || numUa3.intValue() != 1) ? -996L : -997L, numUa3), "panel_second_list");
                c28860H0zLIZ.LJJIIZ(C218460zGp.LJ(numValueOf), "user_type");
                AwS81S1000000_27_I1 awS81S1000000_27_I1 = new AwS81S1000000_27_I1(str, 12);
                if (str == null) {
                    str = "";
                }
                c28860H0zLIZ.LJJIJIIJIL(str, "search_session_id", awS81S1000000_27_I1);
                AwS81S1000000_27_I1 awS81S1000000_27_I12 = new AwS81S1000000_27_I1(str2, 13);
                if (str2 == null) {
                    str2 = "";
                }
                c28860H0zLIZ.LJJIJIIJIL(str2, "trending_id", awS81S1000000_27_I12);
                c28860H0zLIZ.LJJIIZ(String.valueOf(j), "new_panel");
                c28860H0zLIZ.LIZ();
            }
        });
        TextView textView = this.LL;
        if (textView == null) {
            textView = null;
        }
        textView.addTextChangedListener(new C2644910z0(this, 4));
        View view3 = this.LLJJIJIL;
        if (view3 == null) {
            view3 = null;
        }
        C30430H7a.LJLJI(500L, view3, new AwS548S0100000_27_I1(this, 305));
        View view4 = this.LLJJJ;
        if (view4 == null) {
            view4 = null;
        }
        C30430H7a.LJLJI(500L, view4, new AwS548S0100000_27_I1(this, 306));
        View view5 = this.LLJJIJIIJIL;
        if (view5 == null) {
            view5 = null;
        }
        C30430H7a.LJLJI(500L, view5, new AwS548S0100000_27_I1(this, 307));
        View view6 = this.LLJJJIL;
        if (view6 == null) {
            view6 = null;
        }
        C30430H7a.LJLJI(500L, view6, new AwS548S0100000_27_I1(this, 308));
        DataChannel dataChannel = this.LLJLIL;
        if (dataChannel != null && C30430H7a.LJIJJLI(dataChannel)) {
            View view7 = this.LLJJIJIL;
            if (view7 == null) {
                view7 = null;
            }
            C30430H7a.LJIILL(view7);
            View view8 = this.LLJJJ;
            if (view8 == null) {
                view8 = null;
            }
            C30430H7a.LJIILL(view8);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0z2Z(this, null), 3);
        KaraokeViewModel karaokeViewModel = this.LLJJLIIIJLLLLLLLZ;
        MY(karaokeViewModel != null ? karaokeViewModel.Ta3() : 0);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C214670z2a(this, null), 3);
        00H0 r2 = getChildFragmentManager().LJIIJ();
        r2.LJIJI(2131368855, (Fragment) this.LLJJJJJIL.getValue(), (String) null);
        r2.LJIIJJI();
    }
}
