package X;

import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1D8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D8N extends ConstraintLayout {
    public 039t LL;
    public TuxTextView LLJJIJI;
    public View LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public final View getBrandBgCoverFromXml() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131365536);
        this.LLJJIJIIJIL = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 039t getBrandLogoFromXml() {
        039t r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131365555);
            this.LL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getBrandNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131365557);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getContentContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131368855);
            this.LLJJIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final void setBrandBgCoverFromXml(View view) {
        this.LLJJIJIIJIL = view;
    }

    public final void setBrandLogoFromXml(039t r1) {
        this.LL = r1;
    }

    public final void setBrandNameFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setContentContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJIL = linearLayout;
    }
}
