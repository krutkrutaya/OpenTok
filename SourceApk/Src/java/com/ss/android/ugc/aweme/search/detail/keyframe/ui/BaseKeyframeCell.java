package com.ss.android.ugc.aweme.search.detail.keyframe.ui;

import X.00fM;
import X.01H3;
import X.01de;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.06i6;
import X.074f;
import X.07QX;
import X.08cb;
import X.0AM9;
import X.0RLM;
import X.0ZeO;
import X.C251021AhU;
import X.C251141Ahg;
import X.C251731Aid;
import Y.AAListenerS320S0100000_32_I1;
import Y.ACListenerS111S0100000_32_I1;
import Y.AUListenerS241S0100000_32_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class BaseKeyframeCell<T extends C251141Ahg> extends PowerCell<T> {
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(30));
    public static final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public 01H3 LLJJIJIIJIL;
    public Animator LLJJLIIIJLLLLLLLZ;
    public final 02zH LL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(275));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(276));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 223));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 224));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 226));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 225));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 228));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 229));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 227));

    /* JADX WARN: Removed duplicated region for block: B:25:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x013d A[PHI: r3
  0x013d: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v5 java.lang.String), (r3v5 java.lang.String) binds: [B:56:0x0139, B:19:0x002c, B:21:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.detail.keyframe.ui.BaseKeyframeCell.g6(com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint, boolean):void");
    }

    public final View h6() {
        return (View) this.LLJJJ.getValue();
    }

    public final 01de i6() {
        return (01de) this.LLJJJJ.getValue();
    }

    public final View j6() {
        return (View) this.LLJJJIL.getValue();
    }

    public boolean l6() {
        return false;
    }

    public final TuxTextView m6() {
        return (TuxTextView) this.LLJJL.getValue();
    }

    public final TuxTextView n6() {
        return (TuxTextView) this.LLJJJJJIL.getValue();
    }

    public final TuxTextView o6() {
        return (TuxTextView) this.LLJJJJLIIL.getValue();
    }

    public final void onBindItemView(07QX r8) {
        C251141Ahg c251141Ahg = (C251141Ahg) r8;
        ImageView imageView = (ImageView) this.LLJJIJIL.getValue();
        if (imageView != null) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0ZeO(c251141Ahg, imageView, (03z4) null), 2);
        }
        if (c251141Ahg.LLJJIJI.fromKeySegmentInfo) {
            if (c251141Ahg.LLJJIJIIJIL) {
                TuxTextView tuxTextViewN6 = n6();
                if (tuxTextViewN6 != null) {
                    tuxTextViewN6.setText(c251141Ahg.LLJJIJI.titlePlaying);
                }
                TuxTextView tuxTextViewO6 = o6();
                if (tuxTextViewO6 != null) {
                    String str = c251141Ahg.LLJJIJI.subTitlePlaying;
                    tuxTextViewO6.setText(str != null ? str : "");
                }
            } else {
                TuxTextView tuxTextViewN62 = n6();
                if (tuxTextViewN62 != null) {
                    tuxTextViewN62.setText(c251141Ahg.LLJJIJI.title);
                }
                TuxTextView tuxTextViewO62 = o6();
                if (tuxTextViewO62 != null) {
                    tuxTextViewO62.setText(c251141Ahg.LLJJIJI.contentDetails);
                }
            }
            TuxTextView tuxTextViewM6 = m6();
            if (tuxTextViewM6 != null) {
                00fM.LJLLILLLL(8, tuxTextViewM6);
            }
        } else {
            TuxTextView tuxTextViewN63 = n6();
            if (tuxTextViewN63 != null) {
                int i = c251141Ahg.LLJJIJI.secondStart;
                tuxTextViewN63.setText(0AM9.LIZ(i, i >= 3600));
            }
            TuxTextView tuxTextViewO63 = o6();
            if (tuxTextViewO63 != null) {
                tuxTextViewO63.setText(c251141Ahg.LLJJIJI.title);
            }
            TuxTextView tuxTextViewM62 = m6();
            if (tuxTextViewM62 != null) {
                String str2 = c251141Ahg.LLJJIJI.contentDetails;
                tuxTextViewM62.setText(str2 != null ? str2 : "");
            }
            TuxTextView tuxTextViewM63 = m6();
            if (tuxTextViewM63 != null) {
                00fM.LJLLILLLL(c251141Ahg.LLJJIJI.contentDetails.length() > 0 ? 0 : 8, tuxTextViewM63);
            }
        }
        if (c251141Ahg.LLJJIJIIJIL) {
            if (C251731Aid.LIZ()) {
                ((RecyclerView.ViewHolder) this).itemView.setBackground(v6());
            }
            z6(true);
        } else {
            if (C251731Aid.LIZ()) {
                ((RecyclerView.ViewHolder) this).itemView.setBackground(w6());
            }
            z6(false);
        }
        if (c251141Ahg.LLJJIJI.fromKeySegmentInfo && p6()) {
            g6(c251141Ahg.LLJJIJI, c251141Ahg.LLJJIJIIJIL);
        } else {
            if (c251141Ahg.LLJJIJI.fromKeySegmentInfo || !p6()) {
                return;
            }
            u6();
        }
    }

    public final void onBindItemView(07QX r7, List list) {
        Boolean bool;
        C251141Ahg c251141Ahg = (C251141Ahg) r7;
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
        if (!(objLJJLIIIIJ instanceof Boolean) || (bool = (Boolean) objLJJLIIIIJ) == null) {
            return;
        }
        if (l6()) {
            z6(bool.booleanValue());
        } else {
            boolean zBooleanValue = bool.booleanValue();
            Animator animator = this.LLJJLIIIJLLLLLLLZ;
            if (animator != null) {
                animator.cancel();
            }
            if (zBooleanValue) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setInterpolator(08cb.LJII());
                valueAnimatorOfFloat.setDuration(250L);
                valueAnimatorOfFloat.addListener(new AAListenerS320S0100000_32_I1(this, 2));
                valueAnimatorOfFloat.addListener(new AAListenerS320S0100000_32_I1(this, 1));
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS241S0100000_32_I1(this, 8));
                valueAnimatorOfFloat.start();
                this.LLJJLIIIJLLLLLLLZ = valueAnimatorOfFloat;
            } else {
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
                valueAnimatorOfFloat2.setInterpolator(08cb.LJII());
                valueAnimatorOfFloat2.setDuration(250L);
                valueAnimatorOfFloat2.addListener(new AAListenerS320S0100000_32_I1(this, 4));
                valueAnimatorOfFloat2.addListener(new AAListenerS320S0100000_32_I1(this, 3));
                valueAnimatorOfFloat2.addUpdateListener(new AUListenerS241S0100000_32_I1(this, 9));
                valueAnimatorOfFloat2.start();
                this.LLJJLIIIJLLLLLLLZ = valueAnimatorOfFloat2;
            }
        }
        if (c251141Ahg.LLJJIJI.fromKeySegmentInfo) {
            if (bool.booleanValue()) {
                TuxTextView tuxTextViewN6 = n6();
                if (tuxTextViewN6 != null) {
                    tuxTextViewN6.setText(c251141Ahg.LLJJIJI.titlePlaying);
                }
                TuxTextView tuxTextViewO6 = o6();
                if (tuxTextViewO6 != null) {
                    String str = c251141Ahg.LLJJIJI.subTitlePlaying;
                    tuxTextViewO6.setText(str != null ? str : "");
                }
            } else {
                TuxTextView tuxTextViewN62 = n6();
                if (tuxTextViewN62 != null) {
                    tuxTextViewN62.setText(c251141Ahg.LLJJIJI.title);
                }
                TuxTextView tuxTextViewO62 = o6();
                if (tuxTextViewO62 != null) {
                    tuxTextViewO62.setText(c251141Ahg.LLJJIJI.contentDetails);
                }
            }
            TuxTextView tuxTextViewM6 = m6();
            if (tuxTextViewM6 != null) {
                00fM.LJLLILLLL(8, tuxTextViewM6);
            }
        } else {
            TuxTextView tuxTextViewN63 = n6();
            if (tuxTextViewN63 != null) {
                int i = c251141Ahg.LLJJIJI.secondStart;
                tuxTextViewN63.setText(0AM9.LIZ(i, i >= 3600));
            }
            TuxTextView tuxTextViewO63 = o6();
            if (tuxTextViewO63 != null) {
                tuxTextViewO63.setText(c251141Ahg.LLJJIJI.title);
            }
            TuxTextView tuxTextViewM62 = m6();
            if (tuxTextViewM62 != null) {
                String str2 = c251141Ahg.LLJJIJI.contentDetails;
                tuxTextViewM62.setText(str2 != null ? str2 : "");
            }
            TuxTextView tuxTextViewM63 = m6();
            if (tuxTextViewM63 != null) {
                00fM.LJLLILLLL(c251141Ahg.LLJJIJI.contentDetails.length() > 0 ? 0 : 8, tuxTextViewM63);
            }
        }
        if (c251141Ahg.LLJJIJI.fromKeySegmentInfo && p6()) {
            g6(c251141Ahg.LLJJIJI, c251141Ahg.LLJJIJIIJIL);
        } else {
            if (c251141Ahg.LLJJIJI.fromKeySegmentInfo || !p6()) {
                return;
            }
            u6();
        }
    }

    public void onItemViewCreated() {
        super.onItemViewCreated();
        i6().setAnimation(t6());
        if (C251021AhU.LIZ()) {
            074f.LJ(((RecyclerView.ViewHolder) this).itemView, 0.0f);
        }
        if (C251731Aid.LIZ()) {
            074f.LJ(((RecyclerView.ViewHolder) this).itemView, 04BV.LIZIZ(8));
        }
        00fM.L7(new ACListenerS111S0100000_32_I1(this, 12), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C251141Ahg c251141Ahg = (C251141Ahg) getItem();
        if (c251141Ahg == null || !c251141Ahg.LLJJIJIIJIL) {
            return;
        }
        if (C251731Aid.LIZ()) {
            z6(true);
        } else {
            i6().playAnimation();
        }
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        i6().cancelAnimation();
    }

    public final boolean p6() {
        return (this instanceof KeyframeBottomCellImageStyle) || (this instanceof KeyframeBottomCellNoImageStyle);
    }

    public abstract void q6(C251141Ahg c251141Ahg);

    public abstract int t6();

    public final void u6() {
        TuxTextView tuxTextViewN6 = n6();
        if (tuxTextViewN6 != null) {
            tuxTextViewN6.setTextSize(1, 13.0f);
        }
        TuxTextView tuxTextViewO6 = o6();
        if (tuxTextViewO6 != null) {
            tuxTextViewO6.setTextSize(1, 13.0f);
        }
        TuxTextView tuxTextViewN62 = n6();
        if (tuxTextViewN62 != null) {
            tuxTextViewN62.setEllipsize(TextUtils.TruncateAt.END);
        }
        TuxTextView tuxTextViewO62 = o6();
        if (tuxTextViewO62 != null) {
            tuxTextViewO62.setEllipsize(TextUtils.TruncateAt.END);
        }
        ((RecyclerView.ViewHolder) this).itemView.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIL.getValue() != null ? 170 : 150)));
        TuxTextView tuxTextViewN63 = n6();
        if (tuxTextViewN63 != null) {
            tuxTextViewN63.setMaxLines(1);
        }
        TuxTextView tuxTextViewO63 = o6();
        if (tuxTextViewO63 != null) {
            tuxTextViewO63.setMaxLines(1);
        }
        ((RecyclerView.ViewHolder) this).itemView.requestLayout();
    }

    public final Drawable v6() {
        Integer numLIZJ;
        Integer numLIZJ2;
        01H3 r1 = this.LLJJIJIIJIL;
        int iIntValue = 0;
        int iIntValue2 = (r1 == null || (numLIZJ2 = 04Ct.LIZJ(2131100605, r1)) == null) ? 0 : numLIZJ2.intValue();
        01H3 r12 = this.LLJJIJIIJIL;
        if (r12 != null && (numLIZJ = 04Ct.LIZJ(2131100666, r12)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        return 0RLM.LIZLLL(04BV.LIZIZ(10), iIntValue2, iIntValue, 05Bb.LIZJ(04BV.LIZIZ(1)));
    }

    public final Drawable w6() {
        Integer numLIZJ;
        01H3 r1 = this.LLJJIJIIJIL;
        return 0RLM.LIZJ(04BV.LIZIZ(10), (r1 == null || (numLIZJ = 04Ct.LIZJ(2131100605, r1)) == null) ? 0 : numLIZJ.intValue());
    }

    public final void z6(boolean z) {
        if (z) {
            if (!i6().isAnimating()) {
                i6().playAnimation();
            }
            06i6.LIZLLL(i6());
            View viewH6 = h6();
            if (viewH6 != null) {
                06i6.LIZIZ(viewH6);
            }
            View viewJ6 = j6();
            if (viewJ6 != null) {
                06i6.LIZLLL(viewJ6);
            }
            00fM.b5(i6(), 1.0f);
            View viewJ62 = j6();
            if (viewJ62 != null) {
                00fM.R4(viewJ62, 1.0f);
                return;
            }
            return;
        }
        i6().cancelAnimation();
        06i6.LIZIZ(i6());
        00fM.b5(i6(), 0.0f);
        View viewJ63 = j6();
        if (viewJ63 != null) {
            06i6.LIZIZ(viewJ63);
        }
        View viewJ64 = j6();
        if (viewJ64 != null) {
            00fM.R4(viewJ64, 0.0f);
        }
        View viewH62 = h6();
        if (viewH62 != null) {
            06i6.LIZLLL(viewH62);
        }
        View viewH63 = h6();
        if (viewH63 != null) {
            00fM.R4(viewH63, 1.0f);
        }
    }
}
