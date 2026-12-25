package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.component.playabletaptoplaycomponent.AnolePlayableTapToPlayData;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276371RXx extends 0F3b {
    public String LLLIIL;
    public final 02zH LLLIILIL;

    public C276371RXx(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context) {
        super(anoleComponentModel, r4, r5, context);
        this.LLLIILIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 175));
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJJIII(int i) {
        View viewFindViewById;
        View view = ((0F3b) this).LLL;
        if (view == null || (viewFindViewById = view.findViewById(2131363575)) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(56));
        if (i < 0) {
            i = 0;
        }
        marginLayoutParams.bottomMargin = iLIZJ + i;
        00fM.U5(viewFindViewById, marginLayoutParams);
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        ViewGroup viewGroup2;
        View view;
        View viewFindViewById;
        SmartImageView smartImageViewFindViewById;
        TextView textView;
        super.et(viewGroup, interfaceC118660Jiq);
        AnolePlayableTapToPlayData anolePlayableTapToPlayData = (AnolePlayableTapToPlayData) this.LLLIILIL.getValue();
        if (anolePlayableTapToPlayData == null || (viewGroup2 = ((0F3b) this).LLJLLL) == null) {
            return;
        }
        Integer num = anolePlayableTapToPlayData.style;
        ((0F3b) this).LLL = 00fM.xe((num == null || num.intValue() != 2) ? 2131558702 : 2131558703, 00fM.gf(((0F3b) this).LLJJIJIL), viewGroup2, false);
        Integer num2 = anolePlayableTapToPlayData.style;
        if ((num2 == null || num2.intValue() != 2) && (view = ((0F3b) this).LLL) != null && (viewFindViewById = view.findViewById(2131363575)) != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100605;
            r1.LIZJ = Float.valueOf(C04BV.LIZIZ(200));
            r1.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(1)));
            r1.LJFF = 2131100579;
            Drawable drawableLIZ = r1.LIZ(viewFindViewById.getContext());
            0EAq r12 = new 0EAq();
            r12.LIZLLL = C04BV.LIZIZ(6);
            r12.LIZ = C04BV.LIZIZ(200);
            r12.LJ = 2131100605;
            viewFindViewById.setBackground(C267805Ch.LJIILIIL(drawableLIZ, r12.LIZ(viewFindViewById.getContext())));
        }
        View view2 = ((0F3b) this).LLL;
        if (view2 != null && (textView = (TextView) view2.findViewById(2131363578)) != null) {
            textView.setText(anolePlayableTapToPlayData.text);
        }
        View view3 = ((0F3b) this).LLL;
        if (view3 != null) {
            view3.setContentDescription(anolePlayableTapToPlayData.text);
        }
        View view4 = ((0F3b) this).LLL;
        if (view4 == null || (smartImageViewFindViewById = view4.findViewById(2131363576)) == null) {
            return;
        }
        String str = anolePlayableTapToPlayData.icon;
        if (str == null || str.length() == 0) {
            00fM.LLF(8, smartImageViewFindViewById);
            return;
        }
        0961 r0 = C09SS.LJII(09QC.LIZJ(str));
        r0.LJJIFFI(smartImageViewFindViewById);
        r0.LJIIJJI();
    }

    public final void ft(0MwG r4) {
        super.ft(r4);
        if (r4 instanceof 0YLb) {
            Object obj = ((0YLb) r4).LIZ;
            if (obj instanceof C276391RXz) {
                C276391RXz c276391RXz = (C276391RXz) obj;
                int i = c276391RXz.LIZIZ;
                if (i > 0) {
                    this.LLLIIL = c276391RXz.LIZ;
                    LJJIII(i);
                } else if (Intrinsics.LJI(this.LLLIIL, c276391RXz.LIZ)) {
                    this.LLLIIL = null;
                    LJJIII(0);
                }
            }
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
