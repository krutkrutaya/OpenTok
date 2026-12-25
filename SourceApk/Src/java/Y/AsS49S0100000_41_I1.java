package Y;

import X.00I3;
import X.00IG;
import X.00fM;
import X.02zD;
import X.032S;
import X.03BU;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.06uV;
import X.079B;
import X.07rc;
import X.0Lyf;
import X.0Pq3;
import X.0QrY;
import X.0QrZ;
import X.0k4r;
import X.1AeV;
import X.1BL8;
import X.1BoJ;
import X.1LVJ;
import X.AbstractC321171VEt;
import X.C04BV;
import X.C1TiH;
import X.C1TiK;
import X.C1TiL;
import X.C1Tl7;
import X.C1Tl9;
import X.C1TlA;
import X.C1ToX;
import X.C1ToY;
import X.C1VAS;
import X.C1VB3;
import X.C1VTD;
import X.C264605Bb;
import X.C283481Thq;
import X.C283641Tig;
import X.C285901TqO;
import X.C285911TqP;
import X.C290881TyQ;
import X.C298691UQh;
import X.C305441Ugo;
import X.C317881V2c;
import X.C319941VAa;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.gson.n;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ecommerce.arch.LogPbBean;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import com.ss.android.ugc.aweme.ecommerce.arch.SearchBffItem;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixFloatingLayerAssem;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.gamora.editor.sticker.read.panel.EditTTSPanelFragment;
import kotlin.Pair;
import kotlin.jvm.internal.AwS150S0101000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AsS49S0100000_41_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS49S0100000_41_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            C290881TyQ c290881TyQ = (C290881TyQ) asS49S0100000_41_I1.l0;
            c290881TyQ.LLLFFI = true;
            c290881TyQ.LLLFZ = false;
        } else if (i == 0) {
            C290881TyQ c290881TyQ2 = (C290881TyQ) asS49S0100000_41_I1.l0;
            if (c290881TyQ2.LLLFFI) {
                c290881TyQ2.LLLFFI = false;
                c290881TyQ2.LLLFZ = false;
                c290881TyQ2.LJ();
            }
            ((C290881TyQ) asS49S0100000_41_I1.l0).LLJJJJJIL.LIZJ();
        }
    }

    public static final void LJJIIZI$1(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i) {
        Animator animator;
        Animator animator2;
        View view;
        AnimatorSet animatorSet;
        AnimatorSet animatorSet2;
        079B.LIZIZ(new C1Tl9(i));
        if (C1TlA.LIZ()) {
            MixFloatingLayerAssem mixFloatingLayerAssem = (MixFloatingLayerAssem) asS49S0100000_41_I1.l0;
            mixFloatingLayerAssem.LLJLLIL = i == 1 || i == 2;
            if (i == 0) {
                ARunnableS70S0200000_41_I1 aRunnableS70S0200000_41_I1 = mixFloatingLayerAssem.LLJLL;
                if (aRunnableS70S0200000_41_I1 != null) {
                    032S r0 = mixFloatingLayerAssem.LLJJIJI;
                    if (r0 != null) {
                        HandlerHook.viewRemoveCallbacks(r0, aRunnableS70S0200000_41_I1);
                    }
                    mixFloatingLayerAssem.LLJLL = null;
                }
                MixFloatingLayerAssem mixFloatingLayerAssem2 = (MixFloatingLayerAssem) asS49S0100000_41_I1.l0;
                if (mixFloatingLayerAssem2.LLJLILLLLZIIL && !mixFloatingLayerAssem2.LLJLLL) {
                    mixFloatingLayerAssem2.Ts(recyclerView, false);
                }
            }
        }
        Pair<? extends View, ? extends SearchBffItem> pair = ((MixFloatingLayerAssem) asS49S0100000_41_I1.l0).LLLFF.get(17);
        if (pair != null && (view = (View) pair.getFirst()) != null && view.getVisibility() == 0) {
            if (i == 0) {
                AnimatorSet animatorSet3 = ((MixFloatingLayerAssem) asS49S0100000_41_I1.l0).LLLI;
                if (animatorSet3 != null && animatorSet3.isRunning() && (animatorSet = ((MixFloatingLayerAssem) asS49S0100000_41_I1.l0).LLLI) != null) {
                    animatorSet.cancel();
                }
                MixFloatingLayerAssem mixFloatingLayerAssem3 = (MixFloatingLayerAssem) asS49S0100000_41_I1.l0;
                mixFloatingLayerAssem3.getClass();
                mixFloatingLayerAssem3.LLLI = MixFloatingLayerAssem.ft(view, 0.0f);
                AnimatorSet animatorSet4 = ((MixFloatingLayerAssem) asS49S0100000_41_I1.l0).LLLI;
                if (animatorSet4 != null) {
                    animatorSet4.start();
                }
            } else if (i == 1) {
                AnimatorSet animatorSet5 = ((MixFloatingLayerAssem) asS49S0100000_41_I1.l0).LLLI;
                if (animatorSet5 != null && animatorSet5.isRunning() && (animatorSet2 = ((MixFloatingLayerAssem) asS49S0100000_41_I1.l0).LLLI) != null) {
                    animatorSet2.cancel();
                }
                float measuredWidth = (view.getMeasuredWidth() - 0k4r.LIZ(10)) - 0k4r.LIZ(10);
                if (view.getLayoutDirection() == 1) {
                    measuredWidth = -measuredWidth;
                }
                MixFloatingLayerAssem mixFloatingLayerAssem4 = (MixFloatingLayerAssem) asS49S0100000_41_I1.l0;
                float translationX = view.getTranslationX() + measuredWidth;
                mixFloatingLayerAssem4.getClass();
                mixFloatingLayerAssem4.LLLI = MixFloatingLayerAssem.ft(view, translationX);
                AnimatorSet animatorSet6 = ((MixFloatingLayerAssem) asS49S0100000_41_I1.l0).LLLI;
                if (animatorSet6 != null) {
                    animatorSet6.start();
                }
            }
        }
        if (i == 0) {
            Animator animator3 = ((MixFloatingLayerAssem) asS49S0100000_41_I1.l0).LLLII;
            if (animator3 != null && animator3.isRunning() && (animator = ((MixFloatingLayerAssem) asS49S0100000_41_I1.l0).LLLII) != null) {
                animator.cancel();
            }
            MixFloatingLayerAssem mixFloatingLayerAssem5 = (MixFloatingLayerAssem) asS49S0100000_41_I1.l0;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(mixFloatingLayerAssem5.jt(), "alpha", ((MixFloatingLayerAssem) asS49S0100000_41_I1.l0).jt().getAlpha(), 1.0f);
            objectAnimatorOfFloat.setInterpolator(new AccelerateInterpolator());
            objectAnimatorOfFloat.setDuration(200L);
            mixFloatingLayerAssem5.LLLII = objectAnimatorOfFloat;
            Animator animator4 = ((MixFloatingLayerAssem) asS49S0100000_41_I1.l0).LLLII;
            if (animator4 != null) {
                animator4.start();
                return;
            }
            return;
        }
        if (i == 1) {
            Animator animator5 = ((MixFloatingLayerAssem) asS49S0100000_41_I1.l0).LLLII;
            if (animator5 != null && animator5.isRunning() && (animator2 = ((MixFloatingLayerAssem) asS49S0100000_41_I1.l0).LLLII) != null) {
                animator2.cancel();
            }
            MixFloatingLayerAssem mixFloatingLayerAssem6 = (MixFloatingLayerAssem) asS49S0100000_41_I1.l0;
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(mixFloatingLayerAssem6.jt(), "alpha", ((MixFloatingLayerAssem) asS49S0100000_41_I1.l0).jt().getAlpha(), 0.5f);
            objectAnimatorOfFloat2.setInterpolator(new AccelerateInterpolator());
            objectAnimatorOfFloat2.setDuration(200L);
            mixFloatingLayerAssem6.LLLII = objectAnimatorOfFloat2;
            Animator animator6 = ((MixFloatingLayerAssem) asS49S0100000_41_I1.l0).LLLII;
            if (animator6 != null) {
                animator6.start();
            }
        }
    }

    public static final void LJJIIZI$10(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i) {
        C1ToY c1ToY;
        if (i == 0) {
            C1ToX c1ToX = (C1ToX) asS49S0100000_41_I1.l0;
            c1ToX.LJIJJ = 0;
            if (!c1ToX.LJIJI || (c1ToY = c1ToX.LJII) == null || !c1ToY.LIZIZ || recyclerView.canScrollVertically(-1)) {
                return;
            }
            ((C1ToX) asS49S0100000_41_I1.l0).LJIIIIZZ(false, true);
        }
    }

    public static final void LJJIIZI$2(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i) {
        ((EditTTSPanelFragment) asS49S0100000_41_I1.l0).LY(true);
    }

    public static final void LJJIIZI$3(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i) {
        ((C285901TqO) asS49S0100000_41_I1.l0).LJJIJ(i, false);
    }

    public static final void LJJIIZI$4(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i) {
        ARunnableS90S0100000_41_I1 aRunnableS90S0100000_41_I1;
        LinearLayoutManager linearLayoutManager = ((AbstractC321171VEt) asS49S0100000_41_I1.l0).LLJJJJJIL;
        if (linearLayoutManager == null) {
            return;
        }
        int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
        if (((AbstractC321171VEt) asS49S0100000_41_I1.l0).LL == 0 && iFindLastCompletelyVisibleItemPosition == r1.getItemCount() - 1 && (aRunnableS90S0100000_41_I1 = ((AbstractC321171VEt) asS49S0100000_41_I1.l0).LLJJJJLIIL) != null) {
            0Lyf.LIZIZ(aRunnableS90S0100000_41_I1);
        }
    }

    public static final void LJJIIZI$5(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i) {
        C319941VAa c319941VAa;
        if (i == 1) {
            C1VB3 c1vb3 = ((C1VAS) asS49S0100000_41_I1.l0).LLJJJJJIL;
            if ((c1vb3 instanceof C319941VAa) && (c319941VAa = (C319941VAa) c1vb3) != null) {
                c319941VAa.LLJLLL = true;
            }
            0Pq3 r1 = 0QrY.LIZ;
            if (r1 != null) {
                r1.add(Integer.valueOf(0QrZ.SLIDE_SHARE.getValue()));
            }
        }
    }

    public static final void LJJIIZI$6(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i) {
        C285911TqP c285911TqP = (C285911TqP) asS49S0100000_41_I1.l0;
        if (c285911TqP.LLJJJJJIL != null) {
            return;
        }
        c285911TqP.setScrollState(i);
    }

    public static final void LJJIIZI$7(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i) {
        Integer numLLJLL;
        if (i != 0) {
            if (i == 1) {
                C298691UQh c298691UQh = (C298691UQh) asS49S0100000_41_I1.l0;
                c298691UQh.LLJJLIIIJLLLLLLLZ = 0;
                c298691UQh.LLJJL = c298691UQh.LLJLL();
                return;
            }
            return;
        }
        Integer num = ((C298691UQh) asS49S0100000_41_I1.l0).LLJJL;
        if (num != null) {
            int iIntValue = num.intValue();
            C298691UQh c298691UQh2 = (C298691UQh) asS49S0100000_41_I1.l0;
            c298691UQh2.LLJJL = null;
            if (c298691UQh2.LLJJLIIIJLLLLLLLZ == 0 || (numLLJLL = c298691UQh2.LLJLL()) == null) {
                return;
            }
            int iIntValue2 = numLLJLL.intValue();
            02zD r2 = ((C298691UQh) asS49S0100000_41_I1.l0).LLJJJIL;
            if (r2 != null) {
                r2.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
            }
        }
    }

    public static final void LJJIIZI$8(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i) {
        1BL8 r0;
        C1TiH c1TiH = (C1TiH) asS49S0100000_41_I1.l0;
        c1TiH.LLJJIJIL = i;
        if (i != 0) {
            if (i != 1 || 1AeV.LIZ() || ((Number) C1TiK.LIZ.getValue()).intValue() != 1 || (r0 = c1TiH.LL) == null) {
                return;
            }
            r0.LJ();
            return;
        }
        if (!c1TiH.LLJJJ) {
            c1TiH.LIZJ();
            return;
        }
        1BoJ.LIZ.getClass();
        if (Intrinsics.LJI(1BoJ.LIZ(), "disable")) {
            return;
        }
        c1TiH.LIZJ();
    }

    public static final void LJJIIZI$9(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i) {
        C283641Tig c283641Tig;
        MixPageViewModel mixPageViewModel;
        C283481Thq c283481Thq;
        C283641Tig c283641Tig2;
        MixPageViewModel mixPageViewModel2;
        C1TiL c1TiL = (C1TiL) asS49S0100000_41_I1.l0;
        if (i == 0) {
            ((07rc) c1TiL.LLJJIJIIJIL.getValue()).stop();
        } else if (i != 1) {
            c1TiL.getClass();
        } else {
            ((07rc) c1TiL.LLJJIJIIJIL.getValue()).start();
        }
        if (i != 0) {
            if (i != 1 || (c283481Thq = ((C1TiL) asS49S0100000_41_I1.l0).LL) == null || (c283641Tig2 = c283481Thq.LJII) == null || (mixPageViewModel2 = c283641Tig2.LJIIL) == null) {
                return;
            }
            n nVar = new n();
            nVar.LJJIFFI(1, "listScrollState");
            mixPageViewModel2.Ma3(nVar, "page_state");
            return;
        }
        C283481Thq c283481Thq2 = ((C1TiL) asS49S0100000_41_I1.l0).LL;
        if (c283481Thq2 != null && (c283641Tig = c283481Thq2.LJII) != null && (mixPageViewModel = c283641Tig.LJIIL) != null) {
            n nVar2 = new n();
            nVar2.LJJIFFI(2, "listScrollState");
            mixPageViewModel.Ma3(nVar2, "page_state");
        }
        ((C1TiL) asS49S0100000_41_I1.l0).LIZ();
    }

    public static final void LJJIJ$0(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i, int i2) {
        ((C1VTD) asS49S0100000_41_I1.l0).LLJLL(false);
    }

    public static final void LJJIJ$1(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i, int i2) {
        View view;
        00I3 adapter;
        C305441Ugo c305441Ugo = (C305441Ugo) asS49S0100000_41_I1.l0;
        RecyclerView recyclerView2 = c305441Ugo.LLJJJJJIL;
        if (recyclerView2 == null || (view = c305441Ugo.LLJJJ) == null) {
            return;
        }
        if (!recyclerView2.canScrollHorizontally(c305441Ugo.LLJJJJLIIL ? -1 : 1) || (adapter = recyclerView2.getAdapter()) == null || adapter.getItemCount() <= 0) {
            00fM.LJLLILLLL(8, view);
        } else {
            00fM.LJLLILLLL(0, view);
        }
    }

    public static final void LJJIJ$2(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i, int i2) {
        boolean z = (i == 0 && i2 == 0) ? false : true;
        C290881TyQ c290881TyQ = (C290881TyQ) asS49S0100000_41_I1.l0;
        if (c290881TyQ.LLLFFI && !c290881TyQ.LLLFZ && z) {
            c290881TyQ.LLLFZ = true;
            c290881TyQ.LJI();
        }
        ((C290881TyQ) asS49S0100000_41_I1.l0).LLJJJJJIL.LIZJ();
    }

    public static final void LJJIJ$3(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i, int i2) {
        if (i2 > 0) {
            StaggeredGridLayoutManager staggeredGridLayoutManager = ((C283641Tig) asS49S0100000_41_I1.l0).LJIILIIL;
            if (staggeredGridLayoutManager == null) {
                staggeredGridLayoutManager = null;
            }
            int iLJJLI = 03BU.LJJLI(staggeredGridLayoutManager.LJIJJ((int[]) null));
            RecyclerView.LayoutManager layoutManager = ((C283641Tig) asS49S0100000_41_I1.l0).LJIILIIL;
            int itemCount = (layoutManager != null ? layoutManager : null).getItemCount();
            ((C283641Tig) asS49S0100000_41_I1.l0).LJIIJJI = ((Number) 1LVJ.LIZ.getValue()).intValue();
            int i3 = iLJJLI + 1;
            C283641Tig c283641Tig = (C283641Tig) asS49S0100000_41_I1.l0;
            if (i3 >= itemCount - c283641Tig.LJIIJJI) {
                c283641Tig.LIZLLL();
            }
        }
    }

    public static final void LJJIJ$4(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i, int i2) throws JSONException {
        View view;
        MixFloatingLayerAssem mixFloatingLayerAssem = (MixFloatingLayerAssem) asS49S0100000_41_I1.l0;
        mixFloatingLayerAssem.LLLFZ += i2;
        079B.LIZIZ(new AwS150S0101000_41_I1(i2, mixFloatingLayerAssem, 1));
        Pair<? extends View, ? extends SearchBffItem> pair = ((MixFloatingLayerAssem) asS49S0100000_41_I1.l0).LLLFF.get(1005);
        if (pair != null && (view = (View) pair.getFirst()) != null) {
            if (((MixFloatingLayerAssem) asS49S0100000_41_I1.l0).LLLFZ > 060E.LJIIIIZZ(recyclerView.getContext())) {
                if (view.getVisibility() != 0) {
                    MixFloatingLayerAssem mixFloatingLayerAssem2 = (MixFloatingLayerAssem) asS49S0100000_41_I1.l0;
                    mixFloatingLayerAssem2.getClass();
                    063X r5 = new 063X();
                    SearchResultParam searchResultParam = mixFloatingLayerAssem2.LLJJJJLIIL;
                    String enterMethod = searchResultParam != null ? searchResultParam.getEnterMethod() : null;
                    063z r4 = 063x.LIZ;
                    r5.LJI("enter_method", enterMethod, r4);
                    r5.LJI("search_entrance", mixFloatingLayerAssem2.et(), r4);
                    r5.LJI("enter_from", mixFloatingLayerAssem2.gt(), r4);
                    r5.LJI("search_type", "shop", r4);
                    SearchResultParam searchResultParam2 = mixFloatingLayerAssem2.LLJJJJLIIL;
                    r5.LJI("search_keyword", searchResultParam2 != null ? searchResultParam2.getKeyword() : null, r4);
                    n nVar = (n) mixFloatingLayerAssem2.bt().LLJLIL.getValue();
                    r5.LJI("search_id", nVar != null ? 06uV.LIZJ(nVar, "search_id") : null, r4);
                    r5.LJ(mixFloatingLayerAssem2.bt().LLJL.getValue(), "log_pb");
                    LogPbBean logPbBean = (LogPbBean) mixFloatingLayerAssem2.bt().LLJL.getValue();
                    r5.LJI("impr_id", logPbBean != null ? logPbBean.getImprId() : null, r4);
                    C1Tl7.LIZIZ("return_to_top_show", r5.LIZ);
                }
                060E.LJIILL(0, view);
            } else {
                060E.LJIILL(4, view);
            }
        }
        if (C1TlA.LIZ()) {
            MixFloatingLayerAssem mixFloatingLayerAssem3 = (MixFloatingLayerAssem) asS49S0100000_41_I1.l0;
            if (mixFloatingLayerAssem3.LLJLILLLLZIIL && mixFloatingLayerAssem3.LLJLLIL) {
                ARunnableS70S0200000_41_I1 aRunnableS70S0200000_41_I1 = mixFloatingLayerAssem3.LLJLL;
                if (aRunnableS70S0200000_41_I1 != null) {
                    032S r0 = mixFloatingLayerAssem3.LLJJIJI;
                    if (r0 != null) {
                        HandlerHook.viewRemoveCallbacks(r0, aRunnableS70S0200000_41_I1);
                    }
                    mixFloatingLayerAssem3.LLJLL = null;
                }
                mixFloatingLayerAssem3.LLJLL = new ARunnableS70S0200000_41_I1(mixFloatingLayerAssem3, recyclerView, 43);
                ARunnableS70S0200000_41_I1 aRunnableS70S0200000_41_I12 = mixFloatingLayerAssem3.LLJLL;
                if (aRunnableS70S0200000_41_I12 != null) {
                    HandlerHook.viewPostDelay(recyclerView, aRunnableS70S0200000_41_I12, 300L);
                }
            }
        }
    }

    public static final void LJJIJ$5(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i, int i2) {
        ((C285901TqO) asS49S0100000_41_I1.l0).setScrollDy(i2);
    }

    public static final void LJJIJ$6(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i, int i2) {
        ((C285911TqP) asS49S0100000_41_I1.l0).setScrollDy(i2);
    }

    public static final void LJJIJ$7(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i, int i2) {
        C298691UQh c298691UQh = (C298691UQh) asS49S0100000_41_I1.l0;
        if (c298691UQh.LLJJL != null) {
            c298691UQh.LLJJLIIIJLLLLLLLZ += i;
        }
    }

    public static final void LJJIJ$8(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i, int i2) {
        ((C317881V2c) asS49S0100000_41_I1.l0).LJ();
    }

    public static final void LJJIJ$9(AsS49S0100000_41_I1 asS49S0100000_41_I1, RecyclerView recyclerView, int i, int i2) {
        C1ToX c1ToX = (C1ToX) asS49S0100000_41_I1.l0;
        C1ToY c1ToY = c1ToX.LJII;
        if (c1ToY == null || !c1ToY.LIZIZ) {
            return;
        }
        if (!recyclerView.canScrollVertically(-1)) {
            c1ToX.LJIJJ = 0;
            if (c1ToX.LJIJI) {
                c1ToX.LJIIIIZZ(false, true);
                return;
            }
            return;
        }
        if (i2 == 0 || recyclerView.getScrollState() == 0) {
            return;
        }
        if (i2 <= 0 ? c1ToX.LJIJJ > 0 : c1ToX.LJIJJ < 0) {
            c1ToX.LJIJJ = 0;
        }
        c1ToX.LJIJJ += i2;
        boolean z = i2 > 0;
        if (c1ToX.LJIJI != z) {
            if (Math.abs(c1ToX.LJIJJ) < C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(z ? 24 : 36))) || !c1ToX.LJIIIIZZ(z, false)) {
                return;
            }
            c1ToX.LJIJJ = 0;
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 2:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 3:
            case 13:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 5:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case 6:
                LJJIIZI$3(this, recyclerView, i);
                break;
            case 7:
                LJJIIZI$4(this, recyclerView, i);
                break;
            case 8:
                LJJIIZI$5(this, recyclerView, i);
                break;
            case 9:
                LJJIIZI$6(this, recyclerView, i);
                break;
            case 10:
                LJJIIZI$7(this, recyclerView, i);
                break;
            case 11:
                LJJIIZI$8(this, recyclerView, i);
                break;
            case 12:
                LJJIIZI$9(this, recyclerView, i);
                break;
            case 14:
                LJJIIZI$10(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) throws JSONException {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 2:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 3:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                LJJIJ$4(this, recyclerView, i, i2);
                break;
            case 5:
            case 7:
            case 8:
            case 11:
            case 12:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 6:
                LJJIJ$5(this, recyclerView, i, i2);
                break;
            case 9:
                LJJIJ$6(this, recyclerView, i, i2);
                break;
            case 10:
                LJJIJ$7(this, recyclerView, i, i2);
                break;
            case 13:
                LJJIJ$8(this, recyclerView, i, i2);
                break;
            case 14:
                LJJIJ$9(this, recyclerView, i, i2);
                break;
        }
    }
}
