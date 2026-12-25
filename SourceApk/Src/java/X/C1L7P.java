package X;

import Y.AAListenerS248S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.livesdk.broadcast.LiveCenterCueEvent;
import com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterECSuggestionDurationSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.android.livesdk.model.message.AnchorReminderWordInfoMsg;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS130S0201000_36_I1;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L7P extends AbstractC239291L6z {
    public AnchorReminderWordInfoMsg LJ;
    public final AnonymousClass0385 LJFF;
    public final ViewGroup LJI;
    public final TextView LJII;
    public final TextView LJIIIIZZ;
    public boolean LJIIIZ;
    public long LJIIJ;
    public final C02zH LJIIJJI;
    public final ARunnableS85S0100000_36_I1 LJIIL;
    public int LJIILIIL;
    public final ARunnableS85S0100000_36_I1 LJIILJJIL;

    public C1L7P(View view, AnchorReminderWordInfoMsg anchorReminderWordInfoMsg) {
        super(C1L70.EC_SUGGEST, 8, 0);
        this.LJ = anchorReminderWordInfoMsg;
        this.LJIIJJI = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(290));
        this.LJFF = (AnonymousClass0385) view.findViewById(2131364356);
        this.LJI = (ViewGroup) view.findViewById(2131371320);
        this.LJII = (TextView) view.findViewById(2131371322);
        this.LJIIIIZZ = (TextView) view.findViewById(2131371321);
        view.findViewById(2131390146);
        this.LJIIL = new ARunnableS85S0100000_36_I1(this, 192);
        this.LJIILJJIL = new ARunnableS85S0100000_36_I1(this, 191);
    }

    @Override // X.AbstractC239291L6z
    public final View LIZJ() {
        return this.LJI;
    }

    @Override // X.AbstractC239291L6z
    public final int LJII() {
        return 37;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIIZ() {
        return 72;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIJJI() {
        return 1;
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        0IeW.LJ(this.LJIILJJIL);
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 150L;
        if (!this.LJIIIZ) {
            this.LJIIIZ = true;
            C1L6O.LJIILIIL(LJ(), this.LJ.messageKey, EnumC239441L7o.SUB_TYPE_DISAPPEAR.getType(), this.LJIIJ != 0 ? System.currentTimeMillis() - this.LJIIJ : 0L, this.LJ.suggestionTemplateId, "ec_live_copilot", false, null, "creator_center");
        }
        0IeW.LJ(this.LJIIL);
        DataChannel dataChannelLJ = LJ();
        if (dataChannelLJ != null) {
            dataChannelLJ.L90(LiveCenterCueEvent.class, Float.valueOf(0.0f));
        }
        LJIJJ(false);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator((0Sby) this.LJIIJJI.getValue());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 63));
        valueAnimatorOfFloat.addListener(new AAListenerS248S0200000_36_I1(this, awS130S0201000_36_I1, 10));
        valueAnimatorOfFloat.start();
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILJJIL() {
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 300L;
        this.LJIIJ = System.currentTimeMillis();
        0IeW.LJ(this.LJIILJJIL);
        int value = LiveCenterECSuggestionDurationSetting.INSTANCE.getValue();
        this.LJIILIIL = value;
        TextView textView = this.LJIIIIZZ;
        if (textView != null) {
            textView.setText(w.LJJII(this.LJ.content, "{countdown}", String.valueOf(value), false));
        }
        0IeW.LIZJ(1000L, this.LJIILJJIL);
        00fM.te(ObjectAnimator.ofFloat(this.LJI, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(j));
        0IeW.LIZJ(r7.getValue() * 1000, this.LJIIL);
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILL(AbstractC239291L6z abstractC239291L6z) {
        C1L7P c1l7p;
        if (!(abstractC239291L6z instanceof C1L7P) || (c1l7p = (C1L7P) abstractC239291L6z) == null) {
            return;
        }
        LJIJJLI(c1l7p.LJ);
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILLIIL(00DY r6) {
        ViewTreeObserver viewTreeObserver;
        View view;
        String str;
        TextView textView = this.LJII;
        if (textView != null) {
            Text text = this.LJ.title;
            if (text == null || (str = text.defaultPattern) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            textView.setText(0Siy.LJIILIIL(text, str).toString());
        }
        TextView textView2 = this.LJIIIIZZ;
        if (textView2 != null) {
            textView2.setText(this.LJ.content);
        }
        0IeW.LJ(this.LJIILJJIL);
        int value = LiveCenterECSuggestionDurationSetting.INSTANCE.getValue();
        this.LJIILIIL = value;
        TextView textView3 = this.LJIIIIZZ;
        if (textView3 != null) {
            textView3.setText(w.LJJII(this.LJ.content, "{countdown}", String.valueOf(value), false));
        }
        0IeW.LIZJ(1000L, this.LJIILJJIL);
        r6.LJIIL(2131371320, (int) 050n.LIZIZ(64.0f));
        LJIJJ(true);
        LiveWidget liveWidgetLJI = LJI();
        if (liveWidgetLJI != null && (view = liveWidgetLJI.getView()) != null) {
            view.requestLayout();
        }
        ViewGroup viewGroup = this.LJI;
        if (viewGroup == null || (viewTreeObserver = viewGroup.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1L7V
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                float measuredWidth;
                ViewTreeObserver viewTreeObserver2;
                ViewGroup viewGroup2 = this.LL.LJI;
                if (viewGroup2 != null && (viewTreeObserver2 = viewGroup2.getViewTreeObserver()) != null) {
                    viewTreeObserver2.removeOnGlobalLayoutListener(this);
                    06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                ViewGroup viewGroup3 = this.LL.LJI;
                if (viewGroup3 != null) {
                    measuredWidth = viewGroup3.getMeasuredWidth();
                    if (measuredWidth > 0.0f) {
                        measuredWidth += (int) 050n.LIZIZ(4.0f);
                    }
                } else {
                    measuredWidth = 0.0f;
                }
                DataChannel dataChannelLJ = this.LL.LJ();
                if (dataChannelLJ != null) {
                    dataChannelLJ.L90(LiveCenterCueEvent.class, Float.valueOf(measuredWidth));
                }
            }
        };
        viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
        06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIZILJ() {
    }

    @Override // X.AbstractC239291L6z
    public final boolean LJIJ(AbstractC239291L6z abstractC239291L6z) {
        return (abstractC239291L6z instanceof C239241L6u) || (abstractC239291L6z instanceof C1L77) || (abstractC239291L6z instanceof C1L7P);
    }

    public final void LJIJJ(boolean z) {
        Context context;
        AppCompatImageView appCompatImageView = this.LJFF;
        if (appCompatImageView == null || (context = appCompatImageView.getContext()) == null) {
            return;
        }
        boolean zLJJ = 050n.LJJ();
        Drawable drawable = z ? zLJJ ? context.getDrawable(2130975489) : context.getDrawable(2130975488) : zLJJ ? context.getDrawable(2130975501) : context.getDrawable(2130975497);
        AnonymousClass0385 anonymousClass0385 = this.LJFF;
        if (anonymousClass0385 != null) {
            anonymousClass0385.setBackground(drawable);
        }
    }

    public final void LJIJJLI(AnchorReminderWordInfoMsg anchorReminderWordInfoMsg) {
        String str;
        this.LJ = anchorReminderWordInfoMsg;
        TextView textView = this.LJII;
        if (textView != null) {
            Text text = anchorReminderWordInfoMsg.title;
            if (text == null || (str = text.defaultPattern) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            textView.setText(0Siy.LJIILIIL(text, str).toString());
        }
        TextView textView2 = this.LJIIIIZZ;
        if (textView2 != null) {
            textView2.setText(this.LJ.content);
        }
        0IeW.LJ(this.LJIIL);
        0IeW.LIZJ(LiveCenterECSuggestionDurationSetting.INSTANCE.getValue() * 1000, this.LJIIL);
    }
}
