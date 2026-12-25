package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.bubble.IHomeTabBubbleService;
import com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGuidePopupTask;
import kotlin.Unit;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1VNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323321VNa {
    public TakoFeedVoiceGuidePopupTask LIZ;

    public final void LIZ() {
        06FY r0;
        Unit unit;
        TakoFeedVoiceGuidePopupTask takoFeedVoiceGuidePopupTask = this.LIZ;
        if (takoFeedVoiceGuidePopupTask == null || takoFeedVoiceGuidePopupTask.LLJLLIL || (r0 = takoFeedVoiceGuidePopupTask.LLJJJJLIIL) == null || !r0.isShowing()) {
            return;
        }
        try {
            IHomeTabBubbleService iHomeTabBubbleService = takoFeedVoiceGuidePopupTask.LLJL;
            if (iHomeTabBubbleService != null) {
                iHomeTabBubbleService.LJIIIIZZ("tako_feed_input_hint", 1EDX.CLICK_TOOLTIPS_POSITION);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) == null || !0oTk.LIZ()) {
            return;
        }
        0eWW.LIZ();
    }

    public final boolean LIZIZ(02LM r12, LifecycleOwner lifecycleOwner, View view, 1AVZ r15) {
        Boolean boolValueOf;
        Boolean bool;
        LifecycleOwner lifecycleOwner2;
        View view2;
        if (this.LIZ == null) {
            try {
                boolValueOf = Boolean.valueOf(0g1B.LIZ(lifecycleOwner, r12) && view.isAttachedToWindow() && view.isShown() && r15.LIZIZ() && r15.LJFF());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool2 = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool2;
            }
            if (boolValueOf.booleanValue()) {
                TakoFeedVoiceGuidePopupTask takoFeedVoiceGuidePopupTask = new TakoFeedVoiceGuidePopupTask(r12, lifecycleOwner, view, r15, new AwS562S0100000_41_I1(this, 306));
                if (TakoFeedVoiceGuidePopupTask.LLLII != null) {
                    return false;
                }
                TakoFeedVoiceGuidePopupTask.LLLII = takoFeedVoiceGuidePopupTask;
                this.LIZ = takoFeedVoiceGuidePopupTask;
                try {
                    if (!takoFeedVoiceGuidePopupTask.LLJLIL && (lifecycleOwner2 = takoFeedVoiceGuidePopupTask.LLJJIJIIJIL.get()) != null && (view2 = takoFeedVoiceGuidePopupTask.LLJJIJIL.get()) != null) {
                        takoFeedVoiceGuidePopupTask.LLJLIL = true;
                        lifecycleOwner2.getLifecycle().addObserver(takoFeedVoiceGuidePopupTask);
                        view2.addOnAttachStateChangeListener(takoFeedVoiceGuidePopupTask);
                    }
                    PopupManager.LJIJ(takoFeedVoiceGuidePopupTask, "tako_feed_voice_input_guide", new 0TAF("tako_feed_voice_input_guide_trigger"));
                    bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                } catch (Throwable th2) {
                    bool = new 030F(th2);
                    030D.constructor-impl(bool);
                }
                if (030D.exceptionOrNull-impl(bool) != null) {
                    takoFeedVoiceGuidePopupTask.LJIILJJIL();
                    bool = Boolean.FALSE;
                }
                return bool.booleanValue();
            }
        }
        return false;
    }
}
