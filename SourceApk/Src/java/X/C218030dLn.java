package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0dLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218030dLn {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(View view, C0dMI c0dMI) {
        if (view != null) {
            final C218050dLp c218050dLp = null;
            switch (C0dMH.LIZ[c0dMI.ordinal()]) {
                case 1:
                    final Object[] objArr = null == true ? 1 : 0;
                    view.setOnTouchListener(new View.OnTouchListener(objArr) { // from class: X.0dLm
                        public final View.OnTouchListener LL;
                        public Drawable LLJJIJI;

                        {
                            this.LL = objArr;
                        }

                        @Override // android.view.View.OnTouchListener
                        public final boolean onTouch(View view2, MotionEvent motionEvent) {
                            int action = motionEvent.getAction();
                            if (action == 0) {
                                this.LLJJIJI = view2.getBackground();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("onCellTouch: background is ");
                                sbLIZ.append(this.LLJJIJI);
                                02y4.LIZIZ(sbLIZ);
                                Integer numLIZJ = C014204Ct.LIZJ(2131100605, view2.getContext());
                                Drawable background = view2.getBackground();
                                GradientDrawable gradientDrawable = background instanceof GradientDrawable ? (GradientDrawable) background : null;
                                if (numLIZJ != null && gradientDrawable != null) {
                                    gradientDrawable.setColor(numLIZJ.intValue());
                                }
                            } else if (action == 1 || action == 3) {
                                view2.setBackground(this.LLJJIJI);
                            }
                            View.OnTouchListener onTouchListener = this.LL;
                            if (onTouchListener != null) {
                                return onTouchListener.onTouch(view2, motionEvent);
                            }
                            return false;
                        }
                    });
                    return;
                case 2:
                    074f.LJFF(view, C04BV.LIZIZ(36));
                    return;
                case 3:
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    074f.LJI(view, (Function2) null);
                    return;
                case 5:
                    Float fLJFF = C014204Ct.LJFF(2131100725, view.getContext());
                    final float fFloatValue = fLJFF != null ? fLJFF.floatValue() : 0.2f;
                    view.setOnTouchListener(new View.OnTouchListener(fFloatValue, c218050dLp) { // from class: X.0dLo
                        public final float LL;
                        public final Function2<View, MotionEvent, Boolean> LLJJIJI;
                        public float LLJJIJIIJIL = 1.0f;

                        {
                            this.LL = fFloatValue;
                            this.LLJJIJI = c218050dLp;
                        }

                        @Override // android.view.View.OnTouchListener
                        public final boolean onTouch(View view2, MotionEvent motionEvent) {
                            int action = motionEvent.getAction();
                            if (action == 0) {
                                this.LLJJIJIIJIL = view2.getAlpha();
                                view2.animate().alpha(this.LL).setDuration(0L).start();
                            } else if (action == 1 || action == 3) {
                                view2.animate().alpha(this.LLJJIJIIJIL).setDuration(0L).start();
                            }
                            Function2<View, MotionEvent, Boolean> function2 = this.LLJJIJI;
                            if (function2 != null) {
                                return ((Boolean) function2.invoke(view2, motionEvent)).booleanValue();
                            }
                            return false;
                        }
                    });
                    return;
                case 6:
                    view.setOnTouchListener(null);
                    return;
                default:
                    throw new C422309uT();
            }
        }
    }
}
