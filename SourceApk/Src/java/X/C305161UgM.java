package X;

import Y.ACListenerS120S0100000_41_I1;
import android.app.Activity;
import android.text.Editable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.api.INleTemplateDebugService;
import com.ss.android.ugc.aweme.api.lite.ILiteTemplateService;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.nletemplate.NleDebugArg;
import com.ss.android.ugc.aweme.pipeline.TemplateTabDebugHistoryKevaRepo;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1UgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305161UgM extends FrameLayout {
    public static final SimpleDateFormat LLLFFI = new SimpleDateFormat("MM-dd HH:mm", Locale.getDefault());
    public final EditText LL;
    public final EditText LLJJIJI;
    public final EditText LLJJIJIIJIL;
    public final EditText LLJJIJIL;
    public final EditText LLJJJ;
    public final EditText LLJJJIL;
    public final EditText LLJJJJ;
    public final CheckBox LLJJJJJIL;
    public final TextView LLJJJJLIIL;
    public final View LLJJL;
    public final C305111UgH LLJJLIIIJLLLLLLLZ;
    public final TextView LLJL;
    public final TextView LLJLIL;
    public final TextView LLJLILLLLZIIL;
    public final TextView LLJLL;
    public final List<View> LLJLLIL;
    public final TextView LLJLLL;
    public final LinearLayout LLJZ;
    public TextView LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final 03SV LLLFF;

    public C305161UgM(02LM r18) {
        Object next;
        super(r18);
        ArrayList arrayList = new ArrayList();
        this.LLJLLIL = arrayList;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLLFF = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        ScrollView scrollView = new ScrollView(r18);
        00fM.e6(scrollView, new FrameLayout.LayoutParams(-1, -1));
        LinearLayout linearLayout = new LinearLayout(r18);
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        linearLayout.setPadding(LJIIIIZZ(16), LJIIIIZZ(16), LJIIIIZZ(16), LJIIIIZZ(24));
        LinearLayout linearLayout2 = new LinearLayout(r18);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        00fM.b6(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
        TextView textView = new TextView(r18);
        textView.setText("Follow shot");
        textView.setTextColor(-1);
        textView.setTextSize(2, 14.0f);
        00fM.g6(textView, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout2.addView(textView);
        TextView textView2 = new TextView(r18);
        textView2.setText("New pipeline");
        textView2.setTextColor(ColorProtector.parseColor("#CCCCCC"));
        textView2.setTextSize(2, 12.0f);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginEnd(LJIIIIZZ(8));
        00fM.g6(textView2, layoutParams2);
        linearLayout2.addView(textView2);
        View view = new 005n(r18, (AttributeSet) null);
        view.setChecked(C1TUV.LIZ());
        00fM.C7(view, new CompoundButton.OnCheckedChangeListener() { // from class: X.1UgK
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C1TUV.LIZ = Boolean.valueOf(z);
                this.LL.LJIILJJIL(z);
            }
        });
        linearLayout2.addView(view);
        linearLayout.addView(linearLayout2);
        linearLayout.addView(LJ());
        linearLayout.addView(LJI(this, "Jump by template ID"));
        this.LL = LIZJ(1, "Template ID");
        linearLayout.addView(LJIILL(this.LL));
        LinearLayout linearLayout3 = new LinearLayout(r18);
        linearLayout3.setOrientation(0);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = LJIIIIZZ(8);
        00fM.b6(linearLayout3, layoutParams3);
        TextView textViewLIZIZ = LIZIZ("Preview", new LinearLayout.LayoutParams(0, -2, 1.0f), new AwS531S0100000_41_I1(this, 30));
        this.LLJL = textViewLIZIZ;
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams4.setMarginStart(LJIIIIZZ(8));
        TextView textViewLIZIZ2 = LIZIZ("Follow shot", layoutParams4, new AwS531S0100000_41_I1(this, 31));
        this.LLJLIL = textViewLIZIZ2;
        linearLayout3.addView(textViewLIZIZ);
        linearLayout3.addView(textViewLIZIZ2);
        linearLayout.addView(linearLayout3);
        linearLayout.addView(LJ());
        TextView textViewLJI = LJI(this, "NLE debug");
        linearLayout.addView(textViewLJI);
        arrayList.add(textViewLJI);
        this.LLJJIJI = LIZJ(1, "HTTPS zip URL");
        FrameLayout frameLayoutLJIILL = LJIILL(this.LLJJIJI);
        linearLayout.addView(frameLayoutLJIILL);
        arrayList.add(frameLayoutLJIILL);
        LinearLayout linearLayout4 = new LinearLayout(r18);
        linearLayout4.setOrientation(0);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams5.topMargin = LJIIIIZZ(8);
        00fM.b6(linearLayout4, layoutParams5);
        TextView textViewLIZIZ3 = LIZIZ("Album", new LinearLayout.LayoutParams(0, -2, 1.0f), new AwS531S0100000_41_I1(this, 32));
        this.LLJLILLLLZIIL = textViewLIZIZ3;
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams6.setMarginStart(LJIIIIZZ(8));
        TextView textViewLIZIZ4 = LIZIZ("Direct render", layoutParams6, new AwS531S0100000_41_I1(this, 33));
        this.LLJLL = textViewLIZIZ4;
        linearLayout4.addView(textViewLIZIZ3);
        linearLayout4.addView(textViewLIZIZ4);
        linearLayout.addView(linearLayout4);
        arrayList.add(linearLayout4);
        TextView textViewLJII = LJII("");
        00fM.LJLZ(8, textViewLJII);
        this.LLJLLL = textViewLJII;
        linearLayout.addView(textViewLJII);
        arrayList.add(textViewLJII);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams7.topMargin = LJIIIIZZ(8);
        TextView textViewLIZIZ5 = LIZIZ("Clear zip cache", layoutParams7, new AwS507S0100000_17_I1(this, 7));
        linearLayout.addView(textViewLIZIZ5);
        arrayList.add(textViewLIZIZ5);
        linearLayout.addView(LJ());
        linearLayout.addView(LJI(this, "Lite"));
        this.LLJJIJIIJIL = LIZJ(1, "HTTPS zip URL (optional)");
        linearLayout.addView(LJIILL(this.LLJJIJIIJIL));
        EditText editTextLIZJ = LIZJ(1, "Music ID");
        editTextLIZJ.setText("7507772951459432464");
        this.LLJJIJIL = editTextLIZJ;
        linearLayout.addView(LJIILL(this.LLJJIJIL));
        this.LLJJJ = LIZJ(1, "Lyric resource ID (optional)");
        linearLayout.addView(LJFF("Lyric resource ID", this.LLJJJ, new LinearLayout.LayoutParams(-1, -2)));
        LinearLayout linearLayout5 = new LinearLayout(r18);
        linearLayout5.setOrientation(0);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams8.topMargin = LJIIIIZZ(4);
        00fM.b6(linearLayout5, layoutParams8);
        EditText editTextLIZJ2 = LIZJ(2, "0");
        editTextLIZJ2.setText("0");
        this.LLJJJIL = editTextLIZJ2;
        EditText editTextLIZJ3 = LIZJ(2, "0");
        editTextLIZJ3.setText("20000");
        this.LLJJJJ = editTextLIZJ3;
        linearLayout5.addView(LJFF("Music start (ms)", this.LLJJJIL, new LinearLayout.LayoutParams(0, -2, 1.0f)));
        EditText editText = this.LLJJJJ;
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams9.setMarginStart(LJIIIIZZ(8));
        linearLayout5.addView(LJFF("Music end (ms)", editText, layoutParams9));
        linearLayout.addView(linearLayout5);
        CheckBox checkBox = new CheckBox(r18);
        checkBox.setText("Product template");
        this.LLJJJJJIL = checkBox;
        linearLayout.addView(checkBox);
        LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams10.topMargin = LJIIIIZZ(8);
        TextView textViewLIZIZ6 = LIZIZ("Open album", layoutParams10, new AwS531S0100000_41_I1(this, 34));
        this.LLJJJJLIIL = textViewLIZIZ6;
        linearLayout.addView(textViewLIZIZ6);
        ILiteTemplateService iLiteTemplateServiceLIZ = C0dJD.LIZ();
        View viewLJIL = iLiteTemplateServiceLIZ != null ? iLiteTemplateServiceLIZ.LJIL(r18, new AwS507S0100000_17_I1(this, 8), new 0LZA(this)) : null;
        this.LLJJL = viewLJIL;
        if (viewLJIL != null) {
            linearLayout.addView(LJ());
            linearLayout.addView(viewLJIL);
        }
        linearLayout.addView(LJ());
        C305111UgH c305111UgH = new C305111UgH(r18, new C305131UgJ(this));
        this.LLJJLIIIJLLLLLLLZ = c305111UgH;
        linearLayout.addView(c305111UgH);
        linearLayout.addView(LJ());
        linearLayout.addView(LJI(this, "History"));
        LinearLayout linearLayout6 = new LinearLayout(r18);
        linearLayout6.setOrientation(1);
        00fM.b6(linearLayout6, new LinearLayout.LayoutParams(-1, -2));
        this.LLJZ = linearLayout6;
        linearLayout.addView(linearLayout6);
        LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams11.topMargin = LJIIIIZZ(8);
        linearLayout.addView(LIZIZ("Clear history", layoutParams11, new AwS531S0100000_41_I1(this, 29)));
        scrollView.addView(linearLayout);
        addView(scrollView);
        LJIILJJIL(C1TUV.LIZ());
        TemplateTabDebugHistoryKevaRepo.LIZ.getClass();
        Iterator it2 = TemplateTabDebugHistoryKevaRepo.LJ().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((TemplateTabDebugHistoryKevaRepo.Record) next).type, "lite")) {
                    break;
                }
            }
        }
        TemplateTabDebugHistoryKevaRepo.Record record = (TemplateTabDebugHistoryKevaRepo.Record) next;
        if (record != null) {
            TemplateTabDebugHistoryKevaRepo templateTabDebugHistoryKevaRepo = TemplateTabDebugHistoryKevaRepo.LIZ;
            String str = record.value;
            templateTabDebugHistoryKevaRepo.getClass();
            0Nbe r02 = TemplateTabDebugHistoryKevaRepo.LIZLLL(str);
            if (r02 != null) {
                LIZ(r02);
            }
        }
        LJIIJ();
    }

    public static ShortVideoContext LIZLLL() {
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(0));
        CreativeInfo creativeInfo = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
        shortVideoContext.cameraComponentModel.mWorkspace = 1HTi.LIZ(creativeInfo);
        shortVideoContext.creativeInfo = creativeInfo;
        shortVideoContext.LJ().setCreationId(creativeInfo.getCreationId());
        shortVideoContext.shootWay = "pugc_template";
        shortVideoContext.enterFrom = "template_tab";
        shortVideoContext.enterMethod = "debug_panel";
        shortVideoContext.creativeModel.eventData.shootEnterMethod = "debug_panel";
        return shortVideoContext;
    }

    public static TextView LJI(C305161UgM c305161UgM, String str) {
        c305161UgM.getClass();
        TextView textView = new TextView(c305161UgM.getContext());
        textView.setText(str);
        textView.setTextColor(ColorProtector.parseColor("#FE2C55"));
        textView.setTextSize(2, 14.0f);
        textView.setPadding(0, c305161UgM.LJIIIIZZ(8), 0, c305161UgM.LJIIIIZZ(4));
        return textView;
    }

    public final void LIZ(0Nbe r3) {
        this.LL.setText(r3.LIZ);
        this.LLJJIJIIJIL.setText(r3.LIZIZ);
        this.LLJJIJIL.setText(r3.LIZJ);
        this.LLJJJ.setText(r3.LIZLLL);
        this.LLJJJIL.setText(r3.LJ);
        this.LLJJJJ.setText(r3.LJFF);
    }

    public final TextView LIZIZ(String str, LinearLayout.LayoutParams layoutParams, Function0<Unit> function0) {
        TextView textView = new TextView(getContext());
        textView.setText(str);
        textView.setGravity(17);
        textView.setTextColor(-1);
        textView.setTextSize(2, 13.0f);
        textView.setBackgroundColor(ColorProtector.parseColor("#333333"));
        textView.setPadding(LJIIIIZZ(12), LJIIIIZZ(8), LJIIIIZZ(12), LJIIIIZZ(8));
        00fM.g6(textView, layoutParams);
        00fM.W7(textView, new ACListenerS120S0100000_41_I1(function0, 80));
        return textView;
    }

    public final EditText LIZJ(int i, String str) {
        EditText editText = new EditText(getContext());
        editText.setHint(str);
        editText.setTextColor(-1);
        editText.setHintTextColor(ColorProtector.parseColor("#666666"));
        editText.setBackground(null);
        editText.setPadding(LJIIIIZZ(12), LJIIIIZZ(6), LJIIIIZZ(36), LJIIIIZZ(6));
        editText.setInputType(i);
        editText.setMaxLines(1);
        editText.setSingleLine(true);
        editText.setMinHeight(LJIIIIZZ(36));
        00fM.X5(editText, new FrameLayout.LayoutParams(-1, -2));
        return editText;
    }

    public final View LJ() {
        View view = new View(getContext());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, LJIIIIZZ(1));
        layoutParams.topMargin = LJIIIIZZ(12);
        layoutParams.bottomMargin = LJIIIIZZ(8);
        00fM.U5(view, layoutParams);
        view.setBackgroundColor(ColorProtector.parseColor("#333333"));
        return view;
    }

    public final LinearLayout LJFF(String str, EditText editText, LinearLayout.LayoutParams layoutParams) {
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, layoutParams);
        linearLayout.addView(LJII(str));
        linearLayout.addView(LJIILL(editText));
        return linearLayout;
    }

    public final TextView LJII(String str) {
        TextView textView = new TextView(getContext());
        textView.setText(str);
        textView.setTextColor(ColorProtector.parseColor("#888888"));
        textView.setTextSize(2, 11.0f);
        textView.setPadding(0, LJIIIIZZ(4), 0, 0);
        return textView;
    }

    public final int LJIIIIZZ(int i) {
        return (int) TypedValue.applyDimension(1, i, getResources().getDisplayMetrics());
    }

    public final void LJIIIZ() {
        this.LLJZIJLIL = null;
        LJIIJJI(null, false);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00fa  */
    /* JADX WARN: Type inference failed for: r8v3, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C305161UgM.LJIIJ():void");
    }

    public final void LJIIJJI(TextView textView, boolean z) {
        float f = z ? 0.5f : 1.0f;
        this.LLJL.setEnabled(!z);
        this.LLJLIL.setEnabled(!z);
        00fM.O4(f, this.LLJL);
        00fM.O4(f, this.LLJLIL);
        TextView textView2 = this.LLJL;
        textView2.setText((z && Intrinsics.LJI(textView, textView2)) ? "Loading..." : "Preview");
        TextView textView3 = this.LLJLIL;
        textView3.setText((z && Intrinsics.LJI(textView, textView3)) ? "Loading..." : "Follow shot");
    }

    public final void LJIIL(String str) {
        String string;
        String string2;
        if (this.LLL) {
            return;
        }
        if (!C1TUU.LIZ()) {
            LJIILIIL("Enable New pipeline first");
            return;
        }
        Activity activityLIZ = C007504Ae.LIZ(getContext());
        if (activityLIZ == null || activityLIZ.isFinishing()) {
            LJIILIIL("Activity unavailable");
            return;
        }
        Editable editableLLILZIL = 03Ir.LLILZIL(this.LLJJIJI, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5rC1TwwDdQLNRhcCWXcObh1BfNcJPjHFCrOchTKCNJudrUUuXiVXnz9eeNCOagucyZlE+5Fr5kMZy62llIQR9Z3zBA=", (String[]) null));
        if (editableLLILZIL == null || (string2 = editableLLILZIL.toString()) == null || (string = c0.LJLJJI(string2).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            LJIILIIL("Enter HTTPS zip URL");
            return;
        }
        if (!w.LJJIIZ(string, "https://", true)) {
            LJIILIIL("HTTPS only");
            return;
        }
        INleTemplateDebugService iNleTemplateDebugService = (INleTemplateDebugService) PluggableExtentionKt.pluggableSpi$default(INleTemplateDebugService.class, false, false, false, 14, (Object) null);
        if (iNleTemplateDebugService == null) {
            LJIILIIL("NLE debug service missing");
            return;
        }
        NleDebugArg nleDebugArg = new NleDebugArg();
        nleDebugArg.zipUrl = string;
        nleDebugArg.entryMode = str;
        nleDebugArg.templateType = 18;
        nleDebugArg.exportVideo = Boolean.FALSE;
        nleDebugArg.retainHostActivity = Boolean.TRUE;
        setNleButtonsBusy(true);
        iNleTemplateDebugService.LIZJ(nleDebugArg, activityLIZ, new C305151UgL(this, string, str));
    }

    public final void LJIILIIL(String str) {
        00fM.kf(Toast.makeText(00fM.M3(getContext()), str, 0));
    }

    public final void LJIILJJIL(boolean z) {
        boolean z2;
        float f;
        if (((Boolean) C1TUU.LIZ.getValue()).booleanValue() && z) {
            z2 = true;
            f = 1.0f;
        } else {
            z2 = false;
            f = 0.4f;
        }
        for (View view : this.LLJLLIL) {
            00fM.R4(view, f);
            view.setEnabled(z2);
        }
        this.LLJJIJI.setEnabled(z2);
        if (z2 || !this.LLL) {
            return;
        }
        setNleButtonsBusy(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView, java.lang.Object] */
    public final FrameLayout LJIILL(EditText editText) {
        FrameLayout frameLayout = new FrameLayout(getContext());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = LJIIIIZZ(4);
        00fM.Y5(frameLayout, layoutParams);
        frameLayout.setBackgroundColor(ColorProtector.parseColor("#222222"));
        ?? tuxIconView = new TuxIconView(getContext(), null, 0, 6, null);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2, 8388629);
        layoutParams2.setMarginEnd(LJIIIIZZ(8));
        00fM.P6((TuxIconView) tuxIconView, layoutParams2);
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130775331;
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        c270905Dm.LIZLLL = Integer.valueOf(ColorProtector.parseColor("#888888"));
        tuxIconView.setTuxIcon(c270905Dm);
        00fM.LLLLLLL((TuxIconView) tuxIconView, 8);
        00fM.j9((TuxIconView) tuxIconView, new ACListenerS120S0100000_41_I1(editText, 81));
        editText.addTextChangedListener(new C1VVD(tuxIconView, 3));
        frameLayout.addView(editText);
        frameLayout.addView(tuxIconView);
        return frameLayout;
    }

    public final void setLiteBusy(boolean z) {
        this.LLLF = z;
        this.LLJJJJLIIL.setEnabled(!z);
        00fM.O4(z ? 0.5f : 1.0f, this.LLJJJJLIIL);
        this.LLJJJJLIIL.setText(z ? "Loading..." : "Open album");
    }

    public final void setNleButtonsBusy(boolean z) {
        this.LLL = z;
        float f = z ? 0.5f : 1.0f;
        this.LLJLILLLLZIIL.setEnabled(!z);
        this.LLJLL.setEnabled(!z);
        00fM.O4(f, this.LLJLILLLLZIIL);
        00fM.O4(f, this.LLJLL);
        this.LLJLILLLLZIIL.setText(z ? "Loading..." : "Album");
        this.LLJLL.setText(z ? "Loading..." : "Direct render");
    }
}
