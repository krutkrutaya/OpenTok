package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238751A6r extends 00IC {
    public final Context LL;
    public final Map<EnumC237521A1y, Boolean> LLJJIJI;
    public final Function1<Integer, Integer> LLJJIJIIJIL;
    public final Function1<Integer, EnumC237521A1y> LLJJIJIL;
    public final Function2<EnumC237521A1y, Boolean, Unit> LLJJJ;
    public C238771A6t LLJJJIL;
    public EnumC237521A1y LLJJJJ;
    public int LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS519S0100000_29_I1(this, 899));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS519S0100000_29_I1(this, 898));

    public C238751A6r(Context context, Map map, AwS553S0100000_32_I1 awS553S0100000_32_I1, AwS553S0100000_32_I1 awS553S0100000_32_I12, AwS584S0100000_32_I1 awS584S0100000_32_I1) {
        this.LL = context;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = awS553S0100000_32_I1;
        this.LLJJIJIL = awS553S0100000_32_I12;
        this.LLJJJ = awS584S0100000_32_I1;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        super.LIZIZ(rect, view, recyclerView, r7);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition != -1 && ((Number) this.LLJJIJIIJIL.invoke(Integer.valueOf(childAdapterPosition))).intValue() == 1) {
            rect.top = 0;
        }
    }

    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r10) {
        LinearLayoutManager linearLayoutManager;
        String strLIZ;
        EnumC237521A1y enumC237521A1y;
        int childCount = recyclerView.getChildCount();
        if (childCount == 0) {
            return;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || linearLayoutManager.findFirstVisibleItemPosition() == -1) {
            return;
        }
        if (this.LLJJJIL == null) {
            View viewXe = 00fM.xe(2131566773, 00fM.gf(this.LL), recyclerView, false);
            0c9k.LIZ(viewXe);
            this.LLJJJIL = new C238771A6t(viewXe);
            LJ(viewXe, recyclerView);
        }
        C238771A6t c238771A6t = this.LLJJJIL;
        if (c238771A6t == null) {
            return;
        }
        if (!recyclerView.isAnimating()) {
            int i = 0;
            while (true) {
                if (i < childCount) {
                    int childAdapterPosition = recyclerView.getChildAdapterPosition(recyclerView.getChildAt(i));
                    if (childAdapterPosition != -1 && (enumC237521A1y = (EnumC237521A1y) this.LLJJIJIL.invoke(Integer.valueOf(childAdapterPosition))) != null) {
                        this.LLJJJJ = enumC237521A1y;
                        break;
                    }
                    i++;
                } else {
                    break;
                }
            }
        }
        EnumC237521A1y enumC237521A1y2 = this.LLJJJJ;
        View view = c238771A6t.LIZ;
        TuxTextView tuxTextView = c238771A6t.LIZIZ;
        if (enumC237521A1y2 == null || (strLIZ = C1A22.LIZ(enumC237521A1y2, this.LL)) == null) {
            strLIZ = "";
        }
        tuxTextView.setText(strLIZ);
        TuxIconView tuxIconView = c238771A6t.LIZJ;
        if (Intrinsics.LJI(this.LLJJIJI.get(enumC237521A1y2), Boolean.TRUE)) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772974;
            r1.LJ = 2131100666;
            r1.LIZLLL = 04Ct.LIZJ(2131100666, tuxIconView.getContext());
            tuxIconView.setTuxIcon(r1);
        } else {
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130772934;
            r12.LJ = 2131100666;
            r12.LIZLLL = 04Ct.LIZJ(2131100666, tuxIconView.getContext());
            tuxIconView.setTuxIcon(r12);
        }
        LJ(view, recyclerView);
        int width = 05Ch.LIZLLL(this.LL) ? (recyclerView.getWidth() - recyclerView.getPaddingRight()) - recyclerView.getPaddingLeft() : recyclerView.getPaddingLeft();
        int iSave = canvas.save();
        canvas.translate(width, 0.0f);
        try {
            ((Drawable) this.LLJJJJLIIL.getValue()).setBounds(0, 0, view.getWidth(), view.getHeight());
            ((Drawable) this.LLJJJJLIIL.getValue()).draw(canvas);
            view.draw(canvas);
            canvas.restoreToCount(iSave);
            if (0c5B.LIZ()) {
                int height = recyclerView.getHeight();
                int iLIZJ = height - 05Bb.LIZJ(04BV.LIZIZ(60));
                if (iLIZJ < 0) {
                    iLIZJ = 0;
                }
                ((Drawable) this.LLJJL.getValue()).setBounds(0, iLIZJ, recyclerView.getWidth(), height);
                ((GradientDrawable) this.LLJJL.getValue()).draw(canvas);
            }
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }

    public final void LJ(View view, ViewGroup viewGroup) {
        view.measure(View.MeasureSpec.makeMeasureSpec((viewGroup.getWidth() - viewGroup.getPaddingLeft()) - viewGroup.getPaddingRight(), 1073741824), View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(45)), 1073741824));
        view.layout(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
        this.LLJJJJJIL = view.getMeasuredHeight();
    }
}
