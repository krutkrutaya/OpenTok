package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zD;
import X.039t;
import X.0Enj;
import X.0PYq;
import X.C0cFQ;
import X.C0dA5;
import X.C161960bGG;
import X.C167220bOk;
import X.C179200bnU;
import X.C211310cyB;
import X.C216960dHk;
import android.app.ProgressDialog;
import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.download.component_api.service.IDownloadService;
import com.ss.android.ugc.aweme.series.commonfeed.holder.MiniDramaDNUHighlightCard;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS127S0101000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0101000_17_I1(int i, View view, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = view;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0101000_17_I1(02LM r3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0101000_17_I1(039t r3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0101000_17_I1(0Enj r3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0101000_17_I1(0PYq r3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0101000_17_I1(C161960bGG c161960bGG, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c161960bGG;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0101000_17_I1(C167220bOk c167220bOk, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c167220bOk;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0101000_17_I1(C0cFQ c0cFQ, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c0cFQ;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0101000_17_I1(C211310cyB c211310cyB, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c211310cyB;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0101000_17_I1(C0dA5 c0dA5, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c0dA5;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0101000_17_I1(IDownloadService iDownloadService, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = iDownloadService;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0101000_17_I1(MiniDramaDNUHighlightCard miniDramaDNUHighlightCard, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = miniDramaDNUHighlightCard;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS127S0101000_17_I1 awS127S0101000_17_I1) {
        View view = ((MiniDramaDNUHighlightCard) awS127S0101000_17_I1.l0).A1;
        if (view != null) {
            final int i = awS127S0101000_17_I1.i1;
            if (!view.isLaidOut() || view.isLayoutRequested()) {
                view.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0c90
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view2, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                        view2.removeOnLayoutChangeListener(this);
                        float height = view2.getHeight();
                        int i10 = i;
                        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, height, new int[]{0, i10, i10}, new float[]{0.0f, 0.4f, 1.0f}, Shader.TileMode.CLAMP);
                        ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
                        shapeDrawable.getPaint().setShader(linearGradient);
                        view2.setBackground(shapeDrawable);
                    }
                });
            } else {
                LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, view.getHeight(), new int[]{0, i, i}, new float[]{0.0f, 0.4f, 1.0f}, Shader.TileMode.CLAMP);
                ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
                shapeDrawable.getPaint().setShader(linearGradient);
                view.setBackground(shapeDrawable);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS127S0101000_17_I1 awS127S0101000_17_I1) {
        0PYq r2 = (0PYq) awS127S0101000_17_I1.l0;
        r2.LJIIL += awS127S0101000_17_I1.i1;
        CreativeDialogWrapper creativeDialogWrapper = r2.LJI;
        if (creativeDialogWrapper != null && creativeDialogWrapper.isShowing()) {
            CreativeLoadingDialog.DefaultImpls.updateProgress$default(creativeDialogWrapper, Math.min(((0PYq) awS127S0101000_17_I1.l0).LJIIL, 100), false, 2, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS127S0101000_17_I1 awS127S0101000_17_I1) {
        C0dA5 c0dA5 = (C0dA5) awS127S0101000_17_I1.l0;
        int i = awS127S0101000_17_I1.i1;
        CreativeDialogWrapper creativeDialogWrapper = c0dA5.LLJJIJIIJIL;
        if (creativeDialogWrapper != null && creativeDialogWrapper.isShowing()) {
            CreativeLoadingDialog.DefaultImpls.updateProgress$default(creativeDialogWrapper, Math.min(i, 100), false, 2, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS127S0101000_17_I1 awS127S0101000_17_I1) {
        final Context context = (Context) awS127S0101000_17_I1.l0;
        final int i = awS127S0101000_17_I1.i1;
        return new LinearLayout(context, i) { // from class: X.0dLk
            {
                super(context, null, 0);
                setOrientation(1);
                00fM.LJLJLJ(context, 2131559099, this);
                if (i == 323) {
                    TextView textView = (TextView) findViewById(2131373436);
                    if (textView != null) {
                        textView.setText(context.getString(2131825148));
                    }
                    TextView textView2 = (TextView) findViewById(2131391425);
                    if (textView2 != null) {
                        textView2.setText(context.getString(2131825149));
                    }
                }
            }
        };
    }

    public static final Object invoke$12(AwS127S0101000_17_I1 awS127S0101000_17_I1) {
        C167220bOk c167220bOk = (C167220bOk) awS127S0101000_17_I1.l0;
        int i = c167220bOk.LJ;
        int i2 = awS127S0101000_17_I1.i1;
        if (i < i2) {
            c167220bOk.LJ = i2;
            CreativeDialogWrapper creativeDialogWrapper = c167220bOk.LIZLLL;
            if (creativeDialogWrapper != null && creativeDialogWrapper.isShowing()) {
                CreativeLoadingDialog.DefaultImpls.updateProgress$default(creativeDialogWrapper, Math.min(((C167220bOk) awS127S0101000_17_I1.l0).LJ, 100), false, 2, null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS127S0101000_17_I1 awS127S0101000_17_I1) {
        ((C0cFQ) awS127S0101000_17_I1.l0).LJIILIIL(awS127S0101000_17_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS127S0101000_17_I1 awS127S0101000_17_I1) {
        C179200bnU.LIZ((039t) awS127S0101000_17_I1.l0, Integer.valueOf(awS127S0101000_17_I1.i1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS127S0101000_17_I1 awS127S0101000_17_I1) {
        C161960bGG c161960bGG = (C161960bGG) awS127S0101000_17_I1.l0;
        c161960bGG.LLJJJJLIIL += awS127S0101000_17_I1.i1;
        ProgressDialog progressDialog = c161960bGG.LLJJJJ;
        if (progressDialog != null && progressDialog.isShowing()) {
            progressDialog.setProgress(Math.min(((C161960bGG) awS127S0101000_17_I1.l0).LLJJJJLIIL, 100));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS127S0101000_17_I1 awS127S0101000_17_I1) {
        FrameLayout frameLayout;
        C211310cyB c211310cyB = (C211310cyB) awS127S0101000_17_I1.l0;
        boolean z = false;
        if (!c211310cyB.LJIIJ && ((Boolean) c211310cyB.LJIIL.invoke()).booleanValue()) {
            int i = awS127S0101000_17_I1.i1;
            C211310cyB c211310cyB2 = (C211310cyB) awS127S0101000_17_I1.l0;
            if (i == c211310cyB2.LJIIIZ && (frameLayout = c211310cyB2.LJFF.get()) != null && frameLayout.isAttachedToWindow()) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS127S0101000_17_I1 awS127S0101000_17_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(((0Enj) awS127S0101000_17_I1.l0).id);
        sbLIZ.append("] processMessageByIntelligence.needInitPitaya1st.Round#");
        sbLIZ.append(awS127S0101000_17_I1.i1 + 1);
        sbLIZ.append("(true) - before delay; ");
        sbLIZ.append(00fM.t3());
        sbLIZ.append(" is main? ");
        sbLIZ.append(Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3()));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS127S0101000_17_I1 awS127S0101000_17_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(((0Enj) awS127S0101000_17_I1.l0).id);
        sbLIZ.append("] processMessageByIntelligence.needInitPitaya1st.Round#");
        sbLIZ.append(awS127S0101000_17_I1.i1 + 1);
        sbLIZ.append("(true) - after delay; ");
        sbLIZ.append(00fM.t3());
        sbLIZ.append(" is main? ");
        sbLIZ.append(Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3()));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS127S0101000_17_I1 awS127S0101000_17_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(((0Enj) awS127S0101000_17_I1.l0).id);
        sbLIZ.append("] processMessageByIntelligence.needInitPitaya1st.Round#");
        sbLIZ.append(awS127S0101000_17_I1.i1 + 1);
        sbLIZ.append("(true);");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS127S0101000_17_I1 awS127S0101000_17_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(((0Enj) awS127S0101000_17_I1.l0).id);
        sbLIZ.append("] processMessageByIntelligence.needInitPitaya1st.Round#");
        sbLIZ.append(awS127S0101000_17_I1.i1 + 1);
        sbLIZ.append("(false);");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$8(AwS127S0101000_17_I1 awS127S0101000_17_I1) {
        try {
            ((IDownloadService) awS127S0101000_17_I1.l0).cancel(awS127S0101000_17_I1.i1);
            C216960dHk c216960dHk = C216960dHk.LIZ;
            int i = awS127S0101000_17_I1.i1;
            c216960dHk.getClass();
            C216960dHk.LIZIZ(i);
            return Unit.LIZ;
        } catch (Throwable th) {
            C216960dHk c216960dHk2 = C216960dHk.LIZ;
            int i2 = awS127S0101000_17_I1.i1;
            c216960dHk2.getClass();
            C216960dHk.LIZIZ(i2);
            throw th;
        }
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS127S0101000_17_I1 awS127S0101000_17_I1) {
        00fM.LJLLILLLL(awS127S0101000_17_I1.i1, (View) awS127S0101000_17_I1.l0);
        return Unit.LIZ;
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
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            default:
                return null;
        }
    }
}
