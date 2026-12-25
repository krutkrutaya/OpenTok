package com.bytedance.android.livesdk.chatroom.widget.survey.feedback;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04C1;
import X.050n;
import X.05w0;
import X.098M;
import X.0Mqk;
import X.0PFm;
import X.0QwJ;
import X.0RDg;
import X.0biD;
import X.0nHP;
import X.0nh1;
import X.0oKg;
import X.InterfaceC309601P4k;
import Y.ACListenerS117S0100000_38_I1;
import Y.ADListenerS430S0100000_38_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.StaticLayout;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.widget.survey.feedback.LightSurveyFeedbackSheet;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveyOption;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LightSurveyFeedbackSheet extends BaseFragment implements 0nHP {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tPT08JyhiPiY3LyHELIOSA4ZzwmOjMpMGE1LSAoKy4wI2sAICg7PBY5Ozk2MQMpLCsxKSYnGic2LTE=";
    public View LL;
    public TuxTextView LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public final SurveyViewModel LLJJIJIL;
    public 040a LLJJJ;
    public 040a LLJJJIL;
    public final InterfaceC309601P4k LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public LightSurveyFeedbackSheet() {
    }

    public LightSurveyFeedbackSheet(SurveyViewModel surveyViewModel, InterfaceC309601P4k interfaceC309601P4k) {
        this();
        this.LLJJIJIL = surveyViewModel;
        this.LLJJJJ = interfaceC309601P4k;
    }

    public final void MY(Map<String, String> map) {
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        this.LLJJL = false;
        InterfaceC309601P4k interfaceC309601P4k = this.LLJJJJ;
        if (interfaceC309601P4k != null) {
            interfaceC309601P4k.LIZ(map);
        }
    }

    public final void NY(Context context, FragmentManager fragmentManager, Map<String, String> map) {
        if (fragmentManager == null || isVisible()) {
            return;
        }
        0QwJ r2 = new 0QwJ(false);
        r2.LIZ.LLJZ = this;
        r2.LJIIL(4);
        Integer numValueOf = Integer.valueOf(0RDg.LIZIZ(2131100651, 0Mqk.LJIIIIZZ(context)));
        TuxSheet tuxSheet = r2.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numValueOf;
        tuxSheet.LLJZIJLIL = false;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
        tuxSheet.LLLILZ = false;
        ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.1P4j
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                040a r0 = this.LL.LLJJJ;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                040a r02 = this.LL.LLJJJIL;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                SurveyViewModel surveyViewModel = this.LL.LLJJIJIL;
                if (surveyViewModel != null) {
                    surveyViewModel.Ta3();
                }
                LightSurveyFeedbackSheet lightSurveyFeedbackSheet = this.LL;
                lightSurveyFeedbackSheet.MY(02y8.LJ(new Pair("exit_method", lightSurveyFeedbackSheet.LLJJL ? "submit" : "user_close")));
            }
        };
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS430S0100000_38_I1(this, 0);
        tuxSheet.show(fragmentManager, "LightSurveyFeedbackSheet");
        this.LLJJJ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0PFm(this, (03z4) null), 3);
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        InterfaceC309601P4k interfaceC309601P4k = this.LLJJJJ;
        if (interfaceC309601P4k != null) {
            interfaceC309601P4k.LIZIZ(map);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569622, 0Mqk.LIZJ(layoutInflater), viewGroup, false);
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
        SurveyOption surveyOption;
        List<SurveySecondQuestion> list;
        SurveyOption surveyOption2;
        String str;
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131367676);
        this.LLJJIJI = view.findViewById(2131396725);
        this.LLJJIJIIJIL = view.findViewById(2131384295);
        View view2 = this.LL;
        if (view2 != null) {
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 10), view2);
        }
        SurveyViewModel surveyViewModel = this.LLJJIJIL;
        if (surveyViewModel != null && (surveyOption2 = surveyViewModel.LLJJIJIIJIL) != null && (str = surveyOption2.mainTitle) != null) {
            int iLJIIZILJ = 050n.LJIIZILJ() - (((int) 050n.LIZIZ(66.0f)) * 2);
            TuxTextView tuxTextView = this.LLJJIJI;
            if (tuxTextView != null) {
                tuxTextView.setTuxFont(StaticLayout.Builder.obtain(str, 0, str.length(), tuxTextView.getPaint(), iLJIIZILJ).build().getLineCount() > 2 ? 52 : 33);
                tuxTextView.setText(str);
            }
        }
        SurveyViewModel surveyViewModel2 = this.LLJJIJIL;
        if (surveyViewModel2 == null || (surveyOption = surveyViewModel2.LLJJIJIIJIL) == null || (list = surveyOption.secondList) == null) {
            return;
        }
        Object next = null;
        if (!list.isEmpty()) {
            Iterator<T> it = list.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int length = ((SurveySecondQuestion) next).content.length();
                    do {
                        Object next2 = it.next();
                        int length2 = ((SurveySecondQuestion) next2).content.length();
                        if (length < length2) {
                            next = next2;
                            length = length2;
                        }
                    } while (it.hasNext());
                }
            }
            SurveySecondQuestion surveySecondQuestion = (SurveySecondQuestion) next;
            if (surveySecondQuestion != null) {
                098M r1 = new 098M();
                r1.LIZ(102);
                int iLJIIZILJ2 = (050n.LJIIZILJ() - (((int) 050n.LIZIZ(16.0f)) * 2)) - (((int) 050n.LIZIZ(10.0f)) * 2);
                int iLJIIZILJ3 = ((050n.LJIIZILJ() - (((int) 050n.LIZIZ(16.0f)) * 3)) - (((int) 050n.LIZIZ(10.0f)) * 4)) / 2;
                float fMeasureText = r1.measureText(surveySecondQuestion.content);
                boolean z = fMeasureText > ((float) iLJIIZILJ3);
                boolean z2 = fMeasureText > ((float) iLJIIZILJ2);
                RecyclerView recyclerView = this.LLJJIJIIJIL;
                if (recyclerView != null) {
                    recyclerView.setLayoutManager(z ? new LinearLayoutManager(getContext(), 1, false) : new GridLayoutManager(getContext(), 2));
                    recyclerView.setAdapter(new 0nh1(list, new 0oKg(this, recyclerView), z2));
                    recyclerView.addItemDecoration(new 0biD(z));
                }
            }
        }
    }

    public final void vN(Map<String, String> map) {
        if (isVisible()) {
            040a r0 = this.LLJJJ;
            LinkedHashMap linkedHashMap = null;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            040a r02 = this.LLJJJIL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            SurveyViewModel surveyViewModel = this.LLJJIJIL;
            if (surveyViewModel != null) {
                surveyViewModel.Ta3();
            }
            if (this.LLJJL) {
                if (map != null) {
                    linkedHashMap = new LinkedHashMap(map);
                    linkedHashMap.put("exit_method", "submit");
                }
                MY(linkedHashMap);
            } else {
                MY(map);
            }
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
        }
    }
}
