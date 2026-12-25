package com.bytedance.android.livesdk.feed.drawerfeed.search;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.04iJ;
import X.05w0;
import X.0AMP;
import X.0H7a;
import X.0Mqk;
import X.0dYa;
import X.0gkT;
import X.C030D;
import X.C030F;
import X.C039B;
import X.C03OO;
import X.C03OU;
import X.C03S5;
import X.C051903Iq;
import X.C052003Ir;
import X.C066403Of;
import X.C228561Klc;
import X.C228611Klh;
import X.C228631Klj;
import X.C228641Klk;
import X.C228661Klm;
import X.C228671Kln;
import X.C228991KmJ;
import X.InterfaceC228571Kld;
import X.InterfaceC228581Kle;
import X.InterfaceC228601Klg;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS115S0100000_36_I1;
import Y.AObserverS195S0100000_29_I1;
import Y.AObserverS202S0100000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.ATListenerS402S0100000_36_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.feed.drawerfeed.search.LiveSearchResultFragment;
import com.bytedance.android.livesdk.feed.drawerfeed.search.result.LiveSearchContainerFragment;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveSearchResultFragment extends BaseFragment implements InterfaceC228601Klg {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LiApLWE3OiQ7HELIOSLD01LSAoZzw2KTcvIWEfITMpGioyOiYkGyogPSk4Dz0yLygpJzs=";
    public EditText LL;
    public C228631Klj LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public LiveSearchContainerFragment LLJJJ;
    public LiveSearchIntermediateViewModel LLJJJIL;
    public InterfaceC228581Kle LLJJJJ;
    public C228611Klh LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LLJJLIIIJLLLLLLLZ = 2;
    public boolean LLJL;
    public String LLJLIL;

    @Override // X.InterfaceC228601Klg
    public final void E0() {
        NY(false);
    }

    @Override // X.InterfaceC228601Klg
    public final void H1() {
        Editable editableLLILZIL;
        if (this.LLJJLIIIJLLLLLLLZ == 2) {
            List listLIZ = 0gkT.LIZ();
            if (listLIZ == null || ((ArrayList) listLIZ).isEmpty()) {
                EditText editText = this.LL;
                if ((editText == null || (editableLLILZIL = C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7S+2DnkbzffxjyqvOq01IYdy3U3sot4Nq0BUPT9XZNE/sSZ7pF27HePL3ouwTvs9wf1+H0skrPYu4t2crxnQFxME", null))) == null || c0.LJJJJJ(editableLLILZIL)) && 0H7a.LJJIJIIJI(this.LLJLIL)) {
                    String str = this.LLJLIL;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C228991KmJ.LJ(_UrlKt.FRAGMENT_ENCODE_SET, str);
                }
            }
        }
    }

    @Override // X.InterfaceC228601Klg
    public final Fragment LLJJIJI() {
        return this;
    }

    public final void MY() {
        InterfaceC228581Kle interfaceC228581Kle;
        boolean z = getUserVisibleHint() && isResumed() && (interfaceC228581Kle = this.LLJJJJ) != null && interfaceC228581Kle.isOpen();
        if (this.LLJL == z) {
            return;
        }
        this.LLJL = z;
        if (z) {
            LiveSearchContainerFragment liveSearchContainerFragment = this.LLJJJ;
            if (liveSearchContainerFragment == null || !liveSearchContainerFragment.isAdded()) {
                C228631Klj c228631Klj = this.LLJJIJI;
                if (c228631Klj != null) {
                    c228631Klj.LIZ(true);
                    return;
                }
                return;
            }
            LiveSearchContainerFragment liveSearchContainerFragment2 = this.LLJJJ;
            if (liveSearchContainerFragment2 != null) {
                liveSearchContainerFragment2.MY(true);
                return;
            }
            return;
        }
        LiveSearchContainerFragment liveSearchContainerFragment3 = this.LLJJJ;
        if (liveSearchContainerFragment3 == null || !liveSearchContainerFragment3.isAdded()) {
            C228631Klj c228631Klj2 = this.LLJJIJI;
            if (c228631Klj2 != null) {
                c228631Klj2.LIZ(false);
                return;
            }
            return;
        }
        LiveSearchContainerFragment liveSearchContainerFragment4 = this.LLJJJ;
        if (liveSearchContainerFragment4 != null) {
            liveSearchContainerFragment4.MY(false);
        }
    }

    public final void NY(boolean z) {
        EditText editText = this.LL;
        if (editText == null) {
            return;
        }
        if (z) {
            HandlerHook.viewPost(editText, new ARunnableS65S0200000_36_I1(this, editText, 26));
        } else {
            KeyBoardUtil.LIZIZ(getContext(), editText);
            editText.setCursorVisible(false);
        }
    }

    public final void OY(String str, String str2) {
        List listLIZ = 0gkT.LIZ();
        if (listLIZ == null || ((ArrayList) listLIZ).isEmpty()) {
            C228991KmJ.LJ(str, str2);
            this.LLJLIL = str2;
        }
    }

    public final void QY() {
        this.LLJJLIIIJLLLLLLLZ = 2;
        LiveSearchIntermediateViewModel liveSearchIntermediateViewModel = this.LLJJJIL;
        if (liveSearchIntermediateViewModel != null) {
            Object value = liveSearchIntermediateViewModel.La3().getValue();
            C228671Kln c228671Kln = C228671Kln.LIZ;
            if (!Intrinsics.LJI(value, c228671Kln)) {
                liveSearchIntermediateViewModel.La3().setValue(c228671Kln);
            }
        }
        LiveSearchContainerFragment liveSearchContainerFragment = this.LLJJJ;
        if (liveSearchContainerFragment == null || !liveSearchContainerFragment.isAdded()) {
            return;
        }
        00H0 r0 = getChildFragmentManager().LJIIJ();
        r0.LJIJ(liveSearchContainerFragment);
        r0.LJIIJJI();
    }

    public final void RY(C228561Klc c228561Klc) {
        String str;
        LiveSearchContainerFragment liveSearchContainerFragment;
        Long lValueOf;
        if (c228561Klc == null || (str = c228561Klc.LIZIZ) == null || c0.LJJJJJ(str)) {
            return;
        }
        if (this.LLJJJ == null) {
            this.LLJJJ = new LiveSearchContainerFragment();
        }
        LiveSearchContainerFragment liveSearchContainerFragment2 = this.LLJJJ;
        if ((liveSearchContainerFragment2 == null || !liveSearchContainerFragment2.isAdded()) && (liveSearchContainerFragment = this.LLJJJ) != null) {
            00H0 r2 = getChildFragmentManager().LJIIJ();
            r2.LIZJ(2131391289, liveSearchContainerFragment, "live_search_container");
            r2.LJIIJJI();
        }
        LiveSearchContainerFragment liveSearchContainerFragment3 = this.LLJJJ;
        if (liveSearchContainerFragment3 != null) {
            liveSearchContainerFragment3.NY(c228561Klc);
        }
        this.LLJJLIIIJLLLLLLLZ = 1;
        LiveSearchIntermediateViewModel liveSearchIntermediateViewModel = this.LLJJJIL;
        if (liveSearchIntermediateViewModel != null) {
            Object value = liveSearchIntermediateViewModel.La3().getValue();
            C228661Klm c228661Klm = C228661Klm.LIZ;
            if (!Intrinsics.LJI(value, c228661Klm)) {
                liveSearchIntermediateViewModel.La3().setValue(c228661Klm);
            }
        }
        String str2 = c228561Klc.LIZIZ;
        Keva keva = 0gkT.LIZ;
        0AMP r0 = UserService.getInstance().user();
        if (r0 == null || (lValueOf = Long.valueOf(r0.getCurrentUserId())) == null) {
            return;
        }
        lValueOf.longValue();
        if (str2 == null || c0.LJJJJJ(str2)) {
            return;
        }
        List list = 0gkT.LIZIZ;
        ArrayList arrayList = (ArrayList) list;
        int iIndexOf = arrayList.indexOf(str2);
        if (iIndexOf != 0) {
            if (iIndexOf > 0) {
                arrayList.remove(str2);
            }
            if (arrayList.size() >= 10) {
                C03S5.LJJIJIIJIL(list);
            }
            ListProtector.add(list, 0, str2);
            0gkT.LIZJ(lValueOf.toString());
        }
    }

    public final void SY(String str) {
        LiveSearchIntermediateViewModel liveSearchIntermediateViewModel;
        this.LLJJLIIIJLLLLLLLZ = 2;
        if (str != null && !c0.LJJJJJ(str) && (liveSearchIntermediateViewModel = this.LLJJJIL) != null && str != null && !c0.LJJJJJ(str)) {
            liveSearchIntermediateViewModel.La3().setValue(new C228641Klk(str));
        }
        LiveSearchContainerFragment liveSearchContainerFragment = this.LLJJJ;
        if (liveSearchContainerFragment == null || !liveSearchContainerFragment.isAdded()) {
            return;
        }
        00H0 r0 = getChildFragmentManager().LJIIJ();
        r0.LJIJ(liveSearchContainerFragment);
        r0.LJIIJJI();
    }

    public final void VY(String str) {
        if (!isAdded() || str == null || c0.LJJJJJ(str)) {
            return;
        }
        this.LLJJL = str;
        EditText editText = this.LL;
        if (editText != null) {
            editText.setText(str);
        }
        C228561Klc c228561Klc = new C228561Klc();
        c228561Klc.LIZIZ = str;
        c228561Klc.LIZ = "normal_search";
        RY(c228561Klc);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJJIL = (LiveSearchIntermediateViewModel) ViewModelProviders.of(this).get(LiveSearchIntermediateViewModel.class);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        LiveData liveData;
        LiveData liveData2;
        00H0 r1;
        Resources resources;
        View viewXe = 00fM.xe(2131567998, 0Mqk.LIZJ(layoutInflater), viewGroup, false);
        EditText editText = (EditText) viewXe.findViewById(2131372577);
        this.LL = editText;
        if (editText != null) {
            editText.setInputType(524289);
            Context context = getContext();
            editText.setHint((context == null || (resources = context.getResources()) == null) ? null : resources.getString(2131856515));
            editText.setFilters(new InputFilter[]{new 0dYa()});
            editText.addTextChangedListener(new TextWatcher() { // from class: X.1KhL
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    String string = editable.toString();
                    LiveSearchResultFragment liveSearchResultFragment = this.LL;
                    liveSearchResultFragment.getClass();
                    if (TextUtils.isEmpty(string)) {
                        060E.LJIILL(8, liveSearchResultFragment.LLJJIJIL);
                    } else {
                        060E.LJIILL(0, liveSearchResultFragment.LLJJIJIL);
                    }
                    if (TextUtils.equals(liveSearchResultFragment.LLJJL, string)) {
                        return;
                    }
                    String str = liveSearchResultFragment.LLJJL;
                    string.toString();
                    liveSearchResultFragment.LLJJL = string;
                    if (TextUtils.isEmpty(string)) {
                        liveSearchResultFragment.QY();
                        liveSearchResultFragment.OY(str, "cancel");
                    } else if (liveSearchResultFragment.LLJJLIIIJLLLLLLLZ != 1) {
                        string.toString();
                        liveSearchResultFragment.SY(string);
                    }
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
        }
        EditText editText2 = this.LL;
        if (editText2 != null) {
            editText2.setOnTouchListener(new ATListenerS402S0100000_36_I1(this, 1));
        }
        EditText editText3 = this.LL;
        if (editText3 != null) {
            editText3.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.13V2
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                    Editable editableLLILZIL;
                    if (i != 3) {
                        return true;
                    }
                    EditText editText4 = this.LL.LL;
                    String string = null;
                    if (editText4 != null && (editableLLILZIL = C052003Ir.LLILZIL(editText4, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7S+2DnkbzffxjyqvOq01IYdy3U3sot4Nq0BUPT9XZNE/sSZ7pF27HePL3ouwTvs9wf1/CUMnpvYg8cybpRPQF3Yz7cutn2EG2eccBooaGJIWFdydwqmW0yaISAfVUF/p4/d0sXh0DrPSGPLKd5Owl2AFSA==", null))) != null) {
                        string = editableLLILZIL.toString();
                    }
                    this.LL.VY(string);
                    this.LL.NY(false);
                    return true;
                }
            });
        }
        View viewFindViewById = viewXe.findViewById(2131399955);
        this.LLJJIJIIJIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 7), viewFindViewById);
        }
        View viewFindViewById2 = viewXe.findViewById(2131365749);
        this.LLJJIJIL = viewFindViewById2;
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS108S0100000_29_I1(this, 5), viewFindViewById2);
        }
        C228631Klj c228631Klj = (C228631Klj) viewXe.findViewById(2131391178);
        this.LLJJIJI = c228631Klj;
        if (c228631Klj != null) {
            FragmentManager childFragmentManager = getChildFragmentManager();
            c228631Klj.LLJJIJI = childFragmentManager;
            Fragment fragmentLJJJLIIL = childFragmentManager != null ? childFragmentManager.LJJJLIIL("tag_live_search_intermediate") : null;
            FragmentManager fragmentManager = c228631Klj.LLJJIJI;
            if (fragmentManager != null && (r1 = fragmentManager.LJIIJ()) != null) {
                if (fragmentLJJJLIIL instanceof LiveSearchIntermediateFragment) {
                    LiveSearchIntermediateFragment liveSearchIntermediateFragment = c228631Klj.LLJJIJIIJIL;
                    if (liveSearchIntermediateFragment != null) {
                        r1.LJJII(liveSearchIntermediateFragment);
                        r1.LJIIJJI();
                    }
                } else {
                    LiveSearchIntermediateFragment liveSearchIntermediateFragment2 = new LiveSearchIntermediateFragment();
                    liveSearchIntermediateFragment2.LL = this;
                    r1.LJIJI(2131391178, liveSearchIntermediateFragment2, "tag_live_search_intermediate");
                    r1.LJIIJJI();
                    c228631Klj.LLJJIJIIJIL = liveSearchIntermediateFragment2;
                }
            }
        }
        C228631Klj c228631Klj2 = this.LLJJIJI;
        if (c228631Klj2 != null) {
            c228631Klj2.setOnDispatchTouchEventListener(new InterfaceC228571Kld() { // from class: X.1KhM
                @Override // X.InterfaceC228571Kld
                public final void LIZ(MotionEvent motionEvent) {
                    Integer numValueOf;
                    if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getActionMasked())) == null || numValueOf.intValue() != 0) {
                        return;
                    }
                    this.LIZ.NY(false);
                }
            });
        }
        LiveSearchIntermediateViewModel liveSearchIntermediateViewModel = this.LLJJJIL;
        if (liveSearchIntermediateViewModel != null && (liveData2 = (LiveData) liveSearchIntermediateViewModel.LLJJIJI.getValue()) != null) {
            liveData2.observe(this, new AObserverS195S0100000_29_I1(this, 7));
        }
        LiveSearchIntermediateViewModel liveSearchIntermediateViewModel2 = this.LLJJJIL;
        if (liveSearchIntermediateViewModel2 != null && (liveData = (LiveData) liveSearchIntermediateViewModel2.LLJJIJIIJIL.getValue()) != null) {
            liveData.observe(this, new AObserverS202S0100000_36_I1(this, 0));
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        reset();
    }

    public final void onPause() {
        super.onPause();
        this.LLJJJJLIIL = true;
        MY();
    }

    public final void onResume() {
        super.onResume();
        this.LLJJJJLIIL = false;
        MY();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Editable editableLLILZIL;
        super.onViewCreated(view, bundle);
        LiveSearchIntermediateViewModel liveSearchIntermediateViewModel = this.LLJJJIL;
        if (liveSearchIntermediateViewModel != null) {
            liveSearchIntermediateViewModel.LLJJIJIL = String.valueOf(System.currentTimeMillis());
        }
        C228611Klh c228611Klh = this.LLJJJJJIL;
        if (c228611Klh != null && 0H7a.LJJIJIIJI(c228611Klh.LIZ)) {
            C228611Klh c228611Klh2 = this.LLJJJJJIL;
            VY(c228611Klh2 != null ? c228611Klh2.LIZ : null);
            return;
        }
        List listLIZ = 0gkT.LIZ();
        boolean z = !(listLIZ == null || ((ArrayList) listLIZ).isEmpty());
        EditText editText = this.LL;
        if (editText != null && (editableLLILZIL = C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7S+2DnkbzffxjyqvOq01IYdy3U3sot4Nq0BUPT9XZNE/sSZ7pF27HePL3ouwTvs9x/3jOcyVKVKNBnC0LKZZ0sHPGw==", null))) != null) {
            string = editableLLILZIL.toString();
        }
        if (z) {
            QY();
            return;
        }
        if (string == null || c0.LJJJJJ(string)) {
            OY(string, "search");
            NY(true);
        } else {
            SY(string);
            NY(true);
        }
    }

    public final void reset() {
        EditText editText = this.LL;
        if (editText != null) {
            editText.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        EditText editText2 = this.LL;
        if (editText2 != null) {
            editText2.setSelection(0);
        }
        this.LLJJL = _UrlKt.FRAGMENT_ENCODE_SET;
        LiveSearchIntermediateViewModel liveSearchIntermediateViewModel = this.LLJJJIL;
        if (liveSearchIntermediateViewModel != null) {
            ((LiveData) liveSearchIntermediateViewModel.LLJJIJI.getValue()).setValue(new Pair(_UrlKt.FRAGMENT_ENCODE_SET, -1));
            ((LiveData) liveSearchIntermediateViewModel.LLJJIJIIJIL.getValue()).setValue((Object) null);
            liveSearchIntermediateViewModel.La3().setValue(C228661Klm.LIZ);
        }
        this.LLJLIL = null;
    }

    public final void setUserVisibleHint(boolean z) {
        InterfaceC228581Kle interfaceC228581Kle;
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7S+2DnkbzffxjyqvOq01IYdy3U3sot4Nq0BUPT9XZNE/sSZ7pF27HePL3ouwTvs93fbZyn9R3radSuGSE9bUAs7v/YHCsmY=", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z && (interfaceC228581Kle = this.LLJJJJ) != null && interfaceC228581Kle.isOpen());
        MY();
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && z) {
            04iJ.LIZ(LiveSearchResultFragment.class);
        }
    }
}
