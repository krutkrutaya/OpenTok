package com.bytedance.android.live.rank.impl.page.ui.cell;

import X.00R9;
import X.00fM;
import X.01de;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03S5;
import X.03SI;
import X.050n;
import X.07QX;
import X.0H7a;
import X.0QVi;
import X.C2242717qZ;
import X.C2253217sG;
import X.C57000OGe;
import Y.AAListenerS245S0200000_30_I1;
import Y.ALAdapterS11S0200000_30_I1;
import android.animation.Animator;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import com.bytedance.android.live.rank.impl.page.ui.cell.CreatorRankingRankCell;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CreatorRankingRankCell extends PowerCell<C2242717qZ> {
    public Animator LLJZ;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final 02zH LL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 130));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 109));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 128));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 131));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 116));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 110));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 118));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 117));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 126));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 127));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 119));
    public final 02zH LLJL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 123));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 113));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 129));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 120));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 125));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 121));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 124));
    public final 02zH LLL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 122));
    public final 02zH LLLF = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 115));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 114));

    public static PropertyValuesHolder j6(Property property, boolean z) {
        Keyframe[] keyframeArr = new Keyframe[5];
        keyframeArr[0] = Keyframe.ofFloat(0.0f, z ? 0.7f : 1.0f);
        keyframeArr[1] = Keyframe.ofFloat(0.55f, z ? 0.7f : 1.0f);
        keyframeArr[2] = Keyframe.ofFloat(0.7f, 0.7f);
        keyframeArr[3] = Keyframe.ofFloat(0.85f, 1.15f);
        keyframeArr[4] = Keyframe.ofFloat(1.0f, 1.0f);
        return PropertyValuesHolder.ofKeyframe(property, keyframeArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:83:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0291  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(X.C2242717qZ r21) {
        /*
            Method dump skipped, instructions count: 1091
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.page.ui.cell.CreatorRankingRankCell.g6(X.17qZ):void");
    }

    public final void h6(final C2253217sG c2253217sG, final Function0<Unit> function0) {
        if (!this.LLLFFI) {
            this.LLLFFI = true;
            p6().removeAllLottieOnCompositionLoadedListener();
            p6().addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.17sM
                public final void LIZ(00Qx r3) {
                    if (this.LL.p6().isAnimating()) {
                        return;
                    }
                    CreatorRankingRankCell creatorRankingRankCell = this.LL;
                    creatorRankingRankCell.w6(creatorRankingRankCell.LLLFZ);
                }
            });
            C57000OGe.LJIILL(p6(), "tiktok_live_revenue_demand_1", "ttlive_anim_creator_ranking_match_recommend.zip", false);
        }
        boolean z = c2253217sG != null && c2253217sG.LIZ;
        int i = 8;
        00fM.LJLLILLLL(z ? 0 : 8, (View) this.LLJJLIIIJLLLLLLLZ.getValue());
        00fM.LJLLILLLL(z ? 0 : 8, (View) this.LLJLLL.getValue());
        ((View) this.LLJLLL.getValue()).setClickable(z);
        if (!z) {
            m6().setEnabled(false);
            00fM.R4(m6(), 1.0f);
            00fM.LJLLILLLL(8, t6());
            t6().setText("");
            u6();
            v6();
            i6();
        } else if (c2253217sG != null) {
            this.LLLFZ = c2253217sG.LIZIZ;
            m6().setEnabled(!c2253217sG.LJ);
            00fM.R4(m6(), c2253217sG.LIZJ ? 0.4f : 1.0f);
            if (!p6().isAnimating()) {
                w6(c2253217sG.LIZIZ);
            }
            Animator animator = this.LLJZ;
            if ((animator == null || !animator.isRunning()) && !p6().isAnimating()) {
                t6().setTextColor(c2253217sG.LIZIZ ? q6() : ((Number) this.LLL.getValue()).intValue());
            }
            String str = c2253217sG.LIZLLL;
            TuxTextView tuxTextViewT6 = t6();
            if (str != null && str.length() != 0) {
                i = 0;
            }
            00fM.LJLLILLLL(i, tuxTextViewT6);
            t6().setText(str != null ? str : "");
            u6();
            if (str != null) {
                int length = str.length();
                if (length == 3) {
                    t6().setLetterSpacing((-0.8f) / (((Number) this.LLLF.getValue()).floatValue() / 050n.LIZIZ.density));
                } else if (length >= 4) {
                    t6().setTextSize(1, 7.0f);
                    t6().setLetterSpacing(-0.114285715f);
                }
            }
        }
        00fM.L7((View.OnClickListener) null, m6());
        m6().setClickable(false);
        00fM.L7((View.OnClickListener) null, (View) this.LLJLLL.getValue());
        ((View) this.LLJLLL.getValue()).setClickable(c2253217sG != null && c2253217sG.LIZ);
        if (c2253217sG == null || !c2253217sG.LIZ || c2253217sG.LJ) {
            return;
        }
        00fM.L7(new 0QVi() { // from class: X.17sK
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1000L);
            }

            public final void LIZ() {
                function0.invoke();
                C2253217sG c2253217sG2 = c2253217sG;
                if (c2253217sG2.LJFF) {
                    if (c2253217sG2.LIZIZ) {
                        this.v6();
                        return;
                    }
                    if (c2253217sG2.LIZJ) {
                        return;
                    }
                    final CreatorRankingRankCell creatorRankingRankCell = this;
                    String str2 = c2253217sG2.LIZLLL;
                    final boolean z2 = str2 == null || str2.length() == 0;
                    creatorRankingRankCell.i6();
                    final TuxTextView tuxTextViewT62 = creatorRankingRankCell.t6();
                    final 05Kr r10 = new 05Kr();
                    r10.element = z2;
                    00fM.y5(tuxTextViewT62, z2 ? 0.0f : 1.0f);
                    tuxTextViewT62.setTextColor(z2 ? creatorRankingRankCell.q6() : ((Number) creatorRankingRankCell.LLL.getValue()).intValue());
                    final 05Kr r7 = new 05Kr();
                    ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(tuxTextViewT62, CreatorRankingRankCell.j6(View.SCALE_X, z2), CreatorRankingRankCell.j6(View.SCALE_Y, z2));
                    objectAnimatorOfPropertyValuesHolder.setDuration(667L);
                    objectAnimatorOfPropertyValuesHolder.setInterpolator(new LinearInterpolator());
                    objectAnimatorOfPropertyValuesHolder.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.17sL
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            if (!r7.element && tuxTextViewT62.getWidth() > 0 && tuxTextViewT62.getHeight() > 0) {
                                r7.element = true;
                                tuxTextViewT62.setPivotX(r1.getWidth() / 2.0f);
                                tuxTextViewT62.setPivotY(r1.getHeight() / 2.0f);
                            }
                            if (z2 && valueAnimator.getAnimatedFraction() >= 0.7f) {
                                00fM.y5(tuxTextViewT62, 1.0f);
                            }
                            if (r10.element || valueAnimator.getAnimatedFraction() < 0.8f) {
                                return;
                            }
                            r10.element = true;
                            tuxTextViewT62.setTextColor(creatorRankingRankCell.q6());
                        }
                    });
                    objectAnimatorOfPropertyValuesHolder.addListener(new ALAdapterS11S0200000_30_I1(creatorRankingRankCell, tuxTextViewT62, 7));
                    00fM.te(objectAnimatorOfPropertyValuesHolder);
                    creatorRankingRankCell.LLJZ = objectAnimatorOfPropertyValuesHolder;
                    CreatorRankingRankCell creatorRankingRankCell2 = this;
                    01de r2 = creatorRankingRankCell2.p6();
                    r2.removeAllAnimatorListeners();
                    r2.cancelAnimation();
                    r2.setSpeed(1.0f);
                    creatorRankingRankCell2.w6(false);
                    r2.addAnimatorListener(new AAListenerS245S0200000_30_I1(r2, creatorRankingRankCell2, 7));
                    r2.playAnimation();
                }
            }
        }, (View) this.LLJLLL.getValue());
    }

    public final void i6() {
        Animator animator = this.LLJZ;
        if (animator != null) {
            animator.cancel();
        }
        this.LLJZ = null;
        00fM.y5(t6(), 1.0f);
        00fM.Jc(t6(), 1.0f);
        00fM.fd(t6(), 1.0f);
    }

    public final View l6() {
        return (View) this.LLJJJIL.getValue();
    }

    public final View m6() {
        return (View) this.LLJLIL.getValue();
    }

    public final View n6() {
        return (View) this.LLJJJJJIL.getValue();
    }

    public final View o6() {
        return (View) this.LLJJJJ.getValue();
    }

    public final void onBindItemView(07QX r1) {
        g6((C2242717qZ) r1);
    }

    public final void onBindItemView(07QX r7, List list) {
        03FD arrayList;
        C2242717qZ c2242717qZ = (C2242717qZ) r7;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof String) {
                arrayList = Collections.singletonList(obj);
            } else if (obj instanceof List) {
                arrayList = new ArrayList();
                for (Object obj2 : (Iterable) obj) {
                    if (obj2 instanceof String) {
                        arrayList.add(obj2);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList2, arrayList);
        }
        if (03SI.LLILII(arrayList2).contains("payload_match_recommend")) {
            h6(c2242717qZ.LLJJIJIIJIL.LIZJ, new AwS520S0100000_30_I1(c2242717qZ, 605));
        } else {
            g6(c2242717qZ);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131567413, false, 4, (Object) null);
    }

    public final void onViewDetachedFromWindow() {
        v6();
        i6();
        super.onViewDetachedFromWindow();
    }

    public final 01de p6() {
        return (01de) this.LLJLL.getValue();
    }

    public final int q6() {
        return ((Number) this.LLJZIJLIL.getValue()).intValue();
    }

    public final TuxTextView t6() {
        return (TuxTextView) this.LLJLILLLLZIIL.getValue();
    }

    public final void u6() {
        t6().setTextSize(1, ((Number) this.LLLF.getValue()).floatValue() / 050n.LIZIZ.density);
        t6().setLetterSpacing(((Number) this.LLLFF.getValue()).floatValue());
    }

    public final void v6() {
        01de r1 = p6();
        r1.removeAllAnimatorListeners();
        if (r1.isAnimating()) {
            r1.cancelAnimation();
        }
        w6(false);
    }

    public final void w6(boolean z) {
        01de r2 = p6();
        r2.setMinAndMaxFrame(0, 14);
        r2.setFrame(z ? 14 : 0);
    }

    public final void z6(int i, int i2) {
        View viewN6 = n6();
        ViewGroup.LayoutParams layoutParams = n6().getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i;
        00fM.U5(viewN6, layoutParams);
        0H7a.LJLJL(i2, o6());
        0H7a.LJJZ(i2, o6());
    }
}
