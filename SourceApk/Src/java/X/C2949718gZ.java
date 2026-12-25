package X;

import Y.ACListenerS90S0200000_31_I1;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18gZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2949718gZ extends FrameLayout {
    public TuxIconView LL;
    public TuxIconView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public LinearLayout LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    public C2949718gZ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 649));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 650));
        00fM.we(2131558819, 00fM.gf(context), this);
    }

    private final ObjectAnimator getLoadingAnim() {
        return (ObjectAnimator) this.LLJJL.getValue();
    }

    public final void LIZ() {
        int visibility = getVisibility();
        setVisibility(4);
        059S.LIZIZ(visibility, 4, this);
        getLoadingAnim().cancel();
        getRetryAnim().cancel();
    }

    public final void LIZIZ() {
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        bringToFront();
        00fM.LJLLLLLL(4, getPanelLoadingGroupFromXml());
        00fM.LJLLLLLL(4, getPanelNetErrorGroupFromXml());
        00fM.LJLLLLLL(0, getPanelEmptyGroupFromXml());
        getLoadingAnim().cancel();
        getRetryAnim().cancel();
    }

    public final void LIZJ() {
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        bringToFront();
        00fM.LJLLLLLL(0, getPanelLoadingGroupFromXml());
        00fM.LJLLLLLL(4, getPanelNetErrorGroupFromXml());
        00fM.LJLLLLLL(4, getPanelEmptyGroupFromXml());
        00fM.te(getLoadingAnim());
        getRetryAnim().cancel();
    }

    public final void LIZLLL() {
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        bringToFront();
        00fM.LJLLLLLL(4, getPanelLoadingGroupFromXml());
        00fM.LJLLLLLL(0, getPanelNetErrorGroupFromXml());
        00fM.LJLLLLLL(4, getPanelEmptyGroupFromXml());
        getLoadingAnim().cancel();
        getRetryAnim().cancel();
    }

    public final void LJ(Activity activity) {
        02zH r2 = C196U.LIZ;
        String string = ((INetworkStateService) r2.getValue()).isFakeNetwork() ? getContext().getString(2131855021) : (!((INetworkStateService) r2.getValue()).isWeakNetwork() && 07Tx.LIZIZ(activity)) ? getContext().getString(2131855017) : getContext().getString(2131855019);
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(string);
        1ZRK.LIZ(activity, 6001, creativeToastBuilder);
    }

    public final LinearLayout getPanelEmptyGroupFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384694);
            this.LLJJJJLIIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView getPanelEmptyTipFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384695);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getPanelEmptyTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384696);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final LinearLayout getPanelLoadingGroupFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384707);
            this.LLJJJJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxIconView getPanelLoadingIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131384708);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getPanelLoadingTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384709);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final LinearLayout getPanelNetErrorGroupFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384712);
            this.LLJJJJJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxIconView getPanelNetErrorIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131384713);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getPanelNetErrorTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384714);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final ObjectAnimator getRetryAnim() {
        return (ObjectAnimator) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void setEmptyTip(String str) {
        getPanelEmptyTipFromXml().setText(str);
    }

    public final void setEmptyTitle(String str) {
        getPanelEmptyTitleFromXml().setText(str);
    }

    public final void setErrorTip(String str) {
        getPanelNetErrorTextFromXml().setText(str);
    }

    public final void setLoadingTip(String str) {
        getPanelLoadingTextFromXml().setText(str);
    }

    public final void setOnRetryClick(Function1<? super View, Unit> function1) {
        00fM.U7(getPanelNetErrorGroupFromXml(), new ACListenerS90S0200000_31_I1(this, function1, 9));
    }

    public final void setPanelEmptyGroupFromXml(LinearLayout linearLayout) {
        this.LLJJJJLIIL = linearLayout;
    }

    public final void setPanelEmptyTipFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setPanelEmptyTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setPanelLoadingGroupFromXml(LinearLayout linearLayout) {
        this.LLJJJJ = linearLayout;
    }

    public final void setPanelLoadingIconFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setPanelLoadingTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setPanelNetErrorGroupFromXml(LinearLayout linearLayout) {
        this.LLJJJJJIL = linearLayout;
    }

    public final void setPanelNetErrorIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setPanelNetErrorTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }
}
