package X;

import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePauseTimeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1L8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239811L8z extends ConstraintLayout {
    public LiveIconView LL;
    public LinearLayout LLJJIJI;
    public C0043030i LLJJIJIIJIL;
    public C0043030i LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public C0043030i LLJJJIL;
    public C0043030i LLJJJJ;
    public DataChannel LLJJJJJIL;
    public final C02zH LLJJJJLIIL;

    public C239811L8z(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C239811L8z(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJLIIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 363));
        ViewGroup.inflate(getContext(), 2131569840, this);
        00fM.k8(getChangeIconFromXml(), new ACListenerS115S0100000_36_I1(this, 82));
        00fM.U7(getCountDownViewFromXml(), new ACListenerS115S0100000_36_I1(this, 83));
        Drawable drawableLJIIJ = 050n.LJIIJ(2130975859);
        if (drawableLJIIJ != null) {
            drawableLJIIJ.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        } else {
            drawableLJIIJ = null;
        }
        LivePauseTimeSetting livePauseTimeSetting = LivePauseTimeSetting.INSTANCE;
        17cr.LIZ(getCountDownContentView(), 050n.LJIIL(2131756131, livePauseTimeSetting.getPauseTimes(), new Object[]{Integer.valueOf(livePauseTimeSetting.getPauseTimes())}), drawableLJIIJ);
    }

    private final C0043030i getCountDownContentView() {
        return (C0043030i) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LiveIconView getChangeIconFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131367181);
            this.LL = (LiveIconView) appCompatImageViewFindViewById;
        }
        return (LiveIconView) appCompatImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0043030i getCountDownBigFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131369013);
            this.LLJJIJIIJIL = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0043030i getCountDownContentFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJ;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131369020);
            this.LLJJJJ = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0043030i getCountDownSmallFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131369054);
            this.LLJJIJIL = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0043030i getCountDownTitleFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131369062);
            this.LLJJJIL = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getCountDownViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131369063);
            this.LLJJIJI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getPauseViewFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131384795);
            this.LLJJJ = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final void setChangeIconFromXml(LiveIconView liveIconView) {
        this.LL = liveIconView;
    }

    public final void setCountDownBigFromXml(C0043030i c0043030i) {
        this.LLJJIJIIJIL = c0043030i;
    }

    public final void setCountDownContentFromXml(C0043030i c0043030i) {
        this.LLJJJJ = c0043030i;
    }

    public final void setCountDownSmallFromXml(C0043030i c0043030i) {
        this.LLJJIJIL = c0043030i;
    }

    public final void setCountDownTitleFromXml(C0043030i c0043030i) {
        this.LLJJJIL = c0043030i;
    }

    public final void setCountDownViewFromXml(LinearLayout linearLayout) {
        this.LLJJIJI = linearLayout;
    }

    public final void setPauseViewFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJ = constraintLayout;
    }
}
