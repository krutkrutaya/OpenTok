package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1L8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239591L8d extends RecyclerView.ViewHolder {
    public final InterfaceC239621L8g LL;
    public final boolean LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    public C239591L8d(final View view, InterfaceC239621L8g interfaceC239621L8g, boolean z) {
        super(view);
        this.LL = interfaceC239621L8g;
        this.LLJJIJI = z;
        ?? r3 = (TuxTextView) view.findViewById(2131399286);
        this.LLJJIJIIJIL = r3;
        if (z && r3 != 0) {
            r3.setTuxFont(51);
            r3.setTextSize(2, 14.0f);
            r3.setTextColor(-1);
            r3.setIncludeFontPadding(false);
            r3.setSingleLine(true);
            r3.setGravity(16);
            00Eu.LJI(05Bb.LIZJ(r3.getResources().getDisplayMetrics().scaledDensity * 18.2f), (TextView) r3);
            r3.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(8)));
            r3.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(8)));
            TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(r3.getContext(), 2130775001);
            tuxIconDrawable.LJFF(-1);
            tuxIconDrawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
            r3.setCompoundDrawablesRelative(tuxIconDrawable, (Drawable) null, (Drawable) null, (Drawable) null);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(-1724697805);
            gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(999)));
            gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), 570425343);
            r3.setBackground(gradientDrawable);
        }
        00fM.L7(new 0APy() { // from class: X.1L8e
            public final void LIZ(View view2) {
                C239591L8d c239591L8d = this.LLJJIJIL;
                InterfaceC239621L8g interfaceC239621L8g2 = c239591L8d.LL;
                if (interfaceC239621L8g2 != null) {
                    interfaceC239621L8g2.LIZ(c239591L8d.getAdapterPosition(), view);
                }
            }
        }, view);
    }
}
