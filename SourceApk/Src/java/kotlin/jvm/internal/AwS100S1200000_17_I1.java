package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0LDZ;
import X.0ejJ;
import X.1KgY;
import X.C014204Ct;
import X.C0cAT;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.im.sticker.api.lightinteraction.SocialAvatarLightInteractionAbility;
import com.ss.android.ugc.aweme.relation.shake.ShakeExitContentFragment;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS100S1200000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S1200000_17_I1(0LDZ r3, SocialAvatarLightInteractionAbility socialAvatarLightInteractionAbility, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.l2 = socialAvatarLightInteractionAbility;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S1200000_17_I1(Context context, Context context2, String str, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l1 = context;
        this.s0 = context2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S1200000_17_I1(ComposeView composeView, ShakeExitContentFragment shakeExitContentFragment, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = composeView;
        this.s0 = str;
        this.l2 = shakeExitContentFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS100S1200000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, MvChoosePhotoScene mvChoosePhotoScene2, String str, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l1 = mvChoosePhotoScene;
        this.s0 = mvChoosePhotoScene2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S1200000_17_I1(String str, ViewGroup viewGroup, SmartImageView smartImageView, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = viewGroup;
        this.l2 = smartImageView;
    }

    public static final Object invoke$0(AwS100S1200000_17_I1 awS100S1200000_17_I1) {
        0LDZ r1 = (0LDZ) awS100S1200000_17_I1.l1;
        r1.LIZJ = null;
        r1.LIZIZ = null;
        r1.LIZIZ();
        ((SocialAvatarLightInteractionAbility) awS100S1200000_17_I1.l2).ar1(awS100S1200000_17_I1.s0, true);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS100S1200000_17_I1 awS100S1200000_17_I1) {
        0CRi r0 = 0CxL.LIZ;
        0961 r2 = 0CxL.LJ(awS100S1200000_17_I1.s0);
        r2.LJJIJIIJI(C014204Ct.LJ(2131099674, ((ViewGroup) awS100S1200000_17_I1.l1).getContext()));
        r2.LJJIFFI((SmartImageView) awS100S1200000_17_I1.l2);
        00fM.c3(r2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS100S1200000_17_I1 awS100S1200000_17_I1) {
        new 1KgY(((ComposeView) awS100S1200000_17_I1.l1).getContext()).LIZ(1);
        String str = awS100S1200000_17_I1.s0;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("current_page", str, r2);
        r3.LJI("button_name", "got_it", r2);
        047M.LJIIZILJ("ttsocial_shake_exit_education_click", r3.LIZ);
        0ejJ.LIZ((ShakeExitContentFragment) awS100S1200000_17_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS100S1200000_17_I1 awS100S1200000_17_I1) {
        new 1KgY(((ComposeView) awS100S1200000_17_I1.l1).getContext()).LIZ(1);
        String str = awS100S1200000_17_I1.s0;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("current_page", str, r2);
        r3.LJI("button_name", "close", r2);
        047M.LJIIZILJ("ttsocial_shake_exit_education_click", r3.LIZ);
        0ejJ.LIZ((ShakeExitContentFragment) awS100S1200000_17_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS100S1200000_17_I1 awS100S1200000_17_I1) {
        ((MvChoosePhotoScene) awS100S1200000_17_I1.l1).withSelectionPreviewType(awS100S1200000_17_I1.s0, (Function0) awS100S1200000_17_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS100S1200000_17_I1 awS100S1200000_17_I1) {
        final Context context = (Context) awS100S1200000_17_I1.l1;
        final String str = awS100S1200000_17_I1.s0;
        final Function0 function0 = (Function0) awS100S1200000_17_I1.l2;
        return new C0cAT(context, str, function0) { // from class: X.0cAS
            public final /* synthetic */ Context LIZLLL;
            public final /* synthetic */ String LJ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(context, function0);
                this.LIZLLL = context;
                this.LJ = str;
            }

            @Override // X.C0cAT
            public final void LIZ(LinearLayout linearLayout) {
                01H3 r5 = new 01H3(this.LIZLLL, 2131886964);
                TuxTextView tuxTextView = new TuxTextView(this.LIZLLL, (AttributeSet) null, 6, 0);
                tuxTextView.setText(this.LJ);
                tuxTextView.setGravity(17);
                Integer numLIZJ = C014204Ct.LIZJ(2131100663, r5);
                if (numLIZJ != null) {
                    tuxTextView.setTextColor(numLIZJ.intValue());
                }
                tuxTextView.setTuxFont(33);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -1);
                layoutParams.gravity = 17;
                00fM.U6(tuxTextView, layoutParams);
                linearLayout.setGravity(17);
                linearLayout.addView(tuxTextView);
            }
        }.LIZJ.getValue();
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
