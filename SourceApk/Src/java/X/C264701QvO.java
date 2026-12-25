package X;

import android.content.Context;
import android.graphics.Outline;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.TextView;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.component.ctacomponent.AnoleTopviewCTAData;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1QvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264701QvO extends 0F3b {
    public final 02zH LLLIIL;
    public View LLLIILIL;

    public C264701QvO(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context) {
        super(anoleComponentModel, r4, r5, context);
        this.LLLIIL = 02zF.LIZJ(new AwS411S0200000_39_I1(this, anoleComponentModel, 65));
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        String str;
        int iIntValue;
        super.et(viewGroup, interfaceC118660Jiq);
        final AnoleTopviewCTAData anoleTopviewCTAData = (AnoleTopviewCTAData) this.LLLIIL.getValue();
        if (anoleTopviewCTAData == null || (str = anoleTopviewCTAData.buttonText) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initButtonLayout: ");
        sbLIZ.append(anoleTopviewCTAData);
        02y4.LIZIZ(sbLIZ);
        View viewXe = 00fM.xe(2131558729, 00fM.gf(((0F3b) this).LLJJIJIL), ((0F3b) this).LLJLLL, false);
        ((0F3b) this).LLL = viewXe;
        this.LLLIILIL = viewXe != null ? viewXe.findViewById(2131363599) : null;
        View view = ((0F3b) this).LLL;
        TextView textView = view != null ? (TextView) view.findViewById(2131363598) : null;
        View view2 = this.LLLIILIL;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(anoleTopviewCTAData.getButtonHeight())));
            00fM.U5(view2, layoutParams);
            0Mu7 r6 = 0Mu6.LLJJIJIIJIL;
            AwS560S0100000_39_I1 awS560S0100000_39_I1 = new AwS560S0100000_39_I1(this, 120);
            r6.getClass();
            00fM.L7(new 0Mu9(awS560S0100000_39_I1), view2);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(C04BV.LIZIZ(6));
            gradientDrawable.setShape(0);
            view2.setBackground(gradientDrawable);
            view2.setBackgroundColor(anoleTopviewCTAData.getBackgroundColor());
            view2.setClipToOutline(true);
            view2.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1QvP
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view3, Outline outline) {
                    int width;
                    int height;
                    if (outline != null) {
                        if (view3 != null) {
                            width = view3.getWidth();
                            height = view3.getHeight();
                        } else {
                            width = 0;
                            height = 0;
                        }
                        outline.setRoundRect(0, 0, width, height, C04BV.LIZIZ(Integer.valueOf(anoleTopviewCTAData.getButtonRadius())));
                    }
                }
            });
            074f.LJ(view2, 0.0f);
        }
        if (textView != null) {
            textView.setText(str);
            Integer num = anoleTopviewCTAData.textFontSize;
            if (num != null && (iIntValue = num.intValue()) > 0) {
                textView.setTextSize(iIntValue);
            }
            textView.setTextColor(anoleTopviewCTAData.getTextColor());
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
