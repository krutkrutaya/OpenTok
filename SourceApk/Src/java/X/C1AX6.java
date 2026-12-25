package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.detail.asktako.ui.InflowAskTakoSugCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import rvo.Aj0S644S0100000_32_I1;

/* renamed from: X.1AX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AX6 {
    public final View LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final View LIZLLL;
    public final 032S LJ;
    public final TuxTextView LJFF;
    public final TuxTextView LJI;

    public C1AX6(View view, AwS522S0100000_32_I1 awS522S0100000_32_I1, AwS522S0100000_32_I1 awS522S0100000_32_I12) {
        this.LIZ = view;
        this.LIZIZ = awS522S0100000_32_I1;
        this.LIZJ = awS522S0100000_32_I12;
        View viewFindViewById = view.findViewById(2131363743);
        this.LIZLLL = viewFindViewById;
        TextView textView = (TextView) view.findViewById(2131363752);
        this.LJ = view.findViewById(2131363750);
        this.LJFF = view.findViewById(2131363746);
        this.LJI = view.findViewById(2131363747);
        if (viewFindViewById != null) {
            08hw r3 = new 08hw();
            Integer numLIZJ = 04Ct.LIZJ(2131100581, viewFindViewById.getContext());
            r3.LIZ = Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : 0);
            r3.LIZJ = Float.valueOf(04BV.LIZIZ(40));
            viewFindViewById.setBackground(r3.LIZ(viewFindViewById.getContext()));
        }
        if (textView != null) {
            Context context = view.getContext();
            Integer numLIZ = 0R9f.LIZ();
            String string = context.getString(numLIZ != null ? numLIZ.intValue() : 2131853841);
            Context context2 = textView.getContext();
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
            08hw r1 = new 08hw();
            Integer numLIZJ2 = 04Ct.LIZJ(2131100627, context2);
            r1.LIZ = Integer.valueOf(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(20));
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{r1.LIZ(context2), 04H4.LIZIZ.LJJIJIIJI().LIZJ(Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), 0P9s.LIZ(context2)).LIZ(context2)});
            layerDrawable.setBounds(0, 0, iLIZJ, iLIZJ);
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(6));
            Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
            int iMax = Math.max(layerDrawable.getBounds().height(), fontMetricsInt.descent - fontMetricsInt.ascent);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) "￼");
            try {
                spannableStringBuilder.setSpan(new 0cd5(layerDrawable, iLIZJ2), 0, 1, 17);
            } catch (Throwable unused) {
            }
            spannableStringBuilder.append((CharSequence) string);
            try {
                spannableStringBuilder.setSpan(new 05RX(iMax), 0, spannableStringBuilder.length(), 17);
            } catch (Throwable unused2) {
            }
            textView.setText(spannableStringBuilder);
        }
        TuxTextView tuxTextView = this.LJFF;
        if (tuxTextView != null) {
            Integer numLIZJ3 = 04Ct.LIZJ(2131100580, tuxTextView.getContext());
            LIZ(tuxTextView, numLIZJ3 != null ? numLIZJ3.intValue() : 0);
            074f.LJ(tuxTextView, 04BV.LIZIZ(26));
            00fM.L7(new Aj0S644S0100000_32_I1(this, 12), tuxTextView);
        }
        TuxTextView tuxTextView2 = this.LJI;
        if (tuxTextView2 != null) {
            Context context3 = this.LIZ.getContext();
            int iLIZ = 0R9g.LIZ();
            tuxTextView2.setText(context3.getString((iLIZ == 1 || iLIZ != 2) ? 2131822779 : 2131822781));
            Integer numLIZJ4 = 04Ct.LIZJ(2131100627, tuxTextView2.getContext());
            LIZ(tuxTextView2, numLIZJ4 != null ? numLIZJ4.intValue() : 0);
            074f.LJ(tuxTextView2, 04BV.LIZIZ(26));
            00fM.L7(new Aj0S644S0100000_32_I1(this, 13), tuxTextView2);
        }
        032S r2 = this.LJ;
        if (r2 != null) {
            r2.setLayoutManager(new LinearLayoutManager(r2.getContext()));
            r2.setNestedScrollingEnabled(false);
            r2.LJIL(new Class[]{InflowAskTakoSugCell.class});
            if (r2.getItemDecorationCount() == 0) {
                final int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(12));
                r2.addItemDecoration(new 00IC(iLIZJ3) { // from class: X.1AX7
                    public final int LL;

                    {
                        this.LL = iLIZJ3;
                    }

                    public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r5) {
                        rect.top = recyclerView.getChildAdapterPosition(view2) > 0 ? this.LL : 0;
                    }
                });
            }
            09MM r0 = new 09MM();
            r0.LJIIZILJ = true;
            r2.setListConfig(r0);
            ((ListState) r2.getState()).LIZLLL = 09Mn.BUFFER;
        }
    }

    public static void LIZ(TuxTextView tuxTextView, int i) {
        08hw r1 = new 08hw();
        r1.LIZ = Integer.valueOf(i);
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(26));
        tuxTextView.setBackground(r1.LIZ(tuxTextView.getContext()));
    }
}
