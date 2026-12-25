package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C252421GPc extends LinearLayout {
    public TuxTextView LL;
    public TuxIconView LLJJIJI;
    public C252431GPd LLJJIJIIJIL;

    public C252421GPc(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C252421GPc(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        C128000fM.xe(2131564347, C128000fM.gf(context), this, true);
    }

    public final void LIZ(C252431GPd c252431GPd) {
        if (Intrinsics.LJI(this.LLJJIJIIJIL, c252431GPd)) {
            return;
        }
        this.LLJJIJIIJIL = c252431GPd;
        getNoticeInfoViewFromXml().setText(c252431GPd.LIZ);
        getNoticeInfoViewFromXml().setTextColor(C252411GPb.LIZLLL(C252411GPb.LIZIZ(getContext(), c252431GPd.LIZIZ, c252431GPd.LIZJ), "#A6000000"));
        String strLIZ = C252411GPb.LIZ(getContext(), c252431GPd.LJFF, c252431GPd.LJI);
        if (strLIZ == null) {
            strLIZ = " ";
        }
        0961 r1 = 09SS.LJIIIIZZ(strLIZ);
        r1.LJJ = C0DFR.FIT_XY;
        r1.LJJII(getNoticeIconViewFromXml());
        C128000fM.c3(r1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(C1GTV.LIZ(8));
        gradientDrawable.setColor(C252411GPb.LIZLLL(C252411GPb.LIZIZ(getContext(), c252431GPd.LIZLLL, c252431GPd.LJ), "#0D000000"));
        if (getChildCount() > 0) {
            getChildAt(0).setBackground(gradientDrawable);
        }
    }

    public final TuxIconView getNoticeIconViewFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131383776);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getNoticeInfoViewFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131383777);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setNoticeIconViewFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setNoticeInfoViewFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
