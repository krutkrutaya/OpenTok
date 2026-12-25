package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Qx8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265781Qx8 extends FrameLayout {
    public TuxIconView LL;
    public TuxIconView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxIconView LLJJJ;
    public ConstraintLayout LLJJJIL;
    public TuxTextView LLJJJJ;
    public InterfaceC265931QxN LLJJJJJIL;
    public String LLJJJJLIIL;

    public C265781Qx8(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131570629, 00fM.gf(context), this, true);
    }

    public final TuxIconView getChallengePopUpWebCloseAllFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJJ;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131367164);
            this.LLJJJ = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final String getDefTitle() {
        return this.LLJJJJLIIL;
    }

    public final TuxIconView getPopUpWebCloseAllFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131387200);
            this.LL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getPopUpWebGoBackFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJI;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131387201);
            this.LLJJIJI = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getPopUpWebReportFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131387211);
            this.LLJJIJIIJIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getPopUpWebShareFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131387214);
            this.LLJJIJIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final ConstraintLayout getPopUpWebTitleBarInFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131387218);
            this.LLJJJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final TuxTextView getPopUpWebTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387216);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final InterfaceC265931QxN getTitleBarListener() {
        return this.LLJJJJJIL;
    }

    public final void setChallengePopUpWebCloseAllFromXml(TuxIconView tuxIconView) {
        this.LLJJJ = tuxIconView;
    }

    public final void setDefTitle(String str) {
        this.LLJJJJLIIL = str;
    }

    public final void setPopUpWebCloseAllFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setPopUpWebGoBackFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setPopUpWebReportFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final void setPopUpWebShareFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }

    public final void setPopUpWebTitleBarInFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJIL = constraintLayout;
    }

    public final void setPopUpWebTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setTitleBarListener(InterfaceC265931QxN interfaceC265931QxN) {
        this.LLJJJJJIL = interfaceC265931QxN;
    }
}
