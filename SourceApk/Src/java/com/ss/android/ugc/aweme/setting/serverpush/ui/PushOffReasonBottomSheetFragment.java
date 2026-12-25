package com.ss.android.ugc.aweme.setting.serverpush.ui;

import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.04C1;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0Nqr;
import X.0kCz;
import X.AnonymousClass0331;
import X.C0052030r;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C03SI;
import X.C047M;
import X.C07W2;
import X.C07ZW;
import X.C1438313ai;
import X.C159S;
import X.C159T;
import X.C159U;
import X.C159W;
import X.C159Z;
import X.InterfaceC0051030q;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACallableS371S0100000_29_I1;
import Y.AComparatorS32S0000000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushOffReason;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushOffReasonsData;
import com.ss.android.ugc.aweme.setting.serverpush.ui.PushOffReasonBottomSheetFragment;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PushOffReasonBottomSheetFragment extends Fragment implements 0Nqr, C159Z {
    public static PushOffReasonsData LLJLILLLLZIIL = null;
    public static String LLJLL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiOiohPiA+OTHELIOSogIGs5IGEDPTYkBik1GiAtOiA9Cio4PSA+Gy0pLDsVOiQrJCo9PA==";
    public C031L LL;
    public C159W LLJJIJI;
    public WeakReference<C159U> LLJJJ;
    public RecyclerView LLJJJIL;
    public C1438313ai LLJJJJ;
    public 02Ko LLJJJJJIL;
    public C0052030r LLJJJJLIIL;
    public C159T LLJJL;
    public AnonymousClass0331 LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final Set<Integer> LLJJIJIL = new LinkedHashSet();
    public final C159S LLJLIL = new InterfaceC0051030q() { // from class: X.159S
        @Override // X.InterfaceC0051030q
        public final void LJIJI(int i, CharSequence charSequence) {
            String string;
            02Ko r1;
            PushOffReasonBottomSheetFragment pushOffReasonBottomSheetFragment = this.LL;
            if (charSequence == null || (string = charSequence.toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            pushOffReasonBottomSheetFragment.LLJJIJIIJIL = string;
            PushOffReasonBottomSheetFragment pushOffReasonBottomSheetFragment2 = this.LL;
            C159T c159t = pushOffReasonBottomSheetFragment2.LLJJL;
            if (c159t != null) {
                c159t.LJIJI(i, pushOffReasonBottomSheetFragment2.LLJJIJIIJIL);
            }
            boolean z = this.LL.LLJJIJIIJIL.length() > i;
            C0052030r c0052030r = this.LL.LLJJJJLIIL;
            if (c0052030r != null) {
                c0052030r.LJFF(z);
            }
            AnonymousClass0331 anonymousClass0331 = this.LL.LLJJLIIIJLLLLLLLZ;
            if (anonymousClass0331 != null) {
                anonymousClass0331.LJI(z);
            }
            if (z && (r1 = this.LL.LLJJJJJIL) != null) {
                r1.smoothScrollTo(0, 500);
            }
            this.LL.LY();
        }
    };

    public final void LY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131394589) : null;
            this.LL = (C031L) appCompatTextViewFindViewById;
        }
        ((C031L) appCompatTextViewFindViewById).setEnabled(this.LLJJIJIIJIL.length() > 0 || (this.LLJJIJIL.isEmpty() ^ true));
    }

    public final void MY(int i, boolean z) {
        if (z) {
            if (this.LLJJIJIL.contains(Integer.valueOf(i))) {
                return;
            }
            this.LLJJIJIL.add(Integer.valueOf(i));
            LY();
            return;
        }
        if (this.LLJJIJIL.contains(Integer.valueOf(i))) {
            this.LLJJIJIL.remove(Integer.valueOf(i));
            LY();
        }
    }

    public final void NY(String str) {
        063X r3 = new 063X();
        063z r4 = 063x.LIZ;
        r3.LJI("enter_from", "push_setting_page", r4);
        String str2 = LLJLL;
        if (str2 == null) {
            str2 = null;
        }
        r3.LJI("label", str2, r4);
        r3.LJI("click_method", str, r4);
        StringBuffer stringBuffer = new StringBuffer();
        PushOffReasonsData pushOffReasonsData = LLJLILLLLZIIL;
        for (PushOffReason pushOffReason : C03SI.LLD(new AComparatorS32S0000000_29_I1(4), (pushOffReasonsData != null ? pushOffReasonsData : null).reasonsList)) {
            if (this.LLJJIJIL.contains(Integer.valueOf(pushOffReason.category))) {
                stringBuffer.append(pushOffReason.category);
                stringBuffer.append(",");
            }
        }
        if (stringBuffer.length() > 0) {
            stringBuffer.deleteCharAt(stringBuffer.length() - 1);
            r3.LJFF("selected_reason", stringBuffer.toString());
        }
        C047M.LJIIZILJ("push_feedback_pop_up_click", r3.LIZ);
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 692));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    @Override // X.C159Z
    public final void gt2() {
        C159U c159u;
        WeakReference<C159U> weakReference = this.LLJJJ;
        if (weakReference != null && (c159u = weakReference.get()) != null) {
            c159u.TS(true);
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    @Override // X.C159Z
    public final void hC() {
        C159U c159u;
        WeakReference<C159U> weakReference = this.LLJJJ;
        if (weakReference != null && (c159u = weakReference.get()) != null) {
            c159u.TS(false);
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJL = getString(2131840188);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        AnonymousClass0331 anonymousClass0331;
        View viewXe = 00fM.xe(2131566135, layoutInflater, viewGroup, false);
        this.LLJJJJJIL = viewXe != null ? (02Ko) viewXe.findViewById(2131390826) : null;
        TextView textView = viewXe != null ? (TextView) viewXe.findViewById(2131396725) : null;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (textView != null) {
            PushOffReasonsData pushOffReasonsData = LLJLILLLLZIIL;
            if (pushOffReasonsData == null) {
                pushOffReasonsData = null;
            }
            String str2 = pushOffReasonsData.title;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            textView.setText(str2);
        }
        TextView textView2 = viewXe != null ? (TextView) viewXe.findViewById(2131370138) : null;
        if (textView2 != null) {
            PushOffReasonsData pushOffReasonsData2 = LLJLILLLLZIIL;
            if (pushOffReasonsData2 == null) {
                pushOffReasonsData2 = null;
            }
            String str3 = pushOffReasonsData2.description;
            if (str3 != null) {
                str = str3;
            }
            textView2.setText(str);
        }
        Context context = getContext();
        if (context != null) {
            anonymousClass0331 = new AnonymousClass0331(context, null, 6);
            anonymousClass0331.LJIIJ(getString(2131840190));
            anonymousClass0331.LLJJJJJIL = 200;
            anonymousClass0331.LJIIIIZZ(300);
        } else {
            anonymousClass0331 = null;
        }
        this.LLJJLIIIJLLLLLLLZ = anonymousClass0331;
        Context context2 = getContext();
        this.LLJJL = context2 != null ? new C159T(context2) : null;
        this.LLJJJJLIIL = viewXe != null ? (C0052030r) viewXe.findViewById(2131377288) : null;
        C0052030r c0052030r = this.LLJJJJLIIL;
        if (c0052030r != null) {
            c0052030r.LJII(getString(2131840189));
            c0052030r.setFormField(this.LLJJLIIIJLLLLLLLZ);
            c0052030r.LIZIZ(0kCz.HEADER);
            c0052030r.LJIIIIZZ(this.LLJJL);
            c0052030r.LJ(getString(2131840187));
            c0052030r.LIZJ(this.LLJL);
            AnonymousClass0331 anonymousClass03312 = this.LLJJLIIIJLLLLLLLZ;
            if (anonymousClass03312 != null) {
                anonymousClass03312.setTuxFieldContentCallback(this.LLJLIL);
            }
        }
        C031L c031l = viewXe != null ? (C031L) viewXe.findViewById(2131394589) : null;
        this.LLJJJIL = viewXe.findViewById(2131374810);
        Context context3 = getContext();
        if (context3 != null) {
            PushOffReasonsData pushOffReasonsData3 = LLJLILLLLZIIL;
            if (pushOffReasonsData3 == null) {
                pushOffReasonsData3 = null;
            }
            this.LLJJJJ = new C1438313ai(context3, new ArrayList(pushOffReasonsData3.reasonsList));
            RecyclerView recyclerView = this.LLJJJIL;
            if (recyclerView != null) {
                recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 1, false));
                recyclerView.setAdapter(this.LLJJJJ);
            }
            C1438313ai c1438313ai = this.LLJJJJ;
            if (c1438313ai != null) {
                c1438313ai.LLJJIJIIJIL = this;
            }
        }
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS108S0100000_29_I1(this, 198));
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
        C159W c159w = this.LLJJIJI;
        if (c159w != null) {
            c159w.LIZ();
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.07W2, X.159W] */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ?? r0 = new C07W2<C07ZW<BaseResponse>, C159Z>() { // from class: X.159W
            {
                LJIIJ(new C07ZW<BaseResponse>() { // from class: X.159Y
                    @Override // X.C07ZW
                    public final boolean checkParams(Object... objArr) {
                        return true;
                    }

                    @Override // X.C07ZW
                    public final boolean sendRequest(Object... objArr) {
                        if (!super.sendRequest(objArr)) {
                            return false;
                        }
                        0B8z.LIZIZ().LIZ(this.mHandler, new ACallableS371S0100000_29_I1(objArr, 7), 0);
                        return true;
                    }
                });
            }

            @Override // X.C07W2
            public final void onFailed(Exception exc) {
                K k = this.LLJJIJI;
                if (k != 0) {
                    exc.getMessage();
                    ((C159Z) k).hC();
                }
            }

            @Override // X.C07W2
            public final void onSuccess() {
                BaseResponse baseResponse;
                K k;
                T t = this.LL;
                if (t == 0 || (baseResponse = (BaseResponse) t.getData()) == null || (k = this.LLJJIJI) == 0) {
                    return;
                }
                if (baseResponse.status_code == 0) {
                    ((C159Z) k).gt2();
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("status_code: ");
                sbLIZ.append(baseResponse.status_code);
                02y4.LIZIZ(sbLIZ);
                ((C159Z) k).hC();
            }
        };
        this.LLJJIJI = r0;
        r0.LLJJIJI = this;
    }
}
