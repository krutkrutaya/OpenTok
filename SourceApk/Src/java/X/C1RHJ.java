package X;

import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1RhJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RhJ extends FrameLayout {
    public TuxIconView LL;
    public 039s LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public FrameLayout LLJJJ;
    public 07ZM LLJJJIL;
    public SmartImageView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public C1RhK LLJJJJLIIL;

    public C1RhJ(Context context) {
        super(context, null, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public final TuxIconView getCancelButtonFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131366739);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final SmartImageView getCoverVideoViewFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJJJ;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131369276);
            this.LLJJJJ = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final 07ZM getDualBallLoadingFromXml() {
        07ZM r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131371060);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final TuxIconView getErrorViewFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131372522);
            this.LLJJJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final 039s getIvAvatarFromXml() {
        039s r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131377881);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final C1RhK getParams() {
        return this.LLJJJJLIIL;
    }

    public final FrameLayout getQuickPublishFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131388761);
            this.LLJJIJIIJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final FrameLayout getStatusViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131393931);
            this.LLJJJ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final LinearLayout getStoryNormalQuickPostFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131394236);
            this.LLJJIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final void setCancelButtonFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setCancelClickLogic(Function0<Unit> function0) {
        00fM.j9(getCancelButtonFromXml(), new ACListenerS119S0100000_40_I1(function0, 208));
    }

    public final void setCoverVideoViewFromXml(SmartImageView smartImageView) {
        this.LLJJJJ = smartImageView;
    }

    public final void setDualBallLoadingFromXml(07ZM r1) {
        this.LLJJJIL = r1;
    }

    public final void setErrorViewFromXml(TuxIconView tuxIconView) {
        this.LLJJJJJIL = tuxIconView;
    }

    public final void setIvAvatarFromXml(039s r1) {
        this.LLJJIJI = r1;
    }

    public final void setParams(C1RhK c1RhK) {
        this.LLJJJJLIIL = c1RhK;
    }

    public final void setQuickPublishFromXml(FrameLayout frameLayout) {
        this.LLJJIJIIJIL = frameLayout;
    }

    public final void setStatusViewFromXml(FrameLayout frameLayout) {
        this.LLJJJ = frameLayout;
    }

    public final void setStoryNormalQuickPostFromXml(LinearLayout linearLayout) {
        this.LLJJIJIL = linearLayout;
    }
}
