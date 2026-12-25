package X;

import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1D8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D8P implements C1D8L<ConstraintLayout> {
    public C1D8S LIZ = new C1D6O();

    @Override // X.C1D8L
    public final C1D8N LIZ(ConstraintLayout constraintLayout) {
        return (C1D8N) ((View) constraintLayout).findViewById(2131371527);
    }

    @Override // X.C1D8L
    public final SmartImageView LIZIZ(ConstraintLayout constraintLayout) {
        Integer numLIZJ;
        SmartImageView smartImageViewFindViewById = ((View) constraintLayout).findViewById(2131371517);
        if (this.LIZ.LJIIIIZZ()) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131107605;
            r1.LIZJ = Float.valueOf(this.LIZ.LIZ());
            smartImageViewFindViewById.setPlaceholderImage(r1.LIZ(smartImageViewFindViewById.getContext()));
        }
        Integer bgColor = this.LIZ.getBgColor();
        if (bgColor != null && (numLIZJ = 04Ct.LIZJ(bgColor.intValue(), smartImageViewFindViewById.getContext())) != null) {
            smartImageViewFindViewById.setColorFilter(numLIZJ.intValue());
        }
        return smartImageViewFindViewById;
    }

    @Override // X.C1D8L
    public final TuxTextView LIZJ(ConstraintLayout constraintLayout) {
        ViewGroup viewGroup = (ViewGroup) constraintLayout;
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131371502);
        tuxTextView.setTextColorRes(2131099781);
        tuxTextView.setTuxFont(91);
        tuxTextView.setGravity(17);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        08hw r1 = new 08hw();
        r1.LJIIJJI = Float.valueOf(this.LIZ.LIZJ());
        r1.LIZIZ = Integer.valueOf(this.LIZ.LIZLLL());
        tuxTextView.setBackground(r1.LIZ(tuxTextView.getContext()));
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(1)));
        ViewGroup.LayoutParams layoutParams = new 00DJ(-2, this.LIZ.LJI());
        ((00DJ) layoutParams).endToEnd = 0;
        ((00DJ) layoutParams).startToEnd = 2131371501;
        ((00DJ) layoutParams).topToTop = 0;
        ((00DJ) layoutParams).horizontalBias = 0.0f;
        ((00DJ) layoutParams).constrainedWidth = true;
        viewGroup.addView((View) tuxTextView, layoutParams);
        return tuxTextView;
    }

    @Override // X.C1D8L
    public final 1OFd LIZLLL(ConstraintLayout constraintLayout) {
        return ((View) constraintLayout).findViewById(2131371507);
    }

    @Override // X.C1D8L
    public final TuxTextView LJ(ConstraintLayout constraintLayout) {
        ViewGroup viewGroup = (ViewGroup) constraintLayout;
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131371501);
        tuxTextView.setTextColorRes(2131099781);
        tuxTextView.setTuxFont(92);
        tuxTextView.setMaxLines(1);
        tuxTextView.setGravity(17);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setBackground(tuxTextView.getContext().getDrawable(2130971255));
        ViewGroup.LayoutParams layoutParams = new 00DJ(-2, this.LIZ.LJI());
        ((00DJ) layoutParams).startToStart = 0;
        ((00DJ) layoutParams).topToTop = 0;
        ((00DJ) layoutParams).constrainedWidth = true;
        viewGroup.addView((View) tuxTextView, layoutParams);
        return tuxTextView;
    }

    @Override // X.C1D8L
    public final AppCompatImageView LJFF(ConstraintLayout constraintLayout) {
        ViewGroup viewGroup = (ViewGroup) constraintLayout;
        AppCompatImageView appCompatImageView = new AppCompatImageView(viewGroup.getContext());
        appCompatImageView.setId(2131371513);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100468;
        r1.LIZJ = Float.valueOf(this.LIZ.LIZ());
        appCompatImageView.setBackground(r1.LIZ(viewGroup.getContext()));
        00DJ r12 = new 00DJ(0, 0);
        r12.endToEnd = 0;
        r12.startToStart = 0;
        r12.topToTop = 0;
        r12.bottomToBottom = 0;
        r12.constrainedWidth = true;
        viewGroup.addView((View) appCompatImageView, (ViewGroup.LayoutParams) r12);
        return appCompatImageView;
    }

    @Override // X.C1D8L
    public final void LJI(C1D6O c1d6o) {
        this.LIZ = c1d6o;
    }
}
