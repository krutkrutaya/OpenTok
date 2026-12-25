package X;

import Y.ARunnableS85S0100000_36_I1;
import Y.AsS45S0100000_36_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.1KUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C219851KUf implements 1ZBv {
    public final View LIZ;
    public final CharSequence LIZIZ;
    public final String LIZJ;
    public final 1EmZ LIZLLL = 1EmZ.DOUBLE_TAP;
    public final /* synthetic */ 0M8q LJ;

    public C219851KUf(0M8q r2, View view, CharSequence charSequence, String str) {
        this.LJ = r2;
        this.LIZ = view;
        this.LIZIZ = charSequence;
        this.LIZJ = str;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.00IF, X.1KUg] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.00IC, X.1KUc] */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final boolean LLIIIILZ(Function0<Unit> function0) {
        RecyclerView recyclerViewLIZ = C219831KUd.LIZ(this.LIZ);
        if (recyclerViewLIZ == null) {
            return false;
        }
        final View view = this.LIZ;
        0M8q r0 = this.LJ;
        CharSequence charSequence = this.LIZIZ;
        r0.getClass();
        Context context = recyclerViewLIZ.getContext();
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        tuxTextView.setTuxFont(52);
        tuxTextView.setTextColorRes(2131100143);
        tuxTextView.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        tuxTextView.setText(charSequence);
        final 0NXL r2 = new 0NXL(context, (AttributeSet) null, 6);
        r2.setPosition(0JIs.TOP);
        r2.LIZIZ(true);
        Integer numLIZJ = 04Ct.LIZJ(2131100142, context);
        if (numLIZJ != null) {
            r2.setColor(numLIZJ.intValue());
        }
        r2.setContentView((View) tuxTextView);
        final 0MYe r1 = new 0MYe(this.LJ);
        ?? r6 = new 00IC(view, r2, r1) { // from class: X.1KUc
            public static final DecelerateInterpolator LLJJJJJIL = new DecelerateInterpolator();
            public final View LL;
            public final 0NXL LLJJIJI;
            public final Function0<Unit> LLJJIJIIJIL;
            public boolean LLJJIJIL;
            public boolean LLJJJ;
            public final long LLJJJIL = SystemClock.uptimeMillis();
            public final Rect LLJJJJ = new Rect();

            {
                this.LL = view;
                this.LLJJIJI = r2;
                this.LLJJIJIIJIL = r1;
            }

            public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r24) {
                if (this.LLJJJ) {
                    return;
                }
                if (!this.LL.isShown() || C219831KUd.LIZ(this.LL) != recyclerView) {
                    this.LLJJIJIIJIL.invoke();
                    return;
                }
                if (!this.LLJJIJIL || this.LLJJIJI.getWidth() == 0) {
                    0NXL r22 = this.LLJJIJI;
                    int width = recyclerView.getWidth() - (C1JG9.LIZ() * 2);
                    if (width < 0) {
                        width = 0;
                    }
                    r22.measure(View.MeasureSpec.makeMeasureSpec(width, IntCompanionObject.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
                    0NXL r23 = this.LLJJIJI;
                    r23.layout(0, 0, r23.getMeasuredWidth(), this.LLJJIJI.getMeasuredHeight());
                    this.LLJJIJIL = true;
                }
                int width2 = this.LLJJIJI.getWidth();
                int height = this.LLJJIJI.getHeight();
                this.LLJJJJ.set(0, 0, this.LL.getWidth(), this.LL.getHeight());
                recyclerView.offsetDescendantRectToMyCoords(this.LL, this.LLJJJJ);
                Rect rect = this.LLJJJJ;
                int i = rect.left;
                int i2 = rect.top;
                int width3 = i + (this.LL.getWidth() / 2);
                if (i2 < 05Bb.LIZJ(04BV.LIZIZ(8))) {
                    this.LLJJIJIIJIL.invoke();
                    return;
                }
                int width4 = (recyclerView.getWidth() - width2) - C1JG9.LIZ();
                int iLIZ = C1JG9.LIZ();
                if (width4 < iLIZ) {
                    width4 = iLIZ;
                }
                int iLJFF = C03K8.LJFF(width3 - (width2 / 2), C1JG9.LIZ(), width4);
                int iLIZJ = (i2 - height) - 05Bb.LIZJ(04BV.LIZIZ(4));
                int i3 = width3 - iLJFF;
                this.LLJJIJI.setAx(i3);
                float interpolation = LLJJJJJIL.getInterpolation(C03K8.LJ((SystemClock.uptimeMillis() - this.LLJJJIL) / 220, 0.0f, 1.0f));
                float f = (0.2f * interpolation) + 0.8f;
                int i4 = (int) (KotlinVersion.MAX_COMPONENT_VALUE * interpolation);
                canvas.save();
                canvas.translate(iLJFF, iLIZJ);
                float f2 = height;
                canvas.scale(f, f, i3, f2);
                if (i4 < 255) {
                    canvas.saveLayerAlpha(0.0f, 0.0f, width2, f2, i4);
                    this.LLJJIJI.draw(canvas);
                    canvas.restore();
                } else {
                    this.LLJJIJI.draw(canvas);
                }
                canvas.restore();
                if (interpolation < 1.0f) {
                    recyclerView.invalidate();
                }
            }
        };
        final 0M8q r22 = this.LJ;
        ?? r3 = new 00IF() { // from class: X.1KUg
            public final void LJIIL(boolean z) {
            }

            public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                if (motionEvent.getActionMasked() != 0) {
                    return false;
                }
                r22.dismiss();
                return false;
            }

            public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
            }
        };
        AsS45S0100000_36_I1 asS45S0100000_36_I1 = new AsS45S0100000_36_I1(r22, 5);
        0M8q r02 = this.LJ;
        r02.LIZ = recyclerViewLIZ;
        r02.LIZIZ = r6;
        r02.LIZJ = r3;
        r02.LIZLLL = asS45S0100000_36_I1;
        r02.LJI = function0;
        recyclerViewLIZ.addItemDecoration((00IC) r6);
        recyclerViewLIZ.addOnItemTouchListener((00IF) r3);
        recyclerViewLIZ.addOnScrollListener(asS45S0100000_36_I1);
        recyclerViewLIZ.invalidate();
        0M8q r12 = this.LJ;
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = new ARunnableS85S0100000_36_I1(r12, 98);
        r12.LJII = aRunnableS85S0100000_36_I1;
        HandlerHook.viewPostDelay(recyclerViewLIZ, aRunnableS85S0100000_36_I1, NotificationChannelRestoreDowngradeExp.DEFAULT);
        ((Keva) 0M8q.LJIIIIZZ.getValue()).storeBoolean(this.LIZJ, true);
        return true;
    }

    public final boolean canShow() {
        return 0Hnx.LIZ() && !((Keva) 0M8q.LJIIIIZZ.getValue()).getBoolean(this.LIZJ, false) && this.LJ.LIZIZ == null && this.LIZ.isShown() && C219831KUd.LIZ(this.LIZ) != null;
    }

    public final 1EmZ getId() {
        return this.LIZLLL;
    }
}
