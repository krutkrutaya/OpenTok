package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.ATListenerS401S0100000_35_I1;
import android.animation.ValueAnimator;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.recommendeffect.RecommendEffectLayoutManager;
import com.ss.android.ugc.gamora.editor.recommendeffect.net.RecommendEffectItem;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1HWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279951HWz extends AbstractC728402u0<C279761HWg, C279781HWi> {
    public static final int LLLLII = 05Bb.LIZJ(04BV.LIZIZ(15)) + 05Bb.LIZJ(04BV.LIZIZ(26));
    public final VideoPublishEditModel LLLFF;
    public RecyclerView LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public ValueAnimator LLLII;
    public TuxIconView LLLIIII;
    public View LLLIIIIL;
    public TuxTextView LLLIIIL;
    public View LLLIIL;
    public int LLLIILIL;
    public C1HXF LLLIL;
    public boolean LLLILZ;
    public float LLLILZLLLI;
    public long LLLJL;
    public String LLLILZJ = "";
    public final 02zH LLLIZZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 931));
    public final 0oX7 LLLJ = 0oX7.EDIT_PAGE;
    public final Map<Integer, Float> LLLJIL = new LinkedHashMap();
    public boolean LLLL = true;

    public C279951HWz(VideoPublishEditModel videoPublishEditModel) {
        this.LLLFF = videoPublishEditModel;
    }

    public final void LLJZIJLIL(boolean z) {
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C00DJ c00dj;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        View view = this.LLLI;
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i2 = 0;
        float fLIZJ = (marginLayoutParams3 != null ? marginLayoutParams3.topMargin : 0) + 05Bb.LIZJ(04BV.LIZIZ(9));
        C1HWZ.LLLLJI.getClass();
        int i3 = (int) (fLIZJ - C1HWZ.LLLLLILLIL);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            i2 = marginLayoutParams2.topMargin;
        }
        int iLIZJ = (i2 + 05Bb.LIZJ(04BV.LIZIZ(9))) - 05Bb.LIZJ(04BV.LIZIZ(26));
        if (z) {
            i = i3;
        } else {
            i = iLIZJ;
            iLIZJ = i3;
        }
        View view2 = this.LLLIIL;
        if (view2 != null) {
            C128000fM.R4(view2, z ? 0.0f : 1.0f);
        }
        if (!z) {
            View view3 = this.LLLFZ;
            ViewGroup.LayoutParams layoutParams3 = view3 != null ? view3.getLayoutParams() : null;
            if (layoutParams3 instanceof C00DJ) {
                c00dj = (C00DJ) layoutParams3;
                if (c00dj != null) {
                    c00dj.topToTop = 2131390393;
                    c00dj.bottomToTop = -1;
                    ((ViewGroup.MarginLayoutParams) c00dj).topMargin = i3;
                }
            } else {
                c00dj = null;
            }
            View view4 = this.LLLFZ;
            if (view4 != null) {
                C128000fM.U5(view4, c00dj);
            }
        }
        ValueAnimator valueAnimator = this.LLLII;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(08cb.LJIILL());
        valueAnimatorOfFloat.setDuration(200L);
        View view5 = this.LLLFZ;
        ViewGroup.LayoutParams layoutParams4 = view5 != null ? view5.getLayoutParams() : null;
        if (!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) {
            return;
        }
        valueAnimatorOfFloat.addUpdateListener(new 0omG(marginLayoutParams, i, iLIZJ, this, z));
        valueAnimatorOfFloat.addListener(new 0omH(this, z));
        this.LLLII = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0151 A[PHI: r3
  0x0151: PHI (r3v4 java.lang.String) = (r3v2 java.lang.String), (r3v5 java.lang.String) binds: [B:43:0x014f, B:41:0x014c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLL(com.ss.android.ugc.gamora.editor.recommendeffect.net.RecommendEffectItem r8, int r9, java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279951HWz.LLL(com.ss.android.ugc.gamora.editor.recommendeffect.net.RecommendEffectItem, int, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        AbstractC728402u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1HX3
            public final Object get(Object obj) {
                return Boolean.valueOf(((C279761HWg) obj).LIZ);
            }
        }, new AwS543S0100000_22_I1(this, 351));
        LLJL().LIZ(new 02zt() { // from class: X.1HWx
            public final Object get(Object obj) {
                return ((C279761HWg) obj).LJIIJ;
            }
        }).LJIIIZ(this, Lifecycle.State.STARTED, new AwS543S0100000_22_I1(this, 353));
        LLJL().LIZ(new 02zt() { // from class: X.1HX6
            public final Object get(Object obj) {
                return ((C279761HWg) obj).LIZLLL;
            }
        }).LJIIIZ(this, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 391));
        AbstractC728402u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1HWy
            public final Object get(Object obj) {
                return ((C279761HWg) obj).LJ;
            }
        }, new AwS556S0100000_35_I1(this, 392));
        AbstractC728402u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1HWp
            public final Object get(Object obj) {
                return Float.valueOf(((C279761HWg) obj).LJFF);
            }
        }, new AwS556S0100000_35_I1(this, 393));
        AbstractC728402u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1HWr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C279761HWg) obj).LJI);
            }
        }, new AwS543S0100000_22_I1(this, 354));
        AbstractC728402u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1HX5
            public final Object get(Object obj) {
                return ((C279761HWg) obj).LIZIZ;
            }
        }, new AwS556S0100000_35_I1(this, 394));
        AbstractC728402u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1HNW
            public final Object get(Object obj) {
                return ((C279761HWg) obj).LIZJ;
            }
        }, new AwS556S0100000_35_I1(this, 379));
        AbstractC728402u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1HWq
            public final Object get(Object obj) {
                return Integer.valueOf(((C279761HWg) obj).LJII);
            }
        }, new AwS556S0100000_35_I1(this, 380));
        AbstractC728402u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1HWu
            public final Object get(Object obj) {
                return ((C279761HWg) obj).LJIIIIZZ;
            }
        }, new AwS548S0100000_27_I1(this, 259));
        AbstractC728402u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1HWv
            public final Object get(Object obj) {
                return ((C279761HWg) obj).LJIIIZ;
            }
        }, new AwS556S0100000_35_I1(this, 389));
        AbstractC728402u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1HWw
            public final Object get(Object obj) {
                return ((C279761HWg) obj).LJIIJJI;
            }
        }, new AwS543S0100000_22_I1(this, 352));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup viewGroup2 = (ViewGroup) C128000fM.xe(2131558822, layoutInflater, viewGroup, false);
        this.LLLI = viewGroup2.findViewById(2131368971);
        this.LLLFZ = viewGroup2.findViewById(2131389171);
        TuxIconView tuxIconViewFindViewById = viewGroup2.findViewById(2131389169);
        C128000fM.j9(tuxIconViewFindViewById, new ACListenerS114S0100000_35_I1(this, 61));
        this.LLLIIII = tuxIconViewFindViewById;
        View viewFindViewById = viewGroup2.findViewById(2131367733);
        C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 62), viewFindViewById);
        this.LLLIIIIL = viewFindViewById;
        TuxTextView tuxTextViewFindViewById = viewGroup2.findViewById(2131389174);
        this.LLLIIIL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            C128000fM.q9(tuxTextViewFindViewById, new ACListenerS114S0100000_35_I1(this, 63));
        }
        this.LLLFFI = (RecyclerView) viewGroup2.findViewById(2131390582);
        this.LLLIIL = viewGroup2.findViewById(2131389168);
        Integer numValueOf = Integer.valueOf(ScreenUtils.getFullScreenHeight(04Lo.LIZ));
        if (numValueOf.intValue() <= 667) {
            if (1 != 0) {
                int iIntValue = numValueOf.intValue();
                View view = (View) this.LLLIZZ.getValue();
                ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
                if ((layoutParams instanceof C00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.topMargin = iIntValue / 4;
                }
            }
        }
        C1HXF c1hxf = new C1HXF(new AwS525S0100000_35_I1(this, 933));
        c1hxf.LLJJIJIIJIL = new C1HX9() { // from class: X.1HX1
            @Override // X.C1HX9
            public final void LIZ(int i) {
                RecyclerView recyclerView = this.LIZ.LLLFFI;
                if (recyclerView != null) {
                    RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
                    if ((layoutManager instanceof RecommendEffectLayoutManager) && layoutManager != null) {
                        layoutManager.smoothScrollToPosition(recyclerView, null, i);
                    }
                }
                if (((RecommendEffectItem) ListProtector.get(this.LIZ.LLJL().LIZ.LIZLLL, i)).LIZIZ) {
                    this.LIZ.LLJJLIIIJLLLLLLLZ().LJII.invoke(Boolean.FALSE, 3000L);
                } else {
                    this.LIZ.LLJJLIIIJLLLLLLLZ().LJII.invoke(Boolean.TRUE, (Object) null);
                }
            }

            @Override // X.C1HX9
            public final void LIZIZ(int i, String str) {
                if (this.LIZ.LLJL().LIZ.LIZ) {
                    this.LIZ.LLJJLIIIJLLLLLLLZ().LJIIL.invoke(Integer.valueOf(i), str);
                }
            }
        };
        this.LLLIL = c1hxf;
        new C1HX2(this);
        RecyclerView recyclerView = this.LLLFFI;
        if (recyclerView != null) {
            recyclerView.setAdapter(this.LLLIL);
        }
        return viewGroup2;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1HX4] */
    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        RecyclerView recyclerView = this.LLLFFI;
        RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
        RecommendEffectLayoutManager recommendEffectLayoutManager = layoutManager instanceof RecommendEffectLayoutManager ? (RecommendEffectLayoutManager) layoutManager : null;
        if (recommendEffectLayoutManager != null) {
            int i = recommendEffectLayoutManager.LLJJIJI;
            if (i != -1) {
                recommendEffectLayoutManager.LL = i;
            }
            recommendEffectLayoutManager.LL = Math.min(Math.max(0, recommendEffectLayoutManager.LL), recommendEffectLayoutManager.getItemCount() - 1);
            recommendEffectLayoutManager.LLJJIJI = -1;
            View view2 = recommendEffectLayoutManager.LLJJJ;
            if (view2 != null) {
                view2.setSelected(false);
                recommendEffectLayoutManager.LLJJJ = null;
            }
            RecyclerView recyclerView2 = recommendEffectLayoutManager.LLJJJIL;
            if (recyclerView2 != null) {
                recyclerView2.removeOnScrollListener(recommendEffectLayoutManager.LLJJIJIL);
            }
            recommendEffectLayoutManager.LLJJIJIIJIL.LIZIZ(null);
        }
        RecyclerView recyclerView3 = this.LLLFFI;
        if (recyclerView3 != null) {
            recyclerView3.addItemDecoration(new 0PUY(((Number) LLJJLIIIJLLLLLLLZ().LJIIIZ.invoke()).floatValue()));
        }
        RecyclerView recyclerView4 = this.LLLFFI;
        if (recyclerView4 != null) {
            RecyclerView.LayoutManager recommendEffectLayoutManager2 = new RecommendEffectLayoutManager();
            ((RecommendEffectLayoutManager) recommendEffectLayoutManager2).LLJLIL = new AwS525S0100000_35_I1(this, 932);
            RecyclerView recyclerView5 = this.LLLFFI;
            if (recyclerView5 == null) {
                "The attach RecycleView must not null!!".toString();
                throw new IllegalArgumentException("The attach RecycleView must not null!!");
            }
            ((RecommendEffectLayoutManager) recommendEffectLayoutManager2).LLJJJIL = recyclerView5;
            ((RecommendEffectLayoutManager) recommendEffectLayoutManager2).LL = Math.max(0, -1);
            recyclerView5.setLayoutManager(recommendEffectLayoutManager2);
            ((RecommendEffectLayoutManager) recommendEffectLayoutManager2).LLJJIJIIJIL.LIZIZ(recyclerView5);
            recyclerView5.addOnScrollListener(((RecommendEffectLayoutManager) recommendEffectLayoutManager2).LLJJIJIL);
            ((RecommendEffectLayoutManager) recommendEffectLayoutManager2).LLJJJJ = new Object() { // from class: X.1HX4
                public final void LIZ(RecommendEffectLayoutManager recommendEffectLayoutManager3, View view3, float f) {
                    float fAbs = Math.abs(f);
                    view3.setPivotX(view3.getWidth() / 2.0f);
                    view3.setPivotY(view3.getHeight() / 2.0f);
                    Number numberValueOf = (fAbs > 0.0f ? 1 : (fAbs == 0.0f ? 0 : -1)) == 0 ? Float.valueOf(1.0f) : fAbs <= 2.0f ? Double.valueOf(1.0f - (fAbs * 0.2d)) : Float.valueOf(0.6f);
                    C128000fM.qc(view3, numberValueOf.floatValue());
                    C128000fM.Rc(view3, numberValueOf.floatValue());
                    038J r2 = view3.findViewById(2131394082);
                    if (fAbs == 0.0f) {
                        r2.setRectFRadius(04BV.LIZIZ(10));
                        r2.invalidate();
                    } else if (fAbs == 1.0f || fAbs == 2.0f) {
                        r2.setRectFRadius(04BV.LIZIZ(10) * numberValueOf.floatValue());
                        r2.invalidate();
                    }
                    if (this.LIZ.LLJL().LIZ.LIZ) {
                        int position = recommendEffectLayoutManager3.getPosition(view3);
                        Float f2 = (Float) ((LinkedHashMap) this.LIZ.LLLJIL).get(Integer.valueOf(position));
                        if (f2 != null) {
                            C279951HWz c279951HWz = this.LIZ;
                            if (f2.floatValue() >= 0.1d && fAbs < 0.1d && System.currentTimeMillis() - c279951HWz.LLLJL > 50) {
                                C279951HWz c279951HWz2 = this.LIZ;
                                f2.floatValue();
                                new 1KgY(c279951HWz2.requireActivity()).LIZ(0);
                                c279951HWz2.LLLJL = System.currentTimeMillis();
                            }
                        }
                        this.LIZ.LLLJIL.put(Integer.valueOf(position), Float.valueOf(fAbs));
                    }
                }
            };
            ((RecommendEffectLayoutManager) recommendEffectLayoutManager2).LLJJJJJIL = new C1HX7(this);
            recyclerView4.setLayoutManager(recommendEffectLayoutManager2);
        }
        RecyclerView recyclerView6 = this.LLLFFI;
        if (recyclerView6 != null) {
            recyclerView6.setOnTouchListener(new ATListenerS401S0100000_35_I1(this, 9));
        }
        LLJJLIIIJLLLLLLLZ().LJIILL.invoke(Boolean.FALSE, Boolean.TRUE);
    }
}
