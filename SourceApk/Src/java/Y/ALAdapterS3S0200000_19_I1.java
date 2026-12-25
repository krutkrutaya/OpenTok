package Y;

import X.00fM;
import X.030i;
import X.0367;
import X.C30430H7a;
import X.RunnableC200310ipc;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.text.Spannable;
import android.view.View;
import android.view.ViewPropertyAnimator;
import com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewCampaignCenterWidget;
import com.bytedance.android.livesdk.broadcast.record.LiveRecordManager;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ALAdapterS3S0200000_19_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS3S0200000_19_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS3S0200000_19_I1 aLAdapterS3S0200000_19_I1, Animator animator) {
        ((0367) aLAdapterS3S0200000_19_I1.l0).setTextColor((ColorStateList) aLAdapterS3S0200000_19_I1.l1);
    }

    public static final void onAnimationEnd$0(ALAdapterS3S0200000_19_I1 aLAdapterS3S0200000_19_I1, Animator animator) {
        super.onAnimationEnd(animator);
        Iterator it = ((List) aLAdapterS3S0200000_19_I1.l1).iterator();
        while (it.hasNext()) {
            C30430H7a.LJIILL((View) it.next());
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS3S0200000_19_I1 aLAdapterS3S0200000_19_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((Function0) aLAdapterS3S0200000_19_I1.l0).invoke();
        00fM.R4((View) aLAdapterS3S0200000_19_I1.l1, 1.0f);
    }

    public static final void onAnimationEnd$2(ALAdapterS3S0200000_19_I1 aLAdapterS3S0200000_19_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((ViewPropertyAnimator) aLAdapterS3S0200000_19_I1.l0).setListener(null);
        ((PreviewCampaignCenterWidget) aLAdapterS3S0200000_19_I1.l1).c0();
    }

    public static final void onAnimationEnd$3(ALAdapterS3S0200000_19_I1 aLAdapterS3S0200000_19_I1, Animator animator) {
        00fM.Id((View) aLAdapterS3S0200000_19_I1.l0, 0.0f);
        00fM.LJLLILLLL(0, (View) aLAdapterS3S0200000_19_I1.l0);
        00fM.Id((View) aLAdapterS3S0200000_19_I1.l1, 0.0f);
        00fM.LJLLILLLL(4, (View) aLAdapterS3S0200000_19_I1.l1);
    }

    public static final void onAnimationEnd$4(ALAdapterS3S0200000_19_I1 aLAdapterS3S0200000_19_I1, Animator animator) {
        ((030i) aLAdapterS3S0200000_19_I1.l0).setText((Spannable) aLAdapterS3S0200000_19_I1.l1);
    }

    public static final void onAnimationEnd$5(ALAdapterS3S0200000_19_I1 aLAdapterS3S0200000_19_I1, Animator animator) {
        Drawable background = ((RunnableC200310ipc) aLAdapterS3S0200000_19_I1.l0).getIvRecordRedDotFromXml().getBackground();
        RunnableC200310ipc runnableC200310ipc = (RunnableC200310ipc) aLAdapterS3S0200000_19_I1.l0;
        background.mutate();
        LiveRecordManager liveRecordManager = LiveRecordManager.LL;
        liveRecordManager.getClass();
        background.setTint(runnableC200310ipc.LJIIJ(LiveRecordManager.LLJJIJIL ? 2131107845 : 2131107843));
        View ivRecordRedRingFromXml = ((RunnableC200310ipc) aLAdapterS3S0200000_19_I1.l0).getIvRecordRedRingFromXml();
        Context context = ((RunnableC200310ipc) aLAdapterS3S0200000_19_I1.l0).getContext();
        liveRecordManager.getClass();
        ivRecordRedRingFromXml.setBackground(context.getDrawable(LiveRecordManager.LLJJIJIL ? 2130976370 : 2130976368));
        Function0 function0 = (Function0) aLAdapterS3S0200000_19_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$6(ALAdapterS3S0200000_19_I1 aLAdapterS3S0200000_19_I1, Animator animator) {
        Drawable background = ((RunnableC200310ipc) aLAdapterS3S0200000_19_I1.l0).getIvRecordRedDotFromXml().getBackground();
        RunnableC200310ipc runnableC200310ipc = (RunnableC200310ipc) aLAdapterS3S0200000_19_I1.l0;
        background.mutate();
        LiveRecordManager liveRecordManager = LiveRecordManager.LL;
        liveRecordManager.getClass();
        background.setTint(runnableC200310ipc.LJIIJ(LiveRecordManager.LLJJIJIL ? 2131107845 : 2131107844));
        View ivRecordRedRingFromXml = ((RunnableC200310ipc) aLAdapterS3S0200000_19_I1.l0).getIvRecordRedRingFromXml();
        Context context = ((RunnableC200310ipc) aLAdapterS3S0200000_19_I1.l0).getContext();
        liveRecordManager.getClass();
        ivRecordRedRingFromXml.setBackground(context.getDrawable(LiveRecordManager.LLJJIJIL ? 2130976370 : 2130976369));
        Function0 function0 = (Function0) aLAdapterS3S0200000_19_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$7(ALAdapterS3S0200000_19_I1 aLAdapterS3S0200000_19_I1, Animator animator) {
        ((0367) aLAdapterS3S0200000_19_I1.l0).setTextColor((ColorStateList) aLAdapterS3S0200000_19_I1.l1);
    }

    public static final void onAnimationStart$0(ALAdapterS3S0200000_19_I1 aLAdapterS3S0200000_19_I1, Animator animator) {
        super.onAnimationStart(animator);
        for (View view : (List) aLAdapterS3S0200000_19_I1.l0) {
            if (view != null) {
                00fM.R4(view, 0.0f);
            }
            C30430H7a.LLI(view);
        }
    }

    public static final void onAnimationStart$1(ALAdapterS3S0200000_19_I1 aLAdapterS3S0200000_19_I1, Animator animator) {
        00fM.LJLLILLLL(0, (View) aLAdapterS3S0200000_19_I1.l0);
        00fM.LJLLILLLL(0, (View) aLAdapterS3S0200000_19_I1.l1);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (7 - this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            onAnimationCancel$0(this, animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            case 7:
                onAnimationEnd$7(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
            case 2:
            default:
                super.onAnimationStart(animator);
                break;
            case 3:
                onAnimationStart$1(this, animator);
                break;
        }
    }
}
