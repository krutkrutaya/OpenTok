package Y;

import X.01de;
import X.02xm;
import X.02y4;
import X.04nN;
import X.06Q7;
import X.1ACY;
import X.C205940ybz;
import X.C207300yhf;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.clarification.TakoClarificationAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS4S1201000_27_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS4S1201000_27_I1(int i, Object obj, String str, Object obj2, int i2) {
        this.$t = i2;
        this.l1 = obj2;
        this.i3 = i;
        this.s0 = str;
        this.l2 = obj;
    }

    public static final void run$0(ARunnableS4S1201000_27_I1 aRunnableS4S1201000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ImagePublishPreviewScene@8961.scheduleEnterCoverTimeout$1");
        try {
            aRunnableS4S1201000_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImagePublishPreviewScene@8961.scheduleEnterCoverTimeout$1");
        }
        02xm.LIZIZ("ImagePublishPreviewScene@8961.scheduleEnterCoverTimeout$1");
    }

    public static final void run$1(ARunnableS4S1201000_27_I1 aRunnableS4S1201000_27_I1) {
        boolean zLIZ;
        IMessageAbility iMessageAbilityLIZ;
        Message messageNF0;
        02xm.LIZ("TakoNewMarkdownAssem@242a.notifyMarkdownRenderFinished$$inlined$doOnPreDraw$1");
        try {
            TakoCardAbility takoCardAbilitySt = ((TakoNewMarkdownAssem) aRunnableS4S1201000_27_I1.l2).St();
            if (Intrinsics.LJI((takoCardAbilitySt == null || (messageNF0 = takoCardAbilitySt.nF0()) == null) ? null : messageNF0.uuid, aRunnableS4S1201000_27_I1.s0) && (iMessageAbilityLIZ = 04nN.LIZ(04nN.LJIIL((TakoNewMarkdownAssem) aRunnableS4S1201000_27_I1.l2), IMessageAbility.class, (String) null)) != null) {
                iMessageAbilityLIZ.PI(aRunnableS4S1201000_27_I1.i3, aRunnableS4S1201000_27_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoNewMarkdownAssem@242a.notifyMarkdownRenderFinished$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("TakoNewMarkdownAssem@242a.notifyMarkdownRenderFinished$$inlined$doOnPreDraw$1");
    }

    public static final void run$2(ARunnableS4S1201000_27_I1 aRunnableS4S1201000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoClarificationAssem@4419.trackWaitInputE2EIfNeeded$1");
        try {
            aRunnableS4S1201000_27_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoClarificationAssem@4419.trackWaitInputE2EIfNeeded$1");
        }
        02xm.LIZIZ("TakoClarificationAssem@4419.trackWaitInputE2EIfNeeded$1");
    }

    public static final void run$3(ARunnableS4S1201000_27_I1 aRunnableS4S1201000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("QuickPairWaitingAnimComponent@a696.probeAndLoadLottie$onComposition$1$2");
        try {
            aRunnableS4S1201000_27_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QuickPairWaitingAnimComponent@a696.probeAndLoadLottie$onComposition$1$2");
        }
        02xm.LIZIZ("QuickPairWaitingAnimComponent@a696.probeAndLoadLottie$onComposition$1$2");
    }

    public final void LIZ$0() {
        int i = this.i3;
        ImagePublishPreviewScene imagePublishPreviewScene = (ImagePublishPreviewScene) this.l1;
        if (i == imagePublishPreviewScene.LLLLIILLL) {
            C207300yhf c207300yhf = imagePublishPreviewScene.LLLLIIL;
            C207300yhf c207300yhf2 = (C207300yhf) this.l2;
            if (c207300yhf != c207300yhf2 || c207300yhf2.LJIIIIZZ) {
                return;
            }
            if (c207300yhf2.LIZIZ(((ImagePublishPreviewScene) this.l1).LLLIL, imagePublishPreviewScene.LLLII.getCreativeInfo().getCreationId(), this.s0)) {
                boolean z = C205940ybz.LIZ;
                ImagePublishPreviewScene imagePublishPreviewScene2 = (ImagePublishPreviewScene) this.l1;
                String str = this.s0;
                if (C205940ybz.LJII(3, "PUBLISH", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("stage=enter_cover creation_id=");
                    sbLIZ.append(imagePublishPreviewScene2.LLLII.getCreativeInfo().getCreationId());
                    sbLIZ.append(" index=");
                    sbLIZ.append(imagePublishPreviewScene2.LLLIL);
                    sbLIZ.append(" image_id=");
                    sbLIZ.append(str);
                    C205940ybz.LIZLLL("PUBLISH", null, "timeout", 3, 02y4.LIZIZ(sbLIZ));
                }
                C207300yhf c207300yhf3 = (C207300yhf) this.l2;
                if (c207300yhf3.LJI != 0 || c207300yhf3.LJIIIIZZ) {
                    return;
                }
                c207300yhf3.LIZLLL("failed", "stage=enter_cover reason=static_sources_failed");
                Function1<? super C207300yhf, Unit> function1 = c207300yhf3.LJ;
                c207300yhf3.LIZ();
                if (function1 != null) {
                    function1.invoke(c207300yhf3);
                }
            }
        }
    }

    public final void LIZ$1() {
        String str;
        TakoPassExt takoPassExt;
        TakoPassExt takoPassExt2;
        if (((TakoClarificationAssem) this.l1).getContainerView().getParent() == null) {
            return;
        }
        1ACY r1 = 1ACY.LIZ;
        String str2 = this.s0;
        TakoMixFeed takoMixFeedLJIIIZ = ((Message) this.l2).LJIIIZ();
        String str3 = null;
        if (takoMixFeedLJIIIZ != null && (takoPassExt2 = takoMixFeedLJIIIZ.ext) != null) {
            str3 = takoPassExt2.userIntent;
        }
        int i = this.i3;
        TakoMixFeed takoMixFeedLJIIIZ2 = ((Message) this.l2).LJIIIZ();
        int i2 = takoMixFeedLJIIIZ2 != null ? takoMixFeedLJIIIZ2.cardType : -1;
        TakoMixFeed takoMixFeedLJIIIZ3 = ((Message) this.l2).LJIIIZ();
        if (takoMixFeedLJIIIZ3 == null || (takoPassExt = takoMixFeedLJIIIZ3.ext) == null || (str = takoPassExt.pluginType) == null) {
            str = "";
        }
        r1.getClass();
        1ACY.LIZLLL(i, i2, str2, str3, str, (String) null);
    }

    public final void LIZ$2() {
        View view;
        if (((Number) ((Function0) this.l1).invoke()).intValue() != this.i3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.s0);
            sbLIZ.append(" post-play epoch=");
            sbLIZ.append(this.i3);
            sbLIZ.append(" stale (current=");
            sbLIZ.append(((Number) ((Function0) this.l1).invoke()).intValue());
            sbLIZ.append(") — SKIPPING playAnimation");
            06Q7.LJIIL("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.s0);
        sbLIZ2.append(" post-play check — isShown=");
        sbLIZ2.append(((01de) this.l2).isShown());
        sbLIZ2.append(" isAttached=");
        sbLIZ2.append(((01de) this.l2).isAttachedToWindow());
        sbLIZ2.append(" visibility=");
        sbLIZ2.append(((01de) this.l2).getVisibility());
        sbLIZ2.append(" parentVis=");
        Object parent = ((01de) this.l2).getParent();
        Integer numValueOf = null;
        if ((parent instanceof View) && (view = (View) parent) != null) {
            numValueOf = Integer.valueOf(view.getVisibility());
        }
        sbLIZ2.append(numValueOf);
        sbLIZ2.append(" size=(");
        sbLIZ2.append(((01de) this.l2).getWidth());
        sbLIZ2.append('x');
        sbLIZ2.append(((01de) this.l2).getHeight());
        sbLIZ2.append(") hasComposition=");
        sbLIZ2.append(((01de) this.l2).getComposition() != null);
        sbLIZ2.append(" → calling playAnimation()");
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ2));
        ((01de) this.l2).playAnimation();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(this.s0);
        sbLIZ3.append(" playAnimation() returned — isAnimating=");
        sbLIZ3.append(((01de) this.l2).isAnimating());
        sbLIZ3.append(" progress=");
        sbLIZ3.append(((01de) this.l2).getProgress());
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ3));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
