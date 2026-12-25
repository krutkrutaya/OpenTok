package com.ss.android.ugc.aweme.shortvideo.image;

import X.00I3;
import X.00IC;
import X.00JH;
import X.00fM;
import X.01ag;
import X.02xh;
import X.02y4;
import X.02yJ;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030b;
import X.034W;
import X.03FD;
import X.03K8;
import X.03Ki;
import X.03SI;
import X.03yQ;
import X.04BV;
import X.04Ct;
import X.04Nt;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.07So;
import X.08hw;
import X.097P;
import X.09uO;
import X.09uT;
import X.0AgJ;
import X.0CE7;
import X.0FEH;
import X.0NBg;
import X.0aNh;
import X.0aej;
import X.0dRM;
import X.0eZe;
import X.0lob;
import X.0nnz;
import X.0no0;
import X.0nrA;
import X.0nyJ;
import X.0oNy;
import X.0oaO;
import X.0y8H;
import X.19No;
import X.1Sdz;
import X.C055405xg;
import X.C05o5;
import X.C05zJ;
import X.C111906Iz;
import X.C1XO8;
import X.C1XOB;
import X.C1XOE;
import X.C1XOF;
import X.C1XOG;
import X.C1XOH;
import X.C1XOI;
import X.C1XOJ;
import X.C311906z7;
import X.InterfaceC249211WgX;
import Y.AAListenerS311S0100000_22_I1;
import Y.AAListenerS326S0100000_38_I1;
import Y.ARunnableS32S0101000_33_I1;
import Y.ARunnableS34S0101000_35_I1;
import Y.ARunnableS47S0300000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import Y.ATListenerS408S0100000_42_I1;
import Y.AUListenerS18S0102000_17_I1;
import Y.AUListenerS227S0100000_17_I1;
import Y.AUListenerS231S0100000_21_I1;
import Y.AUListenerS232S0100000_22_I1;
import Y.AsS50S0100000_42_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.net.Uri;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.experiment.uu0;
import com.ss.android.ugc.aweme.image.thumbnail.e1;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS28S0102000_17_I1;
import kotlin.jvm.internal.AwS43S0102000_17_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS89S0210000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import l0m.f2;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ImageThumbnailContainer extends FrameLayout {
    public static final int LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final double LLLI;
    public static final double LLLII;
    public static final int LLLIIII;
    public static final 02zH<Float> LLLIIIIL;
    public static final int LLLIIIL;
    public Activity LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final d LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public Function1<? super Boolean, Unit> LLJJJJ;
    public C1XO8 LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 030b LLJJL;
    public VideoPublishEditModel LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public float LLJLILLLLZIIL;
    public final RecyclerView LLJLL;
    public SoftKeyBoardListener LLJLLIL;
    public boolean LLJLLL;
    public final C1XOE LLJZ;
    public final 01ag LLJZIJLIL;
    public final 01ag LLL;
    public C1XOG LLLF;
    public LinearLayout LLLFF;

    public static final class d extends 00I3<RecyclerView.ViewHolder> {
        public final Function0<Boolean> LL;
        public final Function0<Boolean> LLJJIJI;
        public C1XOB LLJJJ;
        public C1XO8 LLJJJIL;
        public View.OnClickListener LLJJJJ;
        public C1XOI LLJJJJJIL;
        public InterfaceC249211WgX LLJJJJLIIL;
        public Integer LLJJL;
        public Integer LLJJLIIIJLLLLLLLZ;
        public boolean LLJL;
        public 0aej LLJLIL;
        public Integer LLJLILLLLZIIL;
        public Integer LLJLL;
        public Integer LLJLLIL;
        public Float LLJLLL;
        public Float LLJZ;
        public boolean LLJZIJLIL;
        public boolean LLL;
        public List<f2> LLJJIJIIJIL = new ArrayList(0);
        public List<f2> LLJJIJIL = 03FD.INSTANCE;
        public float LLLF = 1.0f;

        public d(AwS532S0100000_42_I1 awS532S0100000_42_I1, AwS532S0100000_42_I1 awS532S0100000_42_I12) {
            this.LL = awS532S0100000_42_I1;
            this.LLJJIJI = awS532S0100000_42_I12;
        }

        public static void LLJLIL(030b r3, int i, int i2, float f, float f2) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS18S0102000_17_I1(i, i2, r3, 0));
            valueAnimatorOfFloat.setDuration(200L);
            valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            valueAnimatorOfFloat.start();
        }

        public static void LLJLL(d dVar, TuxIconView tuxIconView, int i, int i2, float f, float f2, int i3, int i4) {
            dVar.getClass();
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS18S0102000_17_I1(i, i2, tuxIconView, 1));
            valueAnimatorOfFloat.setDuration(200L);
            valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i3, i4);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS231S0100000_21_I1(tuxIconView, 2));
            valueAnimatorOfInt.setDuration(200L);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfInt);
            animatorSet.start();
            animatorSet.addListener(new AAListenerS326S0100000_38_I1((Object) null, 3));
            valueAnimatorOfFloat.start();
        }

        public static void LLJLLIL(TuxTextView tuxTextView, int i, int i2, float f, float f2, float f3, float f4, float f5, Function0 function0) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
            valueAnimatorOfFloat.addUpdateListener(new 0no0(tuxTextView, i, i2, f3));
            valueAnimatorOfFloat.setDuration(200L);
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f4, f5);
            valueAnimatorOfFloat2.addUpdateListener(new AUListenerS232S0100000_22_I1(tuxTextView, 21));
            valueAnimatorOfFloat2.setDuration(200L);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
            animatorSet.start();
            animatorSet.addListener(new AAListenerS311S0100000_22_I1(function0, 2));
        }

        public static void LLJZ(int i, int i2, TuxTextView tuxTextView, Function0 function0) {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(tuxTextView, 24));
            valueAnimatorOfInt.setDuration(200L);
            valueAnimatorOfInt.addListener(new AAListenerS326S0100000_38_I1(function0, 4));
            valueAnimatorOfInt.start();
        }

        public final void LLJZIJLIL(RecyclerView.ViewHolder viewHolder) {
            View view;
            C055405xg.LIZJ(0AgJ.LIZIZ, "Begin Image Swap");
            if (!this.LLJL) {
                Integer numValueOf = Integer.valueOf(viewHolder.getBindingAdapterPosition());
                this.LLJJL = numValueOf;
                this.LLJJLIIIJLLLLLLLZ = numValueOf != null ? Integer.valueOf(LLLIIIL(numValueOf.intValue())) : null;
                Integer num = this.LLJJL;
                if (num != null) {
                    int iIntValue = num.intValue();
                    C1XO8 c1xo8 = this.LLJJJIL;
                    if (c1xo8 != null) {
                        LLLIIIL(iIntValue);
                        c1xo8.LIZ();
                    }
                }
                0aej r0 = this.LLJLIL;
                if (r0 != null && (view = ((RecyclerView.ViewHolder) r0).itemView) != null) {
                    09uO.LIZ(view);
                }
            }
            this.LLJL = true;
        }

        public final void LLL(RecyclerView.ViewHolder viewHolder, int i) {
            ViewTreeObserver viewTreeObserver;
            TuxTextView tuxTextViewFindViewById = viewHolder.itemView.findViewById(2131376794);
            f2 f2VarLLLFZ = LLLFZ(i);
            if (f2VarLLLFZ != null) {
                tuxTextViewFindViewById.setPadding(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(3)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(3)));
                int i2 = ImageThumbnailContainer.LLLFFI;
                if (C1XOH.LIZ(this.LLLF)) {
                    tuxTextViewFindViewById.setBackgroundResource(2130969368);
                } else {
                    tuxTextViewFindViewById.setBackgroundResource(2130969367);
                }
                tuxTextViewFindViewById.setMinTextSize(11.0f);
                tuxTextViewFindViewById.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLI))) - (f2VarLLLFZ.LJIIIZ ? 05Bb.LIZJ(04BV.LIZIZ(26)) : 0));
                Integer num = this.LLJLLIL;
                if ((num == null || num.intValue() == 0) && (viewTreeObserver = tuxTextViewFindViewById.getViewTreeObserver()) != null) {
                    0nrA r2 = new 0nrA(tuxTextViewFindViewById, this);
                    viewTreeObserver.addOnGlobalLayoutListener(r2);
                    C111906Iz.LIZ(viewTreeObserver, r2, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                if (this.LLJZ == null) {
                    float textSize = tuxTextViewFindViewById.getTextSize();
                    this.LLJZ = textSize == 0.0f ? Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(13))) : Float.valueOf(textSize);
                }
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(15));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
                if (f2VarLLLFZ.LJFF) {
                    if (!C1XOH.LIZ(f2VarLLLFZ.LJI)) {
                        tuxTextViewFindViewById.setPadding(0, 0, 0, 0);
                        tuxTextViewFindViewById.setGravity(17);
                        00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                        tuxTextViewFindViewById.setText(String.valueOf(i + 1));
                        LLJZ(iLIZJ, iLIZJ2, tuxTextViewFindViewById, new AwS43S0102000_17_I1(iLIZJ2, i, tuxTextViewFindViewById, 1));
                        return;
                    }
                    tuxTextViewFindViewById.setPadding(0, 0, 0, 0);
                    tuxTextViewFindViewById.setGravity(17);
                    tuxTextViewFindViewById.setText(String.valueOf(i + 1));
                    00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                    tuxTextViewFindViewById.setTuxFont(92);
                    LLJZ(iLIZJ2, iLIZJ, tuxTextViewFindViewById, new AwS43S0102000_17_I1(iLIZJ, i, tuxTextViewFindViewById, 0));
                    return;
                }
                if (C1XOH.LIZ(f2VarLLLFZ.LJI)) {
                    tuxTextViewFindViewById.getLayoutParams().width = -2;
                    tuxTextViewFindViewById.getLayoutParams().height = -2;
                    tuxTextViewFindViewById.setMinWidth(iLIZJ);
                    tuxTextViewFindViewById.setMinHeight(iLIZJ);
                    tuxTextViewFindViewById.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(1)));
                    tuxTextViewFindViewById.setText(String.valueOf(i + 1));
                    tuxTextViewFindViewById.setTuxFont(92);
                    00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                    return;
                }
                tuxTextViewFindViewById.getLayoutParams().width = -2;
                tuxTextViewFindViewById.getLayoutParams().height = -2;
                tuxTextViewFindViewById.setMinWidth(iLIZJ2);
                tuxTextViewFindViewById.setMinHeight(iLIZJ2);
                tuxTextViewFindViewById.setPadding(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.5d))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.5d))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))));
                tuxTextViewFindViewById.setText(i == 0 ? 07So.LJFF(2131842757) : String.valueOf(i + 1));
                tuxTextViewFindViewById.setTuxFont(62);
                00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            }
        }

        public final boolean LLLF(int i) {
            f2 f2Var = (f2) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
            Integer numValueOf = f2Var != null ? Integer.valueOf(f2Var.LJ) : null;
            int type = e1.THUMBNAIL.getType();
            if (numValueOf == null || numValueOf.intValue() != type) {
                return false;
            }
            return i >= 0 && i < ((!((Boolean) this.LL.invoke()).booleanValue() || !((Boolean) this.LLJJIJI.invoke()).booleanValue()) ? this.LLJJIJIIJIL.size() - 1 : this.LLJJIJIIJIL.size());
        }

        public final f2 LLLFZ(int i) {
            if (i < 0 || i >= this.LLJJIJIIJIL.size()) {
                return null;
            }
            return (f2) ListProtector.get(this.LLJJIJIIJIL, i);
        }

        public final int LLLI() {
            List<f2> list = this.LLJJIJIIJIL;
            int i = 0;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((f2) it.next()).LJ == e1.THUMBNAIL.getType() && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            return i;
        }

        public final void LLLII(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
            C1XO8 c1xo8;
            int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
            int bindingAdapterPosition2 = viewHolder2.getBindingAdapterPosition();
            0AgJ r3 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Image Swap: ");
            sbLIZ.append(bindingAdapterPosition);
            sbLIZ.append(" -> ");
            sbLIZ.append(bindingAdapterPosition2);
            C055405xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
            if (LLLF(bindingAdapterPosition) && LLLF(bindingAdapterPosition2)) {
                f2 f2Var = (f2) 03SI.LJJLIIIJ(bindingAdapterPosition, this.LLJJIJIIJIL);
                Integer numValueOf = (f2Var == null || f2Var.LJ != e1.THUMBNAIL.getType()) ? null : Integer.valueOf(LLLIIIL(bindingAdapterPosition));
                ListProtector.add(this.LLJJIJIIJIL, bindingAdapterPosition2, ListProtector.remove(this.LLJJIJIIJIL, bindingAdapterPosition));
                LLLIIL();
                notifyItemMoved(bindingAdapterPosition, bindingAdapterPosition2);
                if (numValueOf == null || (c1xo8 = this.LLJJJIL) == null) {
                    return;
                }
                c1xo8.LJ(numValueOf.intValue(), LLLIIIL(bindingAdapterPosition2));
            }
        }

        /* JADX WARN: Code restructure failed: missing block: B:30:0x00a2, code lost:
        
            r1 = 1;
         */
        /* JADX WARN: Removed duplicated region for block: B:20:0x0061 A[PHI: r1
  0x0061: PHI (r1v5 java.lang.Integer) = (r1v3 java.lang.Integer), (r1v7 java.lang.Integer) binds: [B:31:0x00a6, B:19:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LLLIIII(androidx.recyclerview.widget.RecyclerView.ViewHolder r9) {
            /*
                r8 = this;
                java.lang.Integer r0 = r8.LLJJL
                if (r0 == 0) goto L9f
                int r5 = r0.intValue()
                java.lang.Integer r1 = r8.LLJJLIIIJLLLLLLLZ
                r0 = 0
                r8.LLJJL = r0
                r8.LLJJLIIIJLLLLLLLZ = r0
                int r4 = r9.getBindingAdapterPosition()
                if (r1 == 0) goto La9
                int r7 = r1.intValue()
            L19:
                int r2 = r8.LLLIIIL(r4)
                X.0AgJ r6 = X.0AgJ.LIZIZ
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "End Image Swap: "
                r1.append(r0)
                r1.append(r5)
                java.lang.String r0 = " -> "
                r1.append(r0)
                r1.append(r4)
                java.lang.String r0 = X.02y4.LIZIZ(r1)
                X.C055405xg.LIZJ(r6, r0)
                boolean r0 = X.0dRM.LIZ()
                r3 = 0
                r1 = 1
                if (r0 == 0) goto L4c
                X.1XO8 r0 = r8.LLJJJIL
                if (r0 == 0) goto Laf
                boolean r0 = r0.LJFF(r7, r2)
                if (r0 != r1) goto Laf
            L4c:
                X.1XO8 r0 = r8.LLJJJIL
                if (r0 == 0) goto L53
                r0.LIZIZ(r7, r2)
            L53:
                r8.LLJL = r3
                if (r7 != 0) goto La0
                java.lang.Integer r1 = java.lang.Integer.valueOf(r2)
                int r0 = r1.intValue()
                if (r0 == 0) goto L7f
            L61:
                int r2 = r1.intValue()
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "New cover set by swap, old cover index: "
                r1.append(r0)
                r1.append(r2)
                java.lang.String r0 = X.02y4.LIZIZ(r1)
                X.C055405xg.LIZJ(r6, r0)
                X.1XO8 r0 = r8.LLJJJIL
                if (r0 == 0) goto L7f
                r0.LJI(r2)
            L7f:
                int r2 = java.lang.Math.min(r5, r4)
                int r0 = java.lang.Math.max(r5, r4)
                int r0 = r0 - r2
                int r1 = r0 + 1
                X.1XOJ r0 = new X.1XOJ
                r0.<init>()
                r8.notifyItemRangeChanged(r2, r1, r0)
                r8.LLJL = r3
                X.0aej r0 = r8.LLJLIL
                if (r0 == 0) goto L9f
                android.view.View r0 = r0.itemView
                if (r0 == 0) goto L9f
                X.09uO.LIZJ(r0)
            L9f:
                return
            La0:
                if (r2 != 0) goto L7f
                java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
                if (r1 == 0) goto L7f
                goto L61
            La9:
                int r7 = r8.LLLIIIL(r5)
                goto L19
            Laf:
                java.util.List<l0m.f2> r0 = r8.LLJJIJIIJIL
                java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.remove(r0, r4)
                java.util.List<l0m.f2> r0 = r8.LLJJIJIIJIL
                com.bytedance.mt.protector.impl.collections.ListProtector.add(r0, r5, r1)
                r8.LLLIIL()
                r8.notifyItemMoved(r4, r5)
                int r2 = java.lang.Math.min(r5, r4)
                int r0 = java.lang.Math.max(r5, r4)
                int r0 = r0 - r2
                int r1 = r0 + 1
                X.1XOJ r0 = new X.1XOJ
                r0.<init>()
                r8.notifyItemRangeChanged(r2, r1, r0)
                r8.LLJL = r3
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer.d.LLLIIII(androidx.recyclerview.widget.RecyclerView$ViewHolder):void");
        }

        public final void LLLIIIIL(float f) {
            boolean z = false;
            for (f2 f2Var : this.LLJJIJIIJIL) {
                if (f2Var.LJI != f || f2Var.LJFF) {
                    f2Var.LJI = f;
                    f2Var.LJFF = false;
                    z = true;
                }
            }
            if (z && (!this.LLJJIJIIJIL.isEmpty())) {
                notifyItemRangeChanged(0, this.LLJJIJIIJIL.size());
            }
        }

        public final int LLLIIIL(int i) {
            List<f2> list = this.LLJJIJIIJIL;
            int i2 = 0;
            List listLLI = 03SI.LLI(list, 03K8.LJFF(i, 0, list.size()));
            if (!(listLLI instanceof Collection) || !listLLI.isEmpty()) {
                Iterator it = listLLI.iterator();
                i2 = 0;
                while (it.hasNext()) {
                    if (((f2) it.next()).LJ == e1.THUMBNAIL.getType() && (i2 = i2 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            return i2;
        }

        public final void LLLIIL() {
            List<f2> list = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((f2) obj).LJ == e1.THUMBNAIL.getType()) {
                    arrayList.add(obj);
                }
            }
            this.LLJJIJIL = arrayList;
        }

        public final int getItemCount() {
            return this.LLJJIJIIJIL.size();
        }

        public final int getItemViewType(int i) {
            int i2 = ((f2) ListProtector.get(this.LLJJIJIIJIL, i)).LJ;
            e1 e1Var = e1.ADD;
            return i2 == e1Var.getType() ? e1Var.getType() : super.getItemViewType(i);
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        public final void onBindViewHolder(final RecyclerView.ViewHolder viewHolder, final int i) throws 09uT {
            int i2;
            FrameLayout.LayoutParams layoutParams;
            C1XOB c1xob;
            int i3;
            int i4;
            if (viewHolder instanceof 0aej) {
                0aej r3 = (0aej) viewHolder;
                this.LLJLIL = r3;
                if (this.LLJL) {
                    00fM.LJLLILLLL(8, viewHolder.itemView);
                }
                int i5 = ImageThumbnailContainer.LLLFFI;
                i2 = C1XOH.LIZ(this.LLLF) ? 4 : ImageThumbnailContainer.LLLIIIL;
                TuxIconView tuxIconView = r3.LL;
                08hw r6 = new 08hw();
                r6.LIZIZ = 2131100605;
                r6.LIZJ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(i2)));
                tuxIconView.setBackground(r6.LIZ(((RecyclerView.ViewHolder) r3).itemView.getContext()));
                f2 f2VarLLLFZ = LLLFZ(i);
                if (f2VarLLLFZ != null) {
                    if (f2VarLLLFZ.LJFF) {
                        Integer num = this.LLJLILLLLZIIL;
                        if (num != null) {
                            int iIntValue = num.intValue();
                            Integer num2 = this.LLJLL;
                            if (num2 != null) {
                                int iIntValue2 = num2.intValue();
                                if (iIntValue > i || i > iIntValue2) {
                                    ViewGroup.LayoutParams layoutParams2 = r3.LL.getLayoutParams();
                                    layoutParams2.height = (int) (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLII))) * f2VarLLLFZ.LJI);
                                    float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLI)));
                                    float f = f2VarLLLFZ.LJI;
                                    layoutParams2.width = (int) (fLIZJ * f);
                                    i4 = C1XOH.LIZ(f) ? 12 : 20;
                                    r3.LL.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4))));
                                    r3.LL.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4))));
                                    f2VarLLLFZ.LJFF = false;
                                } else if (C1XOH.LIZ(f2VarLLLFZ.LJI)) {
                                    LLJLL(this, r3.LL, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLI))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLII))), 1.0f, f2VarLLLFZ.LJI, 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(12)));
                                } else {
                                    LLJLL(this, r3.LL, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLI))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLII))), ((Number) ImageThumbnailContainer.LLLIIIIL.getValue()).floatValue(), f2VarLLLFZ.LJI, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(20)));
                                }
                            }
                        }
                    } else {
                        if (C1XOF.LIZ()) {
                            TuxIconView tuxIconView2 = r3.LL;
                            ViewGroup.LayoutParams layoutParams3 = tuxIconView2.getLayoutParams();
                            layoutParams3.height = (int) (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLII))) * f2VarLLLFZ.LJI);
                            layoutParams3.width = (int) (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLI))) * f2VarLLLFZ.LJI);
                            00fM.P6(tuxIconView2, layoutParams3);
                        } else {
                            ViewGroup.LayoutParams layoutParams4 = r3.LL.getLayoutParams();
                            layoutParams4.height = (int) (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLII))) * f2VarLLLFZ.LJI);
                            layoutParams4.width = (int) (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLI))) * f2VarLLLFZ.LJI);
                        }
                        i4 = C1XOH.LIZ(f2VarLLLFZ.LJI) ? 12 : 20;
                        r3.LL.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4))));
                        r3.LL.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4))));
                    }
                }
                00fM.L7(new 0NBg() { // from class: X.1XOC
                    {
                        super(600, true);
                    }

                    public final void LIZ(View view) {
                        C1XOB c1xob2 = this.LLJJJIL.LLJJJ;
                        if (c1xob2 != null) {
                            c1xob2.LIZ();
                        }
                    }
                }, r3.LL);
                ((f2) ListProtector.get(this.LLJJIJIIJIL, i)).LJFF = false;
                return;
            }
            final 030b r8 = viewHolder.itemView.findViewById(2131376791);
            int i6 = ImageThumbnailContainer.LLLFFI;
            i2 = C1XOH.LIZ(this.LLLF) ? 4 : ImageThumbnailContainer.LLLIIIL;
            Integer numLIZJ = 04Ct.LIZJ(2131100605, r8.getContext());
            if (numLIZJ != null) {
                int iIntValue3 = numLIZJ.intValue();
                097P r5 = 097P.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
                r5.LJ(05Bb.LIZJ(04BV.LIZIZ(1)), iIntValue3);
                ((C05zJ) r8.getHierarchy()).LJJIIJZLJL(r5);
            }
            f2 f2VarLLLFZ2 = LLLFZ(i);
            if (f2VarLLLFZ2 != null) {
                if (f2VarLLLFZ2.LJFF) {
                    Integer num3 = this.LLJLILLLLZIIL;
                    if (num3 != null && this.LLJLL != null) {
                        int iIntValue4 = num3.intValue();
                        Integer num4 = this.LLJLL;
                        if (num4 != null) {
                            int iIntValue5 = num4.intValue();
                            if (iIntValue4 > i || i > iIntValue5) {
                                if (C1XOF.LIZ()) {
                                    ViewGroup.LayoutParams layoutParams5 = r8.getLayoutParams();
                                    layoutParams5.width = (int) (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLI))) * f2VarLLLFZ2.LJI);
                                    layoutParams5.height = (int) (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLII))) * f2VarLLLFZ2.LJI);
                                    00fM.e7(r8, layoutParams5);
                                } else {
                                    ViewGroup.LayoutParams layoutParams6 = r8.getLayoutParams();
                                    layoutParams6.width = (int) (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLI))) * f2VarLLLFZ2.LJI);
                                    layoutParams6.height = (int) (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLII))) * f2VarLLLFZ2.LJI);
                                }
                                f2VarLLLFZ2.LJFF = false;
                            } else if (C1XOH.LIZ(f2VarLLLFZ2.LJI)) {
                                LLJLIL(r8, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLI))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLII))), 1.0f, f2VarLLLFZ2.LJI);
                            } else {
                                LLJLIL(r8, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLI))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLII))), ((Number) ImageThumbnailContainer.LLLIIIIL.getValue()).floatValue(), f2VarLLLFZ2.LJI);
                            }
                        }
                    } else if (C1XOF.LIZ()) {
                        ViewGroup.LayoutParams layoutParams7 = r8.getLayoutParams();
                        layoutParams7.width = (int) (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLI))) * f2VarLLLFZ2.LJI);
                        layoutParams7.height = (int) (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLII))) * f2VarLLLFZ2.LJI);
                        00fM.e7(r8, layoutParams7);
                    } else {
                        ViewGroup.LayoutParams layoutParams8 = r8.getLayoutParams();
                        layoutParams8.width = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLI)));
                        layoutParams8.height = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLII)));
                    }
                } else if (C1XOF.LIZ()) {
                    ViewGroup.LayoutParams layoutParams9 = r8.getLayoutParams();
                    layoutParams9.width = (int) (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLI))) * f2VarLLLFZ2.LJI);
                    layoutParams9.height = (int) (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLII))) * f2VarLLLFZ2.LJI);
                    00fM.e7(r8, layoutParams9);
                } else {
                    ViewGroup.LayoutParams layoutParams10 = r8.getLayoutParams();
                    layoutParams10.width = (int) (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLI))) * f2VarLLLFZ2.LJI);
                    layoutParams10.height = (int) (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLII))) * f2VarLLLFZ2.LJI);
                }
            }
            0nyJ.LIZIZ(r8, 0CE7.LIZ(i2));
            String string = ((f2) ListProtector.get(this.LLJJIJIIJIL, i)).LIZ;
            if (!Intrinsics.LJI(string, r8.getTag())) {
                r8.setTag(string);
                Context context = viewHolder.itemView.getContext();
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLI)));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLII)));
                if (TextUtils.isEmpty(string)) {
                    UrlModel urlModel = ((f2) ListProtector.get(this.LLJJIJIIJIL, i)).LIZLLL;
                    if (urlModel != null) {
                        r8.setTag(urlModel.getUri());
                        r8.setBackgroundColor(C05o5.LIZ(2131099674, context));
                        0y8H.LJIIIIZZ(r8, urlModel, iLIZJ, iLIZJ2);
                    } else {
                        r8.setBackgroundColor(C05o5.LIZ(2131099674, context));
                    }
                } else if (w.LJIJ(string, ".raw", false)) {
                    0oaO.LJI(string, ((f2) ListProtector.get(this.LLJJIJIIJIL, i)).LIZIZ, ((f2) ListProtector.get(this.LLJJIJIIJIL, i)).LIZJ, (Bitmap.Config) null, new AwS28S0102000_17_I1(r8, iLIZJ, iLIZJ2, 5), 8);
                } else {
                    if (!04Nt.LJJIJ(string)) {
                        string = Uri.fromFile(new 02xh(string)).toString();
                    }
                    0y8H.LIZLLL(iLIZJ, iLIZJ2, r8, string);
                }
            }
            00fM.z9(r8, new 0NBg() { // from class: X.1XO7
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(600, 2);
                }

                public final void LIZ(View view) {
                    if (!((Boolean) this.LLJJJIL.LL.invoke()).booleanValue() || ((Boolean) this.LLJJJIL.LLJJIJI.invoke()).booleanValue()) {
                        ImageThumbnailContainer.d dVar = this.LLJJJIL;
                        dVar.getClass();
                        int i7 = ImageThumbnailContainer.LLLFFI;
                        if (C1XOH.LIZ(dVar.LLLF)) {
                            dVar.LLJZIJLIL = true;
                        }
                        ImageThumbnailContainer.d dVar2 = this.LLJJJIL;
                        C1XOB c1xob2 = dVar2.LLJJJ;
                        if (c1xob2 != null) {
                            c1xob2.LIZLLL(dVar2.LLLIIIL(viewHolder.getLayoutPosition()), r8);
                        }
                    }
                }
            });
            r8.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1XOK
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return true;
                }
            });
            LLL(viewHolder, i);
            TuxIconView tuxIconViewFindViewById = viewHolder.itemView.findViewById(2131380520);
            if (tuxIconViewFindViewById != null) {
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(14));
                tuxIconViewFindViewById.setIconHeight(iLIZJ3);
                tuxIconViewFindViewById.setIconWidth(iLIZJ3);
                ViewGroup.LayoutParams layoutParams11 = tuxIconViewFindViewById.getLayoutParams();
                layoutParams11.height = iLIZJ3;
                layoutParams11.width = iLIZJ3;
            }
            f2 f2VarLLLFZ3 = LLLFZ(i);
            if (f2VarLLLFZ3 != null) {
                if (C1XOH.LIZ(f2VarLLLFZ3.LJI)) {
                    if (tuxIconViewFindViewById != null) {
                        09uO.LIZ(tuxIconViewFindViewById);
                    }
                } else if (0aNh.LIZ() && f2VarLLLFZ3.LJII) {
                    int i7 = 0nnz.LIZ[f2VarLLLFZ3.LJIIIIZZ.ordinal()];
                    if (i7 == 1) {
                        if (tuxIconViewFindViewById != null) {
                            09uO.LIZJ(tuxIconViewFindViewById);
                        }
                        05Dm r4 = new 05Dm();
                        r4.LIZ = 2130774378;
                        Context context2 = viewHolder.itemView.getContext();
                        r4.LIZLLL = context2 != null ? 04Ct.LIZJ(2131099781, context2) : null;
                        tuxIconViewFindViewById.setTuxIcon(r4);
                    } else if (i7 == 2) {
                        uu0.LIZ.getClass();
                        if (uu0.LIZ()) {
                            if (tuxIconViewFindViewById != null) {
                                09uO.LIZJ(tuxIconViewFindViewById);
                            }
                            05Dm r42 = new 05Dm();
                            r42.LIZ = 2130774385;
                            Context context3 = viewHolder.itemView.getContext();
                            r42.LIZLLL = context3 != null ? 04Ct.LIZJ(2131099781, context3) : null;
                            tuxIconViewFindViewById.setTuxIcon(r42);
                        } else if (tuxIconViewFindViewById != null) {
                            09uO.LIZ(tuxIconViewFindViewById);
                        }
                    } else {
                        if (i7 != 3) {
                            throw new 09uT();
                        }
                        if (tuxIconViewFindViewById != null) {
                            09uO.LIZ(tuxIconViewFindViewById);
                        }
                    }
                } else if (tuxIconViewFindViewById != null) {
                    09uO.LIZ(tuxIconViewFindViewById);
                }
            }
            TuxTextView tuxTextViewFindViewById = viewHolder.itemView.findViewById(2131376795);
            View viewFindViewById = viewHolder.itemView.findViewById(2131380520);
            int iLIZJ4 = (viewFindViewById == null || viewFindViewById.getVisibility() != 0) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(20));
            0eZe.LIZ(viewHolder.itemView.findViewById(2131376791), tuxTextViewFindViewById);
            boolean zLIZ = 1Sdz.LIZ();
            int iLIZJ5 = (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(ImageThumbnailContainer.LLLI))) - iLIZJ4) - (zLIZ ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 0);
            FrameLayout.LayoutParams layoutParams12 = (FrameLayout.LayoutParams) tuxTextViewFindViewById.getLayoutParams();
            layoutParams12.width = iLIZJ5;
            layoutParams12.setMarginEnd((zLIZ ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 0) + iLIZJ4);
            00fM.U6(tuxTextViewFindViewById, layoutParams12);
            if (this.LLJLLL == null) {
                this.LLJLLL = Float.valueOf(tuxTextViewFindViewById.getTextSize());
            }
            00fM.y5(tuxTextViewFindViewById, 1.0f);
            00fM.L7(new 0NBg() { // from class: X.1XOA
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(600, true);
                }

                public final void LIZ(View view) {
                    ImageThumbnailContainer.d dVar = this.LLJJJIL;
                    C1XOB c1xob2 = dVar.LLJJJ;
                    if (c1xob2 != null) {
                        c1xob2.LJ(dVar.LLLIIIL(i));
                    }
                }
            }, tuxTextViewFindViewById);
            f2 f2VarLLLFZ4 = LLLFZ(i);
            if (f2VarLLLFZ4 != null) {
                if (this.LLJL || (c1xob = this.LLJJJ) == null || !c1xob.LIZJ()) {
                    00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
                } else if (f2VarLLLFZ4.LJFF) {
                    if (C1XOH.LIZ(f2VarLLLFZ4.LJI)) {
                        00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                        int i8 = ImageThumbnailContainer.LLLIIII;
                        Float f2 = this.LLJLLL;
                        LLJLLIL(tuxTextViewFindViewById, iLIZJ5, i8, 1.0f, 0.2f, f2 != null ? f2.floatValue() : 05Bb.LIZJ(04BV.LIZIZ(13)), 1.0f, 0.0f, new AwS532S0100000_42_I1(tuxTextViewFindViewById, 154));
                    } else {
                        00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                        int i9 = ImageThumbnailContainer.LLLIIII;
                        Float f3 = this.LLJLLL;
                        LLJLLIL(tuxTextViewFindViewById, iLIZJ5, i9, 0.2f, 1.0f, f3 != null ? f3.floatValue() : 05Bb.LIZJ(04BV.LIZIZ(13)), 0.0f, 1.0f, new AwS89S0210000_22_I1(zLIZ, tuxTextViewFindViewById, this, 2));
                    }
                } else if (C1XOH.LIZ(f2VarLLLFZ4.LJI)) {
                    Number numberValueOf = this.LLJLLL;
                    if (numberValueOf == null) {
                        numberValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(13)));
                    }
                    tuxTextViewFindViewById.setTextSize(0, numberValueOf.floatValue() * 0.2f);
                    00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
                    00fM.y5(tuxTextViewFindViewById, 0.0f);
                    tuxTextViewFindViewById.getLayoutParams().width = (int) (iLIZJ5 * 0.2f);
                    tuxTextViewFindViewById.getLayoutParams().height = (int) (ImageThumbnailContainer.LLLIIII * 0.2f);
                } else {
                    if (C1XOF.LIZ()) {
                        ViewGroup.LayoutParams layoutParams13 = tuxTextViewFindViewById.getLayoutParams();
                        layoutParams13.width = iLIZJ5;
                        layoutParams13.height = ImageThumbnailContainer.LLLIIII;
                        00fM.U6(tuxTextViewFindViewById, layoutParams13);
                    }
                    if (zLIZ) {
                        tuxTextViewFindViewById.setTuxFont(52);
                        tuxTextViewFindViewById.setTextSize(2, 14.0f);
                        i3 = 0;
                    } else {
                        tuxTextViewFindViewById.setTuxFont(62);
                        Float f4 = this.LLJLLL;
                        i3 = 0;
                        tuxTextViewFindViewById.setTextSize(0, f4 != null ? f4.floatValue() : 05Bb.LIZJ(04BV.LIZIZ(13)));
                    }
                    00fM.y5(tuxTextViewFindViewById, 1.0f);
                    00fM.LLLLLZIL(tuxTextViewFindViewById, i3);
                }
            }
            if (0dRM.LIZ()) {
                View viewFindViewById2 = viewHolder.itemView.findViewById(2131376797);
                boolean z = ((f2) ListProtector.get(this.LLJJIJIIJIL, i)).LJIIIZ;
                ViewGroup.LayoutParams layoutParams14 = viewFindViewById2.getLayoutParams();
                if ((layoutParams14 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams14) != null) {
                    layoutParams.gravity = 8388661;
                }
                int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(14));
                ViewGroup.LayoutParams layoutParams15 = viewFindViewById2.getLayoutParams();
                layoutParams15.height = iLIZJ6;
                layoutParams15.width = iLIZJ6;
                05Ch.LJIIIZ(viewFindViewById2, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, false, 27);
                if (C1XOH.LIZ(((f2) ListProtector.get(this.LLJJIJIIJIL, i)).LJI)) {
                    09uO.LIZ(viewFindViewById2);
                } else {
                    00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById2);
                }
            }
            ((f2) ListProtector.get(this.LLJJIJIIJIL, i)).LJFF = false;
        }

        public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
            if (list.isEmpty()) {
                onBindViewHolder(viewHolder, i);
                return;
            }
            if (viewHolder instanceof 0aej) {
                return;
            }
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (it.next() instanceof C1XOJ) {
                        LLL(viewHolder, i);
                        return;
                    }
                }
            }
            onBindViewHolder(viewHolder, i);
        }

        public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
            0aej r2;
            if (i == e1.ADD.getType()) {
                r2 = new 0aej(00fM.xe(2131562990, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            } else {
                final FrameLayout frameLayout = (FrameLayout) 00fM.xe(2131558897, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                r2 = new RecyclerView.ViewHolder(frameLayout) { // from class: X.1XO9
                };
            }
            try {
                View view = ((RecyclerView.ViewHolder) r2).itemView;
                if (view != null) {
                    view.setTag(2131368573, C311906z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
            ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
            try {
                if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                    boolean zLIZ = true;
                    try {
                        SettingsManager.LIZLLL().getClass();
                        zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                    } catch (Exception unused2) {
                    }
                    if (zLIZ) {
                        StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                        stringBuffer.append(r2.getClass().getName());
                        stringBuffer.append(" parent ");
                        stringBuffer.append(viewGroup.getClass().getName());
                        stringBuffer.append(" viewType ");
                        stringBuffer.append(i);
                        03yQ.LIZJ(stringBuffer.toString());
                        ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                        if (viewGroup2 != null) {
                            00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                        }
                    }
                }
            } catch (Exception e) {
                0lob.LIZ(e);
                03Ki.LIZ(e);
            }
            0FEH.LIZ = r2.getClass().getName();
            return r2;
        }
    }

    static {
        double dLJII = 0CE7.LJII(((ScreenUtils.getScreenWidth(02yJ.LIZ()) - ((r3 * 2) * 3)) - r2) / 3.5f, 02yJ.LIZ());
        LLLI = dLJII;
        LLLII = dLJII;
        LLLIIII = 05Bb.LIZJ(04BV.LIZIZ(26));
        LLLIIIIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(94));
        LLLIIIL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1XOE] */
    public ImageThumbnailContainer(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        d dVar = new d(new AwS532S0100000_42_I1(this, 336), new AwS532S0100000_42_I1(this, 337));
        this.LLJJIJIL = dVar;
        this.LLJJJIL = -1;
        this.LLJJJJLIIL = true;
        this.LLJLILLLLZIIL = 1.0f;
        RecyclerView recyclerView = new RecyclerView(context, attributeSet);
        recyclerView.setId(2131376793);
        recyclerView.setLayoutManager(new LinearLayoutManager(context, 0, false));
        recyclerView.addItemDecoration(new 00IC() { // from class: X.1WgY
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView2, 00IM r7) {
                int childAdapterPosition = recyclerView2.getChildAdapterPosition(view);
                if (childAdapterPosition == -1) {
                    return;
                }
                if (childAdapterPosition == 0) {
                    if (05Fu.LIZJ(context)) {
                        rect.set(ImageThumbnailContainer.LLLFFI, 0, ImageThumbnailContainer.LLLFZ, 0);
                        return;
                    } else {
                        rect.set(ImageThumbnailContainer.LLLFZ, 0, ImageThumbnailContainer.LLLFFI, 0);
                        return;
                    }
                }
                if (childAdapterPosition != this.LLJJIJIL.getItemCount() - 1) {
                    int i = ImageThumbnailContainer.LLLFFI;
                    rect.set(i, 0, i, 0);
                } else if (05Fu.LIZJ(context)) {
                    rect.set(ImageThumbnailContainer.LLLFZ, 0, ImageThumbnailContainer.LLLFFI, 0);
                } else {
                    rect.set(ImageThumbnailContainer.LLLFFI, 0, ImageThumbnailContainer.LLLFZ, 0);
                }
            }
        });
        recyclerView.addOnScrollListener(new AsS50S0100000_42_I1(this, 2));
        recyclerView.setOnTouchListener(new ATListenerS408S0100000_42_I1(this, 8));
        recyclerView.setAdapter(dVar);
        this.LLJLL = recyclerView;
        this.LLJZ = new 034W() { // from class: X.1XOE
            public final void LJJIJ(int i) {
                if (this.LL.getKeyboardDrivenResizeLocked()) {
                    return;
                }
                0oAV.LIZJ("backPublish", "keyboardShow");
                this.LL.LIZLLL(true);
            }

            public final void LJLJLJ(int i) {
                if (this.LL.getKeyboardDrivenResizeLocked()) {
                    return;
                }
                this.LL.LIZLLL(false);
            }

            public final void LLLLIILL(int i) {
            }
        };
        this.LLJZIJLIL = new 01ag(new 00JH() { // from class: X.1XO6
            public final void LIZJ(RecyclerView recyclerView2, RecyclerView.ViewHolder viewHolder) {
                super.LIZJ(recyclerView2, viewHolder);
                HandlerHook.viewPost(recyclerView2, new ARunnableS32S0101000_33_I1(viewHolder.getBindingAdapterPosition(), recyclerView2, 0));
                HandlerHook.viewPost(recyclerView2, new ARunnableS47S0300000_42_I1(recyclerView2, this.LIZJ, viewHolder, 6));
            }

            public final int LJFF(RecyclerView recyclerView2, RecyclerView.ViewHolder viewHolder) {
                return 00JH.LJIIIZ(12, 0);
            }

            public final boolean LJIIIIZZ() {
                0AgJ r2 = 0AgJ.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Long press drag enable? Swapping: ");
                sbLIZ.append(this.LIZJ.LLJJIJIL);
                sbLIZ.append(".isSwapping Cover Syn:");
                sbLIZ.append(this.LIZJ.getCoverInSynthesis());
                C055405xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
                ImageThumbnailContainer imageThumbnailContainer = this.LIZJ;
                return (imageThumbnailContainer.LLJJIJIL.LLJL || imageThumbnailContainer.getCoverInSynthesis()) ? false : true;
            }

            public final void LJIIJ(Canvas canvas, RecyclerView recyclerView2, RecyclerView.ViewHolder viewHolder, float f, float f2, int i, boolean z) {
                if (z) {
                    00fM.qc(viewHolder.itemView, 1.2f);
                    00fM.Rc(viewHolder.itemView, 1.2f);
                } else {
                    00fM.qc(viewHolder.itemView, 1.0f);
                    00fM.Rc(viewHolder.itemView, 1.0f);
                }
                super.LJIIJ(canvas, recyclerView2, viewHolder, f, f2, i, z);
            }

            public final boolean LJIIL(RecyclerView recyclerView2, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
                this.LIZJ.LLJJIJIL.LLLII(viewHolder, viewHolder2);
                return true;
            }

            public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
                ImageThumbnailContainer.d dVar2 = this.LIZJ.LLJJIJIL;
                if (viewHolder == null) {
                    return;
                }
                dVar2.LLJZIJLIL(viewHolder);
            }

            public final void LJIILL() {
            }
        });
        this.LLL = new 01ag(new 00JH() { // from class: X.1XO5
            public boolean LIZJ;
            public boolean LIZLLL;

            public final void LIZJ(RecyclerView recyclerView2, RecyclerView.ViewHolder viewHolder) {
                View view;
                C1XOI c1xoi;
                View view2;
                super.LIZJ(recyclerView2, viewHolder);
                HandlerHook.viewPost(recyclerView2, new ARunnableS34S0101000_35_I1(viewHolder.getBindingAdapterPosition(), recyclerView2, 3));
                if (viewHolder.itemView.getParent() == null) {
                    09uO.LIZ(this.LJ.getDeleteContainer());
                    C1XOG thumbnailOperationCallback = this.LJ.getThumbnailOperationCallback();
                    if (thumbnailOperationCallback != null) {
                        thumbnailOperationCallback.LIZJ();
                    }
                    ImageThumbnailContainer.d dVar2 = this.LJ.LLJJIJIL;
                    dVar2.LLJL = false;
                    0aej r0 = dVar2.LLJLIL;
                    if (r0 != null && (view = ((RecyclerView.ViewHolder) r0).itemView) != null) {
                        09uO.LIZJ(view);
                    }
                } else if (this.LIZLLL) {
                    this.LIZLLL = false;
                    ImageThumbnailContainer.d dVar3 = this.LJ.LLJJIJIL;
                    Integer num = dVar3.LLJJL;
                    if (num != null) {
                        int iIntValue = num.intValue();
                        dVar3.LLJJL = null;
                        dVar3.LLJJLIIIJLLLLLLLZ = null;
                        dVar3.LLJL = false;
                        0aej r02 = dVar3.LLJLIL;
                        if (r02 != null && (view2 = ((RecyclerView.ViewHolder) r02).itemView) != null) {
                            09uO.LIZJ(view2);
                        }
                        int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
                        if (!0dRM.LIZ() || ((c1xoi = dVar3.LLJJJJJIL) != null && c1xoi.LIZIZ(dVar3.LLLIIIL(bindingAdapterPosition)))) {
                            ListProtector.remove(dVar3.LLJJIJIIJIL, bindingAdapterPosition);
                            dVar3.LLLIIL();
                            dVar3.notifyItemRemoved(bindingAdapterPosition);
                            if (bindingAdapterPosition < ((ArrayList) dVar3.LLJJIJIIJIL).size()) {
                                dVar3.notifyItemRangeChanged(bindingAdapterPosition, ((ArrayList) dVar3.LLJJIJIIJIL).size() - bindingAdapterPosition, new C1XOJ());
                            }
                            C1XOI c1xoi2 = dVar3.LLJJJJJIL;
                            if (c1xoi2 != null) {
                                c1xoi2.LIZ(dVar3.LLLIIIL(iIntValue));
                            }
                            InterfaceC249211WgX interfaceC249211WgX = dVar3.LLJJJJLIIL;
                            if (interfaceC249211WgX != null) {
                                interfaceC249211WgX.LJFF(dVar3.LLLI());
                            }
                        }
                    }
                    ImageThumbnailContainer imageThumbnailContainer = this.LJ;
                    HandlerHook.viewPostDelay(imageThumbnailContainer, new ARunnableS91S0100000_42_I1(imageThumbnailContainer, 107), 500L);
                } else {
                    HandlerHook.viewPost(recyclerView2, new ARunnableS47S0300000_42_I1(recyclerView2, this.LJ, viewHolder, 7));
                    09uO.LIZ(this.LJ.getDeleteContainer());
                    C1XOG thumbnailOperationCallback2 = this.LJ.getThumbnailOperationCallback();
                    if (thumbnailOperationCallback2 != null) {
                        thumbnailOperationCallback2.LIZJ();
                    }
                }
                ImageThumbnailContainer imageThumbnailContainer2 = this.LJ;
                imageThumbnailContainer2.LLJJJJLIIL = false;
                C1XOG thumbnailOperationCallback3 = imageThumbnailContainer2.getThumbnailOperationCallback();
                if (thumbnailOperationCallback3 != null) {
                    thumbnailOperationCallback3.LIZ(this.LJ.LLJJJJLIIL);
                }
                ImageThumbnailContainer imageThumbnailContainer3 = this.LJ;
                C1XO8 c1xo8 = imageThumbnailContainer3.LLJJJJJIL;
                if (c1xo8 != null) {
                    c1xo8.LIZJ(imageThumbnailContainer3.LLJJL);
                }
                this.LJ.LLJJL = null;
            }

            public final int LJFF(RecyclerView recyclerView2, RecyclerView.ViewHolder viewHolder) {
                if (this.LJ.LLJJIJIL.LLLF(viewHolder.getBindingAdapterPosition())) {
                    return 00JH.LJIIIZ(15, 0);
                }
                return 0;
            }

            public final boolean LJIIIIZZ() {
                0AgJ r2 = 0AgJ.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Long press drag enable? Swapping: ");
                sbLIZ.append(this.LJ.LLJJIJIL);
                sbLIZ.append(".isSwapping Cover Syn:");
                sbLIZ.append(this.LJ.getCoverInSynthesis());
                C055405xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
                ImageThumbnailContainer imageThumbnailContainer = this.LJ;
                return (imageThumbnailContainer.LLJJIJIL.LLJL || imageThumbnailContainer.getCoverInSynthesis()) ? false : true;
            }

            public final void LJIIJ(Canvas canvas, RecyclerView recyclerView2, RecyclerView.ViewHolder viewHolder, float f, float f2, int i, boolean z) {
                C1XOG thumbnailOperationCallback;
                boolean z2 = false;
                if (z) {
                    ImageThumbnailContainer imageThumbnailContainer = this.LJ;
                    imageThumbnailContainer.LLJJJJLIIL = true;
                    C1XOG thumbnailOperationCallback2 = imageThumbnailContainer.getThumbnailOperationCallback();
                    if (thumbnailOperationCallback2 != null) {
                        thumbnailOperationCallback2.LIZ(this.LJ.LLJJJJLIIL);
                    }
                    viewHolder.itemView.setPivotX(0.0f);
                    viewHolder.itemView.setPivotY(0.0f);
                    this.LIZJ = 0QyF.LIZLLL(viewHolder.itemView).top < 0QyF.LIZLLL(this.LJ.getDeleteContainer()).bottom;
                    boolean zLIZ = ((Boolean) 1TWE.LIZ.getValue()).booleanValue() ? this.LJ.LIZ() : true;
                    if (this.LIZJ && zLIZ) {
                        z2 = true;
                    }
                    ImageThumbnailContainer imageThumbnailContainer2 = this.LJ;
                    if (imageThumbnailContainer2.LLJJJJLIIL && (thumbnailOperationCallback = imageThumbnailContainer2.getThumbnailOperationCallback()) != null) {
                        thumbnailOperationCallback.LIZIZ(z2);
                    }
                    float f3 = z2 ? 0.5f : 1.2f;
                    00fM.qc(viewHolder.itemView, f3);
                    00fM.Rc(viewHolder.itemView, f3);
                } else {
                    00fM.qc(viewHolder.itemView, 1.0f);
                    00fM.Rc(viewHolder.itemView, 1.0f);
                    if (this.LIZJ) {
                        this.LIZJ = false;
                        C1XOG thumbnailOperationCallback3 = this.LJ.getThumbnailOperationCallback();
                        if (thumbnailOperationCallback3 != null) {
                            thumbnailOperationCallback3.LIZLLL();
                        }
                        VideoPublishEditModel editModel = this.LJ.getEditModel();
                        int i2 = ((editModel == null || !19No.LLIILII(editModel)) && !0oNy.LIZ()) ? 2 : 1;
                        ImageThumbnailContainer imageThumbnailContainer3 = this.LJ;
                        if (imageThumbnailContainer3.LLJJIJIL.getItemCount() <= (imageThumbnailContainer3.LLJJIJIIJIL ? i2 : i2 + 1)) {
                            ImageThumbnailContainer imageThumbnailContainer4 = this.LJ;
                            VideoPublishEditModel videoPublishEditModel = imageThumbnailContainer4.LLJJLIIIJLLLLLLLZ;
                            if (videoPublishEditModel != null) {
                                047M.LJIIZILJ("photo_delete_reach_min_popup", 0nQE.LIZIZ(videoPublishEditModel, "video_post_page").LIZ);
                            }
                            String strK4 = 00fM.k4(07So.LJFF(2131827070), Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1));
                            Activity activity = imageThumbnailContainer4.LL;
                            if (activity != null) {
                                05XK r0 = new 05XK(activity);
                                r0.LJIIL(strK4);
                                r0.LJIILIIL();
                            }
                        } else {
                            this.LIZLLL = true;
                            00fM.R4(viewHolder.itemView, 0.0f);
                        }
                    }
                }
                super.LJIIJ(canvas, recyclerView2, viewHolder, f, f2, i, z);
            }

            /* JADX WARN: Removed duplicated region for block: B:58:0x010c A[PHI: r1 r2
  0x010c: PHI (r1v11 int) = (r1v10 int), (r1v9 int) binds: [B:56:0x0108, B:53:0x00ef] A[DONT_GENERATE, DONT_INLINE]
  0x010c: PHI (r2v4 int) = (r2v3 int), (r2v2 int) binds: [B:56:0x0108, B:53:0x00ef] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJIIJJI(android.graphics.Canvas r16, androidx.recyclerview.widget.RecyclerView r17, androidx.recyclerview.widget.RecyclerView.ViewHolder r18, float r19, float r20, int r21, boolean r22) {
                /*
                    Method dump skipped, instructions count: 354
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1XO5.LJIIJJI(android.graphics.Canvas, androidx.recyclerview.widget.RecyclerView, androidx.recyclerview.widget.RecyclerView$ViewHolder, float, float, int, boolean):void");
            }

            public final boolean LJIIL(RecyclerView recyclerView2, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
                if (this.LIZJ) {
                    return false;
                }
                this.LJ.LLJJIJIL.LLLII(viewHolder, viewHolder2);
                return true;
            }

            public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
                if (viewHolder == null || this.LJ.LLJJIJIL.LLLF(viewHolder.getBindingAdapterPosition())) {
                    ImageThumbnailContainer.d dVar2 = this.LJ.LLJJIJIL;
                    if (viewHolder == null) {
                        return;
                    }
                    dVar2.LLJZIJLIL(viewHolder);
                }
            }

            public final void LJIILL() {
            }
        });
        addView((View) recyclerView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1, 16));
    }

    private final d getAdapter() {
        return (d) this.LLJLL.getAdapter();
    }

    public final boolean LIZ() {
        VideoPublishEditModel videoPublishEditModel = this.LLJJLIIIJLLLLLLLZ;
        int i = ((videoPublishEditModel == null || !19No.LLIILII(videoPublishEditModel)) && !0oNy.LIZ()) ? 2 : 1;
        if (!this.LLJJIJIIJIL) {
            i++;
        }
        return this.LLJJIJIL.getItemCount() > i;
    }

    public final void LIZIZ(int i) {
        d adapter = getAdapter();
        if (i < 0) {
            adapter.getClass();
            return;
        }
        if (i >= adapter.LLJJIJIIJIL.size()) {
            return;
        }
        List<f2> list = adapter.LLJJIJIIJIL;
        int i2 = 0;
        ListProtector.add(list, 0, ListProtector.remove(list, i));
        adapter.LLLIIL();
        while (true) {
            adapter.notifyItemChanged(i2);
            if (i2 == i) {
                return;
            } else {
                i2++;
            }
        }
    }

    public final void LIZJ() {
        d adapter = getAdapter();
        adapter.LLJZIJLIL = false;
        adapter.LLL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(boolean r11) {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer.LIZLLL(boolean):void");
    }

    public final void LJ(List<f2> list, boolean z) {
        this.LLJL = z;
        d adapter = getAdapter();
        adapter.getClass();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(f2.LIZ((f2) it.next(), adapter.LLLF, 959));
        }
        adapter.LLJJIJIL = arrayList;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(arrayList);
        if (z) {
            arrayList2.add(new f2((String) null, 0, 0, (UrlModel) null, e1.ADD.getType(), adapter.LLLF, false, (LivePhotoPreviewMode) null, false, 943));
        }
        adapter.LLJJIJIIJIL = arrayList2;
        adapter.notifyDataSetChanged();
        InterfaceC249211WgX interfaceC249211WgX = adapter.LLJJJJLIIL;
        if (interfaceC249211WgX != null) {
            interfaceC249211WgX.LJFF(adapter.LLLI());
        }
    }

    public final void LJFF(int i, f2 f2Var) {
        d adapter = getAdapter();
        if (i < 0) {
            adapter.getClass();
            return;
        }
        if (i < ((ArrayList) adapter.LLJJIJIIJIL).size()) {
            List<f2> list = adapter.LLJJIJIIJIL;
            if (C1XOF.LIZ()) {
                f2Var = f2.LIZ(f2Var, adapter.LLLF, 927);
            }
            ListProtector.set(list, i, f2Var);
            adapter.LLLIIL();
            adapter.notifyItemChanged(i);
        }
    }

    public final boolean getCoverInSynthesis() {
        return this.LLJLIL;
    }

    public final LinearLayout getDeleteContainer() {
        return this.LLLFF;
    }

    public final VideoPublishEditModel getEditModel() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final SoftKeyBoardListener getKeyBoardMonitor() {
        return this.LLJLLIL;
    }

    public final boolean getKeyboardDrivenResizeLocked() {
        return this.LLJLLL;
    }

    public final 034W getOnSoftKeyBoardChangeListener() {
        return this.LLJZ;
    }

    public final Activity getRootActivity() {
        return this.LL;
    }

    public final float getThumbnailImageSizeMultiple() {
        return this.LLJLILLLLZIIL;
    }

    public final C1XOG getThumbnailOperationCallback() {
        return this.LLLF;
    }

    public final void setCoverInSynthesis(boolean z) {
        this.LLJLIL = z;
    }

    public final void setDeleteContainer(LinearLayout linearLayout) {
        this.LLLFF = linearLayout;
    }

    public final void setEditModel(VideoPublishEditModel videoPublishEditModel) {
        this.LLJJLIIIJLLLLLLLZ = videoPublishEditModel;
    }

    public final void setKeyBoardMonitor(SoftKeyBoardListener softKeyBoardListener) {
        this.LLJLLIL = softKeyBoardListener;
    }

    public final void setKeyboardDrivenResizeLocked(boolean z) {
        this.LLJLLL = z;
    }

    public final void setOnChooseCoverBtnClickListener(View.OnClickListener onClickListener) {
        getAdapter().LLJJJJ = onClickListener;
    }

    public final void setOnItemClickListener(C1XOB c1xob) {
        getAdapter().LLJJJ = c1xob;
    }

    public final void setOnItemCountChangeListener(InterfaceC249211WgX interfaceC249211WgX) {
        d adapter = getAdapter();
        adapter.LLJJJJLIIL = interfaceC249211WgX;
        if (interfaceC249211WgX != null) {
            interfaceC249211WgX.LJFF(adapter.LLLI());
        }
    }

    public final void setOnItemDeleteListener(C1XOI c1xoi) {
        getAdapter().LLJJJJJIL = c1xoi;
    }

    public final void setOnItemSwapListener(C1XO8 c1xo8) {
        this.LLJJJJJIL = c1xo8;
        getAdapter().LLJJJIL = c1xo8;
    }

    public final void setOnScrollEndListener(Function1<? super Boolean, Unit> function1) {
        this.LLJJJJ = function1;
    }

    public final void setPublishEditModel(VideoPublishEditModel videoPublishEditModel) {
        this.LLJJLIIIJLLLLLLLZ = videoPublishEditModel;
    }

    public final void setRootActivity(Activity activity) {
        this.LL = activity;
    }

    public final void setThumbnailImageSizeMultiple(float f) {
        this.LLJLILLLLZIIL = f;
    }

    public final void setThumbnailOperationCallback(C1XOG c1xog) {
        this.LLLF = c1xog;
    }
}
