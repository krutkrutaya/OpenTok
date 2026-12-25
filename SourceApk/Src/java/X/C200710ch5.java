package X;

import Y.ACListenerS96S0100000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import Y.ATListenerS1S0701000_17_I1;
import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0ch5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200710ch5 {
    public static final /* synthetic */ int LJ = 0;
    public final ViewGroup LIZ;
    public final Function0<String> LIZIZ;
    public C007904Ai LIZJ;
    public final TextView LIZLLL;

    public C200710ch5(ViewGroup viewGroup, Function0<String> function0) {
        this.LIZ = viewGroup;
        this.LIZIZ = function0;
        TextView textView = new TextView(viewGroup.getContext());
        m mVarLJIIIZ = m.LJIIIZ();
        int i = 0;
        int iLIZ = LIZ(mVarLJIIIZ, "studio_photomode_livephoto_transition_opt_addition_enable");
        boolean zLIZJ = mVarLJIIIZ.LIZJ(-1, "studio_photomode_livephoto_phase2_enable_android", true, false);
        Pair pair = new Pair(Integer.valueOf(mVarLJIIIZ.LIZJ(-1, "studio_photomode_enter_edit_opt_android", true, false) ? 1 : 0), 1);
        Pair pair2 = new Pair(Integer.valueOf(mVarLJIIIZ.LJIIJJI(-1, 0, "studio_photomode_livephoto_t0_fake_frame_android", true)), 4);
        Pair pair3 = new Pair(Integer.valueOf(mVarLJIIIZ.LIZJ(-1, "studio_disable_live_photo_pre_publish_and_merge", true, false) ? 1 : 0), 1);
        Pair pair4 = new Pair(Integer.valueOf(mVarLJIIIZ.LIZJ(-1, "nle_disable_monitor", true, false) ? 1 : 0), 1);
        List listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair(Integer.valueOf(iLIZ), 1), new Pair(Integer.valueOf(zLIZJ ? 1 : 0), 0), pair, pair2, pair3, pair4});
        List listLJIIJJI2 = 0304.LJIIJJI(new Pair[]{new Pair(Integer.valueOf(iLIZ), 0), new Pair(Integer.valueOf(zLIZJ ? 1 : 0), 1), pair, pair2, new Pair(Integer.valueOf(mVarLJIIIZ.LIZJ(-1, "studio_photomode_livephoto_engine_edit_pool_enable_android", true, false) ? 1 : 0), 1), new Pair(Integer.valueOf(mVarLJIIIZ.LJIIJJI(-1, 0, "studio_photomode_livephoto_engine_edit_pool_warm_slots_android", true)), 2), pair3, pair4, new Pair(Integer.valueOf(mVarLJIIIZ.LIZJ(-1, "studio_photomode_livephoto_sticker_commit_no_time_change", true, true) ? 1 : 0), 1), new Pair(Integer.valueOf(mVarLJIIIZ.LIZJ(-1, "studio_photomode_livephoto_diagnostics_enable_android", true, false) ? 1 : 0), 0)});
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (Object obj : 0304.LJIIJJI(new List[]{listLJIIJJI, listLJIIJJI2})) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            List<Pair> list = (List) obj;
            if (i > 0) {
                spannableStringBuilder.append('\n');
            }
            for (Pair pair5 : list) {
                int iIntValue = ((Number) pair5.getFirst()).intValue();
                int iIntValue2 = ((Number) pair5.getSecond()).intValue();
                int length = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) String.valueOf(iIntValue));
                if (iIntValue != iIntValue2) {
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(-65536), length, spannableStringBuilder.length(), 33);
                    } catch (Throwable unused) {
                    }
                }
            }
            i = i2;
        }
        textView.setText(spannableStringBuilder);
        textView.setTextSize((textView.getTextSize() / textView.getResources().getDisplayMetrics().scaledDensity) - 2.0f);
        textView.setTypeface(Typeface.MONOSPACE);
        textView.setMaxLines(2);
        textView.setGravity(17);
        textView.setTextColor(-16777216);
        textView.setBackgroundColor(-256);
        textView.setPadding(LIZJ(4), LIZJ(8), LIZJ(4), LIZJ(8));
        textView.setElevation(10000.0f);
        00fM.g6(textView, new ViewGroup.LayoutParams(-2, -2));
        00fM.W7(textView, new ACListenerS96S0100000_17_I1(this, 132));
        this.LIZLLL = textView;
        this.LIZ.addView(textView);
        HandlerHook.viewPost(this.LIZLLL, new ARunnableS66S0100000_17_I1(this, 207));
        textView.bringToFront();
        textView.setOnTouchListener(new ATListenerS1S0701000_17_I1(this, new int[2], new 099v(), new 099v(), new 099v(), ViewConfiguration.get(this.LIZ.getContext()).getScaledTouchSlop(), new 099v(), new C289605Kr(), 2));
    }

    public static int LIZ(m mVar, String str) {
        return mVar.LIZJ(-1, str, true, false) ? 1 : 0;
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        C007904Ai c007904Ai = this.LIZJ;
        if (c007904Ai != null) {
            c007904Ai.LIZIZ(null);
        }
        this.LIZJ = null;
        ViewParent parent = this.LIZLLL.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(this.LIZLLL, viewGroup);
    }

    public final int LIZJ(int i) {
        return C264605Bb.LIZJ(i * this.LIZ.getResources().getDisplayMetrics().density);
    }
}
