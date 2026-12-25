package X;

import Y.ARunnableS55S0200000_26_I1;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.experiment.SimplifyCameraPermissionExperiment;
import com.ss.android.ugc.aweme.experiment.SimplifyCameraPermissionExperimentV2Gif;
import com.ss.android.ugc.slideslip.view.CarouselLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xBJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242330xBJ extends 00IG {
    public final Scene LL;
    public final CarouselLayoutManager LLJJIJI;
    public final C242250xBB LLJJIJIIJIL;
    public final 1BNA LLJJIJIL;
    public final C226800wmG LLJJJ;
    public final 0c83 LLJJJIL;
    public final boolean LLJJJJ;
    public final float LLJJJJJIL;
    public int LLJJJJLIIL;
    public final Function1<Boolean, Unit> LLJJLIIIJLLLLLLLZ;
    public final 038Y<Integer, InterfaceC225370wjx, Boolean, Unit> LLJL;
    public final Function2<Integer, InterfaceC225370wjx, Unit> LLJLIL;
    public final Function0<Unit> LLJLILLLLZIIL;
    public 0MGs LLJLL;
    public boolean LLLF;
    public final int LLJJL = 12;
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(3));
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(4));
    public final 02zH LLJZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(1));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(2));
    public int LLL = -1;
    public long LLLFF = System.currentTimeMillis();
    public int LLLFFI = -1;
    public int LLLFZ = -1;
    public final 02zH LLLI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 2));
    public final 02zH LLLII = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 3));
    public int LLLIIII = -1;
    public int LLLIIIIL = -1;
    public int LLLIIIL = -1;

    public C242330xBJ(C242320xBI c242320xBI, CarouselLayoutManager carouselLayoutManager, C242250xBB c242250xBB, 1BNA r7, C226800wmG c226800wmG, 0c83 r9, boolean z, float f, int i, 0nhA r13, C242350xBL c242350xBL, C227810wnt c227810wnt, C242410xBR c242410xBR) {
        this.LL = c242320xBI;
        this.LLJJIJI = carouselLayoutManager;
        this.LLJJIJIIJIL = c242250xBB;
        this.LLJJIJIL = r7;
        this.LLJJJ = c226800wmG;
        this.LLJJJIL = r9;
        this.LLJJJJ = z;
        this.LLJJJJJIL = f;
        this.LLJJJJLIIL = i;
        this.LLJJLIIIJLLLLLLLZ = r13;
        this.LLJL = c242350xBL;
        this.LLJLIL = c227810wnt;
        this.LLJLILLLLZIIL = c242410xBR;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        Integer num;
        int iIntValue;
        InterfaceC225370wjx interfaceC225370wjxLLJLIL;
        InterfaceC225370wjx interfaceC225370wjxLLJLIL2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("carousel view onScrollStateChanged, new state: ");
        sbLIZ.append(i);
        C230570wsL.LIZIZ("CarouselViewScrollListener", 02y4.LIZIZ(sbLIZ));
        this.LLLF = i == 1;
        if (i != 0) {
            if (i == 1) {
                this.LLJJLIIIJLLLLLLLZ.invoke(Boolean.FALSE);
                this.LLJJJ.LJ.invoke(Boolean.TRUE);
                return;
            } else {
                if (i == 2) {
                    this.LLJJLIIIJLLLLLLLZ.invoke(Boolean.FALSE);
                    this.LLJJJ.LJ.invoke(Boolean.TRUE);
                    return;
                }
                return;
            }
        }
        Function1<Boolean, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
        Boolean bool = Boolean.TRUE;
        function1.invoke(bool);
        View viewLJFF = this.LLJJIJIL.LJFF(this.LLJJIJI);
        Object tag = null;
        if (viewLJFF != null) {
            if (Math.abs(this.LLJJIJIL.LIZJ(viewLJFF, this.LLJJIJI)[0]) < 2) {
                LJJJIL(viewLJFF, ((Number) this.LLLI.getValue()).floatValue());
                00fM.md(viewLJFF, 0.0f);
            }
            tag = viewLJFF.getTag();
        }
        if ((tag instanceof Integer) && (num = (Integer) tag) != null && (interfaceC225370wjxLLJLIL = this.LLJJIJIIJIL.LLJLIL((iIntValue = num.intValue()))) != null) {
            if (interfaceC225370wjxLLJLIL instanceof C242290xBF) {
                this.LLJJJ.LIZIZ.invoke(interfaceC225370wjxLLJLIL, Integer.valueOf(iIntValue), Boolean.FALSE);
                int i2 = iIntValue - 1;
                if (i2 >= 0 && (interfaceC225370wjxLLJLIL2 = this.LLJJIJIIJIL.LLJLIL(i2)) != null) {
                    this.LLJL.invoke(Integer.valueOf(i2), interfaceC225370wjxLLJLIL2, bool);
                }
            } else {
                if (((Boolean) this.LLJLLIL.getValue()).booleanValue() && iIntValue == 0) {
                    this.LLJJLIIIJLLLLLLLZ.invoke(Boolean.FALSE);
                }
                LJJJZ(iIntValue);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SCROLL_STATE_IDLE in position: ");
                sbLIZ2.append(iIntValue);
                sbLIZ2.append(" effect: ");
                sbLIZ2.append(C230930wsv.LIZ(interfaceC225370wjxLLJLIL).getName());
                C230570wsL.LIZIZ("CarouselViewScrollListener", 02y4.LIZIZ(sbLIZ2));
                this.LLJJJ.LIZIZ.invoke(interfaceC225370wjxLLJLIL, Integer.valueOf(iIntValue), Boolean.FALSE);
                this.LLJLILLLLZIIL.invoke();
            }
        }
        this.LLJJJ.LJ.invoke(Boolean.FALSE);
        if (this.LLJJJIL.getVisibility() == 0) {
            0c83 r1 = this.LLJJJIL;
            05CD.LIZJ(r1);
            r1.setAlpha(1.0f);
        } else {
            0c83 r0 = this.LLJJJIL;
            05CD.LIZJ(r0);
            r0.setAlpha(0.0f);
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        Integer num;
        int i3;
        Integer num2;
        boolean z;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis - this.LLLFF;
        this.LLLFF = jCurrentTimeMillis;
        boolean z2 = ((j > 0L ? 1 : (j == 0L ? 0 : -1)) > 0 ? Math.abs(((float) i) / ((float) j)) : 0.0f) > ((Number) this.LLJLLL.getValue()).floatValue();
        int childCount = recyclerView.getChildCount();
        int iAbs = Integer.MAX_VALUE;
        int iIntValue = -1;
        View view = null;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = recyclerView.getChildAt(i4);
            int decoratedRight = this.LLJJJJ ? this.LLJJIJI.getDecoratedRight(childAt) : this.LLJJIJI.getDecoratedLeft(childAt);
            if (!this.LLJJJJ ? decoratedRight < LJJIJIIJI() - 2 : decoratedRight > LJJIJIIJI() + 2) {
                float fAbs = Math.abs(LJJIJIIJI() - decoratedRight) / Math.abs(LJJIJIIJI() - LJJJI());
                if (fAbs > 1.0f) {
                    00fM.LJLLILLLL(4, childAt);
                    00fM.qc(childAt, 1.0f);
                    00fM.Rc(childAt, 1.0f);
                    00fM.md(childAt, 0.0f);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("child: ");
                    sbLIZ.append(i4);
                    sbLIZ.append(" is scaling in the record center end=");
                    sbLIZ.append(decoratedRight);
                    sbLIZ.append(" secondEnd=");
                    sbLIZ.append(LJJIJIIJI());
                    sbLIZ.append(" progress=");
                    sbLIZ.append(fAbs);
                    C230570wsL.LIZIZ("CarouselViewScrollListener", 02y4.LIZIZ(sbLIZ));
                    00fM.LJLLILLLL(0, childAt);
                    float fFloatValue = ((Number) this.LLLII.getValue()).floatValue() + ((((Number) this.LLLI.getValue()).floatValue() - ((Number) this.LLLII.getValue()).floatValue()) * (1.0f - Math.min(fAbs, 1.0f)));
                    float f = 2;
                    childAt.setPivotX((04BV.LIZIZ(84) / f) - 04BV.LIZIZ(2));
                    childAt.setPivotY((04BV.LIZIZ(84) / f) - 04BV.LIZIZ(2));
                    00fM.qc(childAt, fFloatValue);
                    00fM.Rc(childAt, fFloatValue);
                    00fM.md(childAt, this.LLJJJJ ? (LJJIJIIJI() - decoratedRight) - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJL))) : (LJJIJIIJI() - decoratedRight) + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJL))));
                }
            } else if (!this.LLJJJJ ? decoratedRight > LJJJI() : decoratedRight < LJJJI()) {
                00fM.LJLLILLLL(0, childAt);
                00fM.md(childAt, 0.0f);
                float fAbs2 = 1.0f - (Math.abs(LJJIJIIJI() - decoratedRight) / Math.abs(LJJIJIIJI() - LJJJI()));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("child: ");
                sbLIZ2.append(i4);
                sbLIZ2.append(" is animating dx=");
                sbLIZ2.append(i);
                sbLIZ2.append(" dy=");
                sbLIZ2.append(i2);
                sbLIZ2.append(" end=");
                sbLIZ2.append(decoratedRight);
                sbLIZ2.append(" secondEnd=");
                sbLIZ2.append(LJJIJIIJI());
                sbLIZ2.append(" scale progress=");
                sbLIZ2.append(fAbs2);
                C230570wsL.LIZIZ("CarouselViewScrollListener", 02y4.LIZIZ(sbLIZ2));
                Object tag = childAt.getTag();
                iIntValue = (!(tag instanceof Integer) || (num2 = (Integer) tag) == null) ? -1 : num2.intValue();
                if (this.LLJJJIL.getVisibility() == 0) {
                    0c83 r1 = this.LLJJJIL;
                    05CD.LIZJ(r1);
                    r1.setAlpha(1.0f - fAbs2);
                }
                LJJJIL(childAt, ((((Number) this.LLLI.getValue()).floatValue() - 1.0f) * fAbs2) + 1.0f);
            } else {
                00fM.LJLLILLLL(0, childAt);
                00fM.qc(childAt, 1.0f);
                00fM.Rc(childAt, 1.0f);
                00fM.md(childAt, 0.0f);
            }
            if (!this.LLJJJJ ? decoratedRight <= LJJIZ() : decoratedRight >= LJJIZ()) {
                z = false;
            } else {
                z = true;
                if (view == null) {
                    view = childAt;
                }
            }
            if (Math.abs(decoratedRight - LJJIZ()) < iAbs) {
                iAbs = Math.abs(decoratedRight - LJJIZ());
                if (z) {
                    view = childAt;
                }
            }
        }
        if (iIntValue > 0 && iIntValue - 1 != this.LLL && this.LLJJIJIIJIL.LLJLIL(i3) != null) {
            LJJJZ(i3);
        }
        if (iAbs >= 20) {
            this.LLLFZ = -1;
        } else if (iIntValue != this.LLLFZ) {
            if (!((Boolean) this.LLJZIJLIL.getValue()).booleanValue() || !((Boolean) this.LLJZ.getValue()).booleanValue()) {
                if (this.LLJLL == null) {
                    Context sceneContext = this.LL.getSceneContext();
                    this.LLJLL = sceneContext != null ? new 0MGs(sceneContext) : null;
                }
                0MGs r0 = this.LLJLL;
                if (r0 != null) {
                    r0.LIZ();
                }
            }
            this.LLLFZ = iIntValue;
            InterfaceC225370wjx interfaceC225370wjxLLJLIL = this.LLJJIJIIJIL.LLJLIL(iIntValue - 1);
            if (interfaceC225370wjxLLJLIL != null) {
                this.LLJLIL.invoke(Integer.valueOf(iIntValue), interfaceC225370wjxLLJLIL);
            }
        }
        if (((Boolean) this.LLJZIJLIL.getValue()).booleanValue()) {
            if (!this.LLLF || z2) {
                return;
            }
        } else if (!this.LLLF || iAbs >= 20) {
            return;
        }
        Object tag2 = view != null ? view.getTag() : null;
        if (!(tag2 instanceof Integer) || (num = (Integer) tag2) == null || num.intValue() == this.LLLFFI) {
            return;
        }
        int iIntValue2 = num.intValue();
        this.LLLFFI = iIntValue2;
        InterfaceC225370wjx interfaceC225370wjxLLJLIL2 = this.LLJJIJIIJIL.LLJLIL(iIntValue2);
        if (interfaceC225370wjxLLJLIL2 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("SCROLL_STATE_DRAGGING in position: ");
            sbLIZ3.append(iIntValue2);
            sbLIZ3.append(" effect: ");
            sbLIZ3.append(C230930wsv.LIZ(interfaceC225370wjxLLJLIL2).getName());
            C230570wsL.LIZIZ("CarouselViewScrollListener", 02y4.LIZIZ(sbLIZ3));
            if (interfaceC225370wjxLLJLIL2 instanceof C242290xBF) {
                return;
            }
            this.LLJJJ.LIZIZ.invoke(interfaceC225370wjxLLJLIL2, Integer.valueOf(iIntValue2), Boolean.TRUE);
        }
    }

    public final int LJJIJIIJI() {
        if (this.LLLIIII == -1) {
            this.LLLIIII = LJJJJJ();
        }
        return this.LLLIIII;
    }

    public final int LJJIZ() {
        if (this.LLLIIIL == -1) {
            this.LLLIIIL = LJJJLIIL();
        }
        return this.LLLIIIL;
    }

    public final int LJJJI() {
        if (this.LLLIIIIL == -1) {
            this.LLLIIIIL = LJJJLL();
        }
        return this.LLLIIIIL;
    }

    public final void LJJJIL(View view, float f) {
        view.setPivotX(this.LLJJJJ ? 04BV.LIZIZ(80) : 0.0f);
        view.setPivotY((04BV.LIZIZ(84) / 2) - 04BV.LIZIZ(2));
        00fM.qc(view, f);
        00fM.Rc(view, f);
    }

    public final void LJJJJI(RecyclerView recyclerView, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scrollToPosition: ");
        sbLIZ.append(i);
        C230570wsL.LIZIZ("CarouselViewScrollListener", 02y4.LIZIZ(sbLIZ));
        recyclerView.scrollToPosition(i);
        HandlerHook.viewPost(recyclerView, new ARunnableS55S0200000_26_I1(this, recyclerView, 0));
    }

    public final int LJJJJJ() {
        return this.LLJJJJ ? 05Bb.LIZJ(04BV.LIZIZ(166)) : (this.LLJJJJLIIL - 05Bb.LIZJ(04BV.LIZIZ(42))) + 05Bb.LIZJ(04BV.LIZIZ(2));
    }

    public final void LJJJJLI(RecyclerView recyclerView, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("smoothScrollToPosition: ");
        sbLIZ.append(i);
        C230570wsL.LIZIZ("CarouselViewScrollListener", 02y4.LIZIZ(sbLIZ));
        if (Math.abs(this.LLL - i) > 2) {
            LJJJJI(recyclerView, i);
        } else {
            this.LLL = -1;
            recyclerView.smoothScrollToPosition(i);
        }
    }

    public final int LJJJLIIL() {
        return LJJIJIIJI() + (this.LLJJJJ ? 05Bb.LIZJ(04BV.LIZIZ(42)) : -05Bb.LIZJ(04BV.LIZIZ(42)));
    }

    public final int LJJJLL() {
        return LJJIJIIJI() + (this.LLJJJJ ? 05Bb.LIZJ(04BV.LIZIZ(84)) : -05Bb.LIZJ(04BV.LIZIZ(84)));
    }

    public final void LJJJZ(int i) {
        if (this.LLL == i) {
            return;
        }
        this.LLL = i;
        if ((SimplifyCameraPermissionExperiment.isEnabled() || SimplifyCameraPermissionExperimentV2Gif.isEnabled()) && !0clv.LIZLLL("android.permission.CAMERA")) {
            return;
        }
        if (i <= 0) {
            0c83 r1 = this.LLJJJIL;
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
            return;
        }
        0c83 r2 = this.LLJJJIL;
        int visibility2 = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility2, 8, r2);
    }
}
