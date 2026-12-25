package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.ACListenerS120S0100000_41_I1;
import android.text.Editable;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.pipeline.TemplateTabAsrInputs;
import com.ss.android.ugc.aweme.pipeline.TemplateTabDebugHistoryKevaRepo;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UgH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305111UgH extends LinearLayout {
    public static final List<Integer> LLJJJJJIL = 0304.LJIIJJI(new Integer[]{0, 10, 11, 12, 100});
    public final Function0<Unit> LL;
    public final EditText LLJJIJI;
    public final EditText LLJJIJIIJIL;
    public final EditText LLJJIJIL;
    public final EditText LLJJJ;
    public final EditText LLJJJIL;
    public final TextView LLJJJJ;

    public C305111UgH(02LM r14, C305131UgJ c305131UgJ) {
        Object next;
        String str;
        TemplateTabAsrInputs templateTabAsrInputsLIZJ;
        super(r14);
        this.LL = c305131UgJ;
        setOrientation(1);
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, (Object) null);
        if (iToolsDebugGpService != null) {
            iToolsDebugGpService.isOpen();
        }
        int visibility = getVisibility();
        setVisibility(8);
        C059S.LIZIZ(visibility, 8, this);
        TextView textView = new TextView(getContext());
        textView.setText("ASR");
        textView.setTextColor(ColorProtector.parseColor("#FE2C55"));
        textView.setTextSize(2, 14.0f);
        textView.setPadding(0, C264605Bb.LIZJ(C04BV.LIZIZ(8)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        addView(textView);
        this.LLJJIJI = LIZ("tag 0 fallback caption template URS or resource ID");
        this.LLJJIJIIJIL = LIZ("tag 10 transition caption template URS (optional)");
        this.LLJJIJIL = LIZ("tag 11 exclamation-1 caption template URS (optional)");
        this.LLJJJ = LIZ("tag 12 exclamation-2 caption template URS (optional)");
        this.LLJJJIL = LIZ("tag 100 number caption template URS (optional)");
        TextView textView2 = new TextView(getContext());
        textView2.setText("Open album");
        textView2.setGravity(17);
        textView2.setTextColor(-1);
        textView2.setTextSize(2, 13.0f);
        textView2.setBackgroundColor(ColorProtector.parseColor("#333333"));
        textView2.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        00fM.g6(textView2, layoutParams2);
        00fM.W7(textView2, new ACListenerS120S0100000_41_I1(this, 18));
        this.LLJJJJ = textView2;
        addView(textView2);
        TemplateTabDebugHistoryKevaRepo.LIZ.getClass();
        Iterator it2 = TemplateTabDebugHistoryKevaRepo.LJ().iterator();
        do {
            next = null;
            if (!it2.hasNext()) {
                break;
            } else {
                next = it2.next();
            }
        } while (!Intrinsics.LJI(((TemplateTabDebugHistoryKevaRepo.Record) next).type, "asr"));
        TemplateTabDebugHistoryKevaRepo.Record record = (TemplateTabDebugHistoryKevaRepo.Record) next;
        if (record == null || (str = record.value) == null || (templateTabAsrInputsLIZJ = TemplateTabDebugHistoryKevaRepo.LIZJ(str)) == null) {
            return;
        }
        LIZIZ(templateTabAsrInputsLIZJ);
    }

    public static void LIZJ(EditText editText, String str) {
        editText.setText(str);
        editText.setSelection(str.length());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView, java.lang.Object] */
    public final EditText LIZ(String str) {
        EditText editText = new EditText(getContext());
        editText.setHint(str);
        editText.setTextColor(-1);
        editText.setHintTextColor(ColorProtector.parseColor("#666666"));
        editText.setBackground(null);
        editText.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(36)), C264605Bb.LIZJ(C04BV.LIZIZ(6)));
        editText.setInputType(1);
        editText.setMaxLines(1);
        editText.setSingleLine(true);
        editText.setMinHeight(C264605Bb.LIZJ(C04BV.LIZIZ(36)));
        00fM.X5(editText, new FrameLayout.LayoutParams(-1, -2));
        FrameLayout frameLayout = new FrameLayout(getContext());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        00fM.Y5(frameLayout, layoutParams);
        frameLayout.setBackgroundColor(ColorProtector.parseColor("#222222"));
        frameLayout.addView(editText);
        ?? tuxIconView = new TuxIconView(frameLayout.getContext(), null, 0, 6, null);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2, 8388629);
        int i = 8;
        layoutParams2.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        00fM.P6((TuxIconView) tuxIconView, layoutParams2);
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130775331;
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        c270905Dm.LIZLLL = Integer.valueOf(ColorProtector.parseColor("#888888"));
        tuxIconView.setTuxIcon(c270905Dm);
        Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5rC1TwwDdQLNRhcCWXcObh1AOVM+u5wKny+/DNcn16fxqQ9zaTVFJ20kjixPGl1u21RBSax7lurJLxGXIHmpcK16WJG1FIDcKrkTS6QeGGJ3pAB7TkCz5n/AA0JkJl21g76", (String[]) null));
        if (editableLLILZIL != null && editableLLILZIL.length() != 0) {
            i = 0;
        }
        00fM.LLLLLLL((TuxIconView) tuxIconView, i);
        00fM.j9((TuxIconView) tuxIconView, new ACListenerS106S0100000_27_I1(editText, 11));
        editText.addTextChangedListener(new 0ftP((Object) tuxIconView, 1));
        frameLayout.addView(tuxIconView);
        addView(frameLayout);
        return editText;
    }

    public final void LIZIZ(TemplateTabAsrInputs templateTabAsrInputs) {
        EditText editText = this.LLJJIJI;
        String str = templateTabAsrInputs.fallbackTemplate;
        if (str == null) {
            str = "";
        }
        LIZJ(editText, str);
        EditText editText2 = this.LLJJIJIIJIL;
        String str2 = templateTabAsrInputs.transitionTemplate;
        if (str2 == null) {
            str2 = "";
        }
        LIZJ(editText2, str2);
        EditText editText3 = this.LLJJIJIL;
        String str3 = templateTabAsrInputs.exclaim1Template;
        if (str3 == null) {
            str3 = "";
        }
        LIZJ(editText3, str3);
        EditText editText4 = this.LLJJJ;
        String str4 = templateTabAsrInputs.exclaim2Template;
        if (str4 == null) {
            str4 = "";
        }
        LIZJ(editText4, str4);
        EditText editText5 = this.LLJJJIL;
        String str5 = templateTabAsrInputs.numberTemplate;
        LIZJ(editText5, str5 != null ? str5 : "");
    }

    public final void LIZLLL(String str) {
        00fM.kf(Toast.makeText(00fM.M3(getContext()), str, 0));
    }
}
