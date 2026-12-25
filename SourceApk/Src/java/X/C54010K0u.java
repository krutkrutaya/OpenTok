package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import zu4.m;

/* renamed from: X.0K0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54010K0u {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(TuxTextView tuxTextView, ConstraintLayout constraintLayout, View view) {
        tuxTextView.setPaddingRelative(tuxTextView.getPaddingStart(), tuxTextView.getPaddingTop(), 0, 05Bb.LIZJ(04BV.LIZIZ(2)));
        if (constraintLayout != null) {
            constraintLayout.setMinimumWidth(0);
        }
        view.setMinimumWidth(0);
        LIZJ(constraintLayout, 0.5f);
        LIZIZ(m.LJIIIZ().LIZJ(31744, "cla_caption_compact_container_padding", true, true) ? 4 : 6, constraintLayout);
    }

    public static void LIZIZ(int i, ConstraintLayout constraintLayout) {
        View viewFindViewById;
        if (constraintLayout == null || (viewFindViewById = constraintLayout.findViewById(2131366829)) == null) {
            return;
        }
        viewFindViewById.setPaddingRelative(viewFindViewById.getPaddingStart(), viewFindViewById.getPaddingTop(), viewFindViewById.getPaddingEnd(), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
    }

    public static void LIZJ(ConstraintLayout constraintLayout, float f) {
        00DJ r1;
        if (constraintLayout == null) {
            return;
        }
        int[] iArr = {2131366828, 2131366829};
        int i = 0;
        do {
            View viewFindViewById = constraintLayout.findViewById(iArr[i]);
            if (viewFindViewById != null) {
                00DJ layoutParams = viewFindViewById.getLayoutParams();
                if ((layoutParams instanceof 00DJ) && (r1 = layoutParams) != null) {
                    r1.horizontalBias = f;
                    00fM.U5(viewFindViewById, r1);
                }
            }
            i++;
        } while (i < 2);
    }
}
