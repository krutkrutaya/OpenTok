package X;

import android.content.Context;
import android.view.KeyEvent;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1SYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C325351SYb extends LinearLayout {
    public TuxTextView LL;
    public LinearLayout LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public 039t LLJJIJIL;
    public TuxIconView LLJJJ;

    public C325351SYb(Context context) {
        super(context, null);
        LinearLayout.inflate(context, 2131559443, this);
        getInboxSearchUserFilterNameFromXml().setMaxWidth((04Ac.LJIIIIZZ(context) / 2) - 05Bb.LIZJ(04BV.LIZIZ(115)));
    }

    public final LinearLayout getContainer() {
        return getInboxSearchUserFilterContainerFromXml();
    }

    public final TuxIconView getDeleteIcon() {
        return getInboxSearchUserFilterDeleteIconFromXml();
    }

    public final TuxIconView getInboxSearchUserFilterArrowIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376954);
            this.LLJJIJIIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final LinearLayout getInboxSearchUserFilterContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131376956);
            this.LLJJIJI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxIconView getInboxSearchUserFilterDeleteIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376957);
            this.LLJJJ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final 039t getInboxSearchUserFilterHeadFromXml() {
        039t r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131376958);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final TuxTextView getInboxSearchUserFilterNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131376961);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setInboxSearchUserFilterArrowIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final void setInboxSearchUserFilterContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJI = linearLayout;
    }

    public final void setInboxSearchUserFilterDeleteIconFromXml(TuxIconView tuxIconView) {
        this.LLJJJ = tuxIconView;
    }

    public final void setInboxSearchUserFilterHeadFromXml(039t r1) {
        this.LLJJIJIL = r1;
    }

    public final void setInboxSearchUserFilterNameFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
