package com.bytedance.android.livesdk.broadcast.aicoach.panel;

import X.00Eu;
import X.00fM;
import X.02Ko;
import X.02zF;
import X.02zH;
import X.030i;
import X.0348;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.050n;
import X.0H0y;
import X.0H0z;
import X.0hPW;
import X.0pfC;
import X.14ox;
import X.C1704415ky;
import X.C17G5;
import X.C17G6;
import X.C17G7;
import X.C17G9;
import X.C20603175j;
import X.C2085417Fa;
import X.C2087517Fv;
import X.C2194317il;
import Y.ACListenerS345S0100000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;
import com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachFeedbackSheetFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS84S1200000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AiCoachFeedbackSheetFragment extends LiveSheetFragment {
    public static int LLLLLLIL = 0;
    public static int LLLLLLJ = 0;
    public static String LLLLLLL = "faq_panel";
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zy46HELIOSKyotKid9OCQiLCN9CSwPJi4wIAMpLCsxKSYnGic2LTEKOy40JSAiPQ==";
    public int LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public EditText LLLLILI;
    public View LLLLJ;
    public 02Ko LLLLJI;
    public C17G5 LLLLL;
    public 030i LLLLLJIL;
    public 030i LLLLLJLJLL;
    public C17G6 LLLLLL;
    public final 02zH LLLLII = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(28));
    public final C1704415ky LLLLIIIILLL = new C1704415ky();
    public int LLLLIL = -1;
    public final ACListenerS345S0100000_30_I1 LLLLLIL = new ACListenerS345S0100000_30_I1(this, 1);
    public final C17G7 LLLLLILLIL = new TextWatcher() { // from class: X.17G7
        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            this.LL.IZ();
            EditText editText = this.LL.LLLLILI;
            if (editText == null || !editText.isFocused()) {
                return;
            }
            this.LL.RZ();
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }
    };

    public static void MZ(String str, C17G9 c17g9) {
        String str2 = c17g9.LIZ;
        String str3 = c17g9.LIZIZ;
        String str4 = c17g9.LIZJ;
        String str5 = c17g9.LIZLLL;
        0H0z r1 = 0H0y.LIZ("livesdk_ai_guide_feedback_submit_page_click");
        C20603175j.LJ(r1, null);
        r1.LJJIIZ(str2, "ai_guide_name");
        r1.LJJIIZ(str3, "ai_guide_state");
        r1.LJJIIZ(str4, "show_type");
        r1.LJJIIZ(str5, "session_id");
        r1.LJJIIZ(str, "click_position");
        r1.LIZ();
    }

    public static void NZ(C17G9 c17g9, String str, List list, String str2, int i) {
        String str3 = c17g9.LIZIZ;
        String str4 = c17g9.LIZJ;
        String str5 = c17g9.LIZLLL;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        0H0z r2 = 0H0y.LIZ("livesdk_ai_guide_feedback_submit_result");
        C20603175j.LJ(r2, null);
        r2.LJJIIZ(str3, "ai_guide_state");
        r2.LJJIIZ(str4, "show_type");
        r2.LJJIIZ(str5, "session_id");
        r2.LJJIIZ(str, "feedback_id");
        r2.LJJIIZ(String.valueOf(i), "sentiment_score");
        r2.LJJIIZ(strLJJLIIIJLJLI, "feedback_tags");
        r2.LJJIIZ(str2, "feedback_text_content");
        r2.LIZ();
    }

    public final void EZ() {
        EditText editText = this.LLLLILI;
        if (editText == null) {
            return;
        }
        editText.setTextDirection(5);
        editText.setTextAlignment(5);
        editText.setGravity(8388659);
    }

    public final C17G9 FZ() {
        String str;
        String str2;
        C2087517Fv c2087517Fv = (C2087517Fv) HZ().Ma3();
        0pfC r5 = c2087517Fv.LJII;
        String str3 = "";
        if ((r5 == null || (str = r5.LIZIZ) == null) && (str = c2087517Fv.LJI) == null) {
            str = "";
        }
        String str4 = c2087517Fv.LJIIIIZZ ? "mic_off" : r5 != null ? "in_use" : "unuse";
        String str5 = LLLLLLL;
        if (r5 != null && (str2 = r5.LIZ) != null) {
            str3 = str2;
        }
        return new C17G9(str, str4, str5, str3);
    }

    public final AiCoachViewModel HZ() {
        return (AiCoachViewModel) this.LLLLII.getValue();
    }

    public final void IZ() {
        String string;
        StringBuilder sb;
        Editable editableLLILZIL;
        EditText editText = this.LLLLILI;
        if (editText == null || (editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/0PkP9pehjtummHtg4LvWeo+lR5MxoimfS28Pm/Ewa/1ruARYtNziL61l7D1ZhRys2IhQY21O4V/qk=", (String[]) null))) == null || (string = editableLLILZIL.toString()) == null) {
            string = "";
        }
        int iCodePointCount = string.codePointCount(0, string.length());
        030i r2 = this.LLLLLJLJLL;
        if (r2 != null) {
            if (050n.LJJ()) {
                sb = new StringBuilder("200/");
                sb.append(iCodePointCount);
            } else {
                sb = new StringBuilder();
                sb.append(iCodePointCount);
                sb.append("/200");
            }
            r2.setText(sb.toString());
        }
    }

    public final void JZ() {
        if (this.LLLLIILL || this.LLLLIIL == 0) {
            return;
        }
        this.LLLLIILL = true;
        MZ("back", FZ());
        AiCoachFaqPanel.LLLLLJIL = "feedback_submit";
    }

    public final void QZ() throws Resources.NotFoundException {
        int i = this.LLLLIL;
        int i2 = LLLLLLJ;
        if (i == i2) {
            return;
        }
        this.LLLLIL = i2;
        this.LLLLIILL = false;
        this.LLLLIILLL = false;
        this.LLLLIIL = LLLLLLIL;
        EditText editText = this.LLLLILI;
        if (editText != null) {
            editText.setText("");
        }
        EZ();
        List<String> list = this.LLLLIIL > 0 ? ((C2087517Fv) HZ().Ma3()).LJIILLIIL : ((C2087517Fv) HZ().Ma3()).LJIIZILJ;
        C17G6 c17g6 = this.LLLLLL;
        if (c17g6 != null) {
            c17g6.LIZIZ.clear();
            c17g6.LIZJ = list;
            00fM.LJJJJL(c17g6.LIZ);
            if (list.isEmpty()) {
                00fM.LLZILL(c17g6.LIZ, 8);
            } else {
                00fM.LLZILL(c17g6.LIZ, 0);
                for (String str : list) {
                    0348 r4 = c17g6.LIZ;
                    Context context = r4.getContext();
                    030i r3 = new 030i(context, (AttributeSet) null);
                    r3.setText(str);
                    r3.LJJJJJ(2131887406);
                    00Eu.LJI((int) 050n.LIZIZ(18.0f), r3);
                    int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131297506);
                    r3.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
                    r3.setMinHeight(context.getResources().getDimensionPixelSize(2131297505));
                    r3.setGravity(17);
                    int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(2131297504);
                    ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
                    marginLayoutParams.setMarginEnd(dimensionPixelSize2);
                    marginLayoutParams.bottomMargin = dimensionPixelSize2;
                    00fM.z6(r3, marginLayoutParams);
                    C17G6.LIZ(r3, false);
                    C2085417Fa.LIZ(r3, new AwS84S1200000_30_I1(c17g6, str, r3, 0));
                    r4.addView(r3);
                }
            }
        }
        IZ();
        030i r1 = this.LLLLLJIL;
        if (r1 != null) {
            r1.setText(this.LLLLIIL > 0 ? 2131857981 : 2131857991);
        }
        02Ko r2 = this.LLLLJI;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS79S0100000_30_I1(this, 44));
        }
    }

    public final void RZ() {
        C17G5 c17g5;
        EditText editText = this.LLLLILI;
        if (editText == null || (c17g5 = this.LLLLL) == null) {
            return;
        }
        c17g5.LJI = editText;
        HandlerHook.viewPost(editText, new ARunnableS59S0200000_30_I1(editText, c17g5, 35));
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void ce() {
        close();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void close() {
        JZ();
        C2194317il c2194317il = this.LLLIIIIL;
        if (c2194317il != null) {
            c2194317il.LJIILJJIL();
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final int jZ() {
        return 2;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567169, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onDestroyView() {
        EditText editText = this.LLLLILI;
        if (editText != null) {
            editText.removeTextChangedListener(this.LLLLLILLIL);
        }
        View view = this.LLLLJ;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLLLLIL);
        }
        this.LLLLJ = null;
        C17G5 c17g5 = this.LLLLL;
        if (c17g5 != null) {
            c17g5.LJI = null;
            View view2 = c17g5.LIZJ;
            if (view2 != null && c17g5.LJFF) {
                00fM.LJLLILLLL(0, view2);
                c17g5.LJFF = false;
            }
            if (c17g5.LIZ.getViewTreeObserver().isAlive()) {
                00fM.B3(c17g5.LIZ.getViewTreeObserver(), c17g5.LJII);
            }
        }
        this.LLLLL = null;
        this.LLLLJI = null;
        this.LLLLILI = null;
        super.onDestroyView();
    }

    public final void onResume() throws Resources.NotFoundException {
        super/*androidx.fragment.app.Fragment*/.onResume();
        QZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        super.onViewCreated(view, bundle);
        this.LLLLILI = (EditText) view.findViewById(2131372558);
        EZ();
        this.LLLLJI = view.findViewById(2131394944);
        02Ko r1 = this.LLLLJI;
        if (r1 != null) {
            this.LLLLL = new C17G5(view, r1);
        }
        View viewFindViewById = view.findViewById(2131380998);
        this.LLLLJ = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.addOnLayoutChangeListener(this.LLLLLIL);
        }
        this.LLLLLJIL = view.findViewById(2131399051);
        this.LLLLLJLJLL = view.findViewById(2131399049);
        0348 r0 = view.findViewById(2131373924);
        if (r0 != null) {
            C17G6 c17g6 = new C17G6(r0);
            c17g6.LIZLLL = new AwS520S0100000_30_I1(this, 187);
            this.LLLLLL = c17g6;
        }
        View viewFindViewById2 = view.findViewById(2131365813);
        if (viewFindViewById2 != null) {
            C2085417Fa.LIZ(viewFindViewById2, new AwS551S0100000_30_I1(this, 127));
        }
        View viewFindViewById3 = view.findViewById(2131365817);
        if (viewFindViewById3 != null) {
            C2085417Fa.LIZ(viewFindViewById3, new AwS551S0100000_30_I1(this, 128));
        }
        EditText editText = this.LLLLILI;
        if (editText != null) {
            editText.setFilters(new InputFilter[]{14ox.LIZ});
        }
        EditText editText2 = this.LLLLILI;
        if (editText2 != null) {
            editText2.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.17G8
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) {
                    if (z) {
                        this.LL.EZ();
                        this.LL.RZ();
                        AiCoachFeedbackSheetFragment aiCoachFeedbackSheetFragment = this.LL;
                        if (aiCoachFeedbackSheetFragment.LLLLIILLL) {
                            return;
                        }
                        aiCoachFeedbackSheetFragment.LLLLIILLL = true;
                        AiCoachFeedbackSheetFragment.MZ("feedback_text_area", aiCoachFeedbackSheetFragment.FZ());
                    }
                }
            });
        }
        EditText editText3 = this.LLLLILI;
        if (editText3 != null) {
            editText3.addTextChangedListener(this.LLLLLILLIL);
        }
        QZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, null);
        sheetOptions.cornerRadius = context.getResources().getDimensionPixelSize(2131297472);
        sheetOptions.draggable = true;
        return sheetOptions;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final 0hPW uZ() {
        return new 0hPW() { // from class: X.17GA
            public final int LIZ() {
                return 48;
            }
        };
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void vZ(boolean z) {
        if (z) {
            RZ();
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void wZ() {
        JZ();
        C2194317il c2194317il = this.LLLIIIIL;
        if (c2194317il != null) {
            c2194317il.LJIILJJIL();
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void xZ() {
        JZ();
        C2194317il c2194317il = this.LLLIIIIL;
        if (c2194317il != null) {
            c2194317il.LJIILJJIL();
        }
    }
}
