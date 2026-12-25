package X;

import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.anim.BottomSheetBehavior;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPopupSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;

/* renamed from: X.1ZgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC278631ZgY implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ SparkPopup LL;
    public final /* synthetic */ boolean LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC278631ZgY(SparkPopup sparkPopup, boolean z) {
        this.LL = sparkPopup;
        this.LLJJIJI = z;
    }

    /* JADX WARN: Type inference failed for: r1v54, types: [X.1ZgX, android.view.ViewTreeObserver$OnPreDrawListener] */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int iLIZLLL;
        int peekHeight;
        int peekHeight2;
        int peekHeight3;
        BottomSheetBehavior bottomSheetBehavior;
        BottomSheetBehavior bottomSheetBehavior2;
        Integer num;
        View view;
        Window windowGZ = this.LL.gZ();
        this.LL.getActivity();
        SparkPopup sparkPopup = this.LL;
        SparkPopupSchemaParam sparkPopupSchemaParam = sparkPopup.LLJJL;
        if (sparkPopupSchemaParam == null) {
            sparkPopupSchemaParam = null;
        }
        int iLIZIZ = 0DM4.LIZIZ(windowGZ, sparkPopupSchemaParam, sparkPopup, false);
        SparkPopup sparkPopup2 = this.LL;
        BottomSheetBehavior bottomSheetBehavior3 = sparkPopup2.LLJLL;
        if (bottomSheetBehavior3 == null) {
            bottomSheetBehavior3 = null;
        }
        int i = bottomSheetBehavior3.LJJIIJ;
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam = sparkPopup2.LLJJL;
        if (absSparkPopupSchemaParam == null) {
            absSparkPopupSchemaParam = null;
        }
        if (absSparkPopupSchemaParam.getSelfAdaptiveHeight()) {
            SparkPopup sparkPopup3 = this.LL;
            if (sparkPopup3.LLLIL) {
                AbsSparkPopupSchemaParam absSparkPopupSchemaParam2 = sparkPopup3.LLJJL;
                if (absSparkPopupSchemaParam2 == null) {
                    absSparkPopupSchemaParam2 = null;
                }
                LinearLayout linearLayout = sparkPopup3.LLJJIJIIJIL;
                if (linearLayout == null) {
                    linearLayout = null;
                }
                absSparkPopupSchemaParam2.setHeight(linearLayout.getMeasuredHeight());
                SparkPopup sparkPopup4 = this.LL;
                if (sparkPopup4.LLLL) {
                    BottomSheetBehavior bottomSheetBehavior4 = sparkPopup4.LLJLL;
                    if (bottomSheetBehavior4 == null) {
                        bottomSheetBehavior4 = null;
                    }
                    AbsSparkPopupSchemaParam absSparkPopupSchemaParam3 = sparkPopup4.LLJJL;
                    if (absSparkPopupSchemaParam3 == null) {
                        absSparkPopupSchemaParam3 = null;
                    }
                    bottomSheetBehavior4.setPeekHeight(absSparkPopupSchemaParam3.getHeight() + this.LL.jZ());
                } else {
                    BottomSheetBehavior bottomSheetBehavior5 = sparkPopup4.LLJLL;
                    if (bottomSheetBehavior5 == null) {
                        bottomSheetBehavior5 = null;
                    }
                    AbsSparkPopupSchemaParam absSparkPopupSchemaParam4 = sparkPopup4.LLJJL;
                    if (absSparkPopupSchemaParam4 == null) {
                        absSparkPopupSchemaParam4 = null;
                    }
                    bottomSheetBehavior5.setPeekHeight((absSparkPopupSchemaParam4.getHeight() + this.LL.jZ()) - 1);
                }
                SparkPopup sparkPopup5 = this.LL;
                BottomSheetBehavior bottomSheetBehavior6 = sparkPopup5.LLJLL;
                if (bottomSheetBehavior6 == null) {
                    bottomSheetBehavior6 = null;
                }
                AbsSparkPopupSchemaParam absSparkPopupSchemaParam5 = sparkPopup5.LLJJL;
                if (absSparkPopupSchemaParam5 == null) {
                    absSparkPopupSchemaParam5 = null;
                }
                bottomSheetBehavior6.LJIJJLI = absSparkPopupSchemaParam5.getHeight() + this.LL.jZ();
                this.LL.tZ(-1, true, true);
            }
        } else {
            if (iLIZIZ <= 0) {
                SparkPopup sparkPopup6 = this.LL;
                if (sparkPopup6.LLLL) {
                    BottomSheetBehavior bottomSheetBehavior7 = sparkPopup6.LLJLL;
                    if (bottomSheetBehavior7 == null) {
                        bottomSheetBehavior2 = null;
                        bottomSheetBehavior7 = null;
                    } else {
                        bottomSheetBehavior2 = bottomSheetBehavior7;
                    }
                    bottomSheetBehavior2.setPeekHeight(bottomSheetBehavior7.LIZLLL());
                } else {
                    BottomSheetBehavior bottomSheetBehavior8 = sparkPopup6.LLJLL;
                    if (bottomSheetBehavior8 == null) {
                        bottomSheetBehavior = null;
                        bottomSheetBehavior8 = null;
                    } else {
                        bottomSheetBehavior = bottomSheetBehavior8;
                    }
                    bottomSheetBehavior.setPeekHeight(bottomSheetBehavior8.LIZLLL() - 1);
                }
                SparkPopup sparkPopup7 = this.LL;
                BottomSheetBehavior bottomSheetBehavior9 = sparkPopup7.LLJLL;
                if (bottomSheetBehavior9 == null) {
                    bottomSheetBehavior9 = null;
                }
                bottomSheetBehavior9.LJIJJLI = 0JTX.LIZLLL(sparkPopup7.gZ()) - this.LL.dZ(4);
                BottomSheetBehavior bottomSheetBehavior10 = this.LL.LLJLL;
                if (bottomSheetBehavior10 == null) {
                    bottomSheetBehavior10 = null;
                }
                bottomSheetBehavior10.LJIILLIIL = true;
            } else {
                AbsSparkPopupSchemaParam absSparkPopupSchemaParam6 = this.LL.LLJJL;
                if (absSparkPopupSchemaParam6 == null) {
                    absSparkPopupSchemaParam6 = null;
                }
                if (absSparkPopupSchemaParam6.getDragByGesture()) {
                    AbsSparkPopupSchemaParam absSparkPopupSchemaParam7 = this.LL.LLJJL;
                    if (absSparkPopupSchemaParam7 == null) {
                        absSparkPopupSchemaParam7 = null;
                    }
                    if (iLIZIZ < absSparkPopupSchemaParam7.getDragHeight()) {
                        iLIZIZ += this.LL.jZ();
                        SparkPopup sparkPopup8 = this.LL;
                        BottomSheetBehavior bottomSheetBehavior11 = sparkPopup8.LLJLL;
                        if (bottomSheetBehavior11 == null) {
                            bottomSheetBehavior11 = null;
                        }
                        if (iLIZIZ > 0) {
                            iLIZLLL = 0JTX.LIZLLL(sparkPopup8.gZ());
                            if (iLIZIZ <= iLIZLLL) {
                                iLIZLLL = iLIZIZ;
                            }
                        } else {
                            iLIZLLL = 0;
                        }
                        bottomSheetBehavior11.setPeekHeight(iLIZLLL);
                        SparkPopup sparkPopup9 = this.LL;
                        BottomSheetBehavior bottomSheetBehavior12 = sparkPopup9.LLJLL;
                        if (bottomSheetBehavior12 == null) {
                            bottomSheetBehavior12 = null;
                        }
                        AbsSparkPopupSchemaParam absSparkPopupSchemaParam8 = sparkPopup9.LLJJL;
                        if (absSparkPopupSchemaParam8 == null) {
                            absSparkPopupSchemaParam8 = null;
                        }
                        bottomSheetBehavior12.LJIJJLI = absSparkPopupSchemaParam8.getDragHeight();
                        SparkPopup sparkPopup10 = this.LL;
                        BottomSheetBehavior bottomSheetBehavior13 = sparkPopup10.LLJLL;
                        if (bottomSheetBehavior13 == null) {
                            bottomSheetBehavior13 = null;
                        }
                        AbsSparkPopupSchemaParam absSparkPopupSchemaParam9 = sparkPopup10.LLJJL;
                        if (absSparkPopupSchemaParam9 == null) {
                            absSparkPopupSchemaParam9 = null;
                        }
                        bottomSheetBehavior13.LJIL = absSparkPopupSchemaParam9.getDragUpThreshold();
                        SparkPopup sparkPopup11 = this.LL;
                        BottomSheetBehavior bottomSheetBehavior14 = sparkPopup11.LLJLL;
                        if (bottomSheetBehavior14 == null) {
                            bottomSheetBehavior14 = null;
                        }
                        AbsSparkPopupSchemaParam absSparkPopupSchemaParam10 = sparkPopup11.LLJJL;
                        if (absSparkPopupSchemaParam10 == null) {
                            absSparkPopupSchemaParam10 = null;
                        }
                        Integer numValueOf = Integer.valueOf(absSparkPopupSchemaParam10.getDragDownThreshold());
                        if (numValueOf.intValue() != 0) {
                            peekHeight = numValueOf.intValue();
                        } else {
                            BottomSheetBehavior bottomSheetBehavior15 = this.LL.LLJLL;
                            if (bottomSheetBehavior15 == null) {
                                bottomSheetBehavior15 = null;
                            }
                            int iLIZLLL2 = bottomSheetBehavior15.LIZLLL();
                            BottomSheetBehavior bottomSheetBehavior16 = this.LL.LLJLL;
                            if (bottomSheetBehavior16 == null) {
                                bottomSheetBehavior16 = null;
                            }
                            peekHeight = iLIZLLL2 - bottomSheetBehavior16.getPeekHeight();
                        }
                        bottomSheetBehavior14.LJJ = peekHeight;
                        SparkPopup sparkPopup12 = this.LL;
                        BottomSheetBehavior bottomSheetBehavior17 = sparkPopup12.LLJLL;
                        if (bottomSheetBehavior17 == null) {
                            bottomSheetBehavior17 = null;
                        }
                        AbsSparkPopupSchemaParam absSparkPopupSchemaParam11 = sparkPopup12.LLJJL;
                        if (absSparkPopupSchemaParam11 == null) {
                            absSparkPopupSchemaParam11 = null;
                        }
                        Integer numValueOf2 = Integer.valueOf(absSparkPopupSchemaParam11.getDragDownCloseThreshold());
                        if (numValueOf2.intValue() != 0) {
                            peekHeight2 = numValueOf2.intValue();
                        } else {
                            BottomSheetBehavior bottomSheetBehavior18 = this.LL.LLJLL;
                            if (bottomSheetBehavior18 == null) {
                                bottomSheetBehavior18 = null;
                            }
                            int iLIZLLL3 = bottomSheetBehavior18.LIZLLL();
                            BottomSheetBehavior bottomSheetBehavior19 = this.LL.LLJLL;
                            if (bottomSheetBehavior19 == null) {
                                bottomSheetBehavior19 = null;
                            }
                            peekHeight2 = iLIZLLL3 - ((int) (bottomSheetBehavior19.getPeekHeight() * 0.8d));
                        }
                        bottomSheetBehavior17.LJJIFFI = peekHeight2;
                        SparkPopup sparkPopup13 = this.LL;
                        BottomSheetBehavior bottomSheetBehavior20 = sparkPopup13.LLJLL;
                        if (bottomSheetBehavior20 == null) {
                            bottomSheetBehavior20 = null;
                        }
                        AbsSparkPopupSchemaParam absSparkPopupSchemaParam12 = sparkPopup13.LLJJL;
                        if (absSparkPopupSchemaParam12 == null) {
                            absSparkPopupSchemaParam12 = null;
                        }
                        Integer numValueOf3 = Integer.valueOf(absSparkPopupSchemaParam12.getPeekDownCloseThreshold());
                        if (numValueOf3.intValue() != 0) {
                            peekHeight3 = numValueOf3.intValue();
                        } else {
                            BottomSheetBehavior bottomSheetBehavior21 = this.LL.LLJLL;
                            if (bottomSheetBehavior21 == null) {
                                bottomSheetBehavior21 = null;
                            }
                            peekHeight3 = (int) (bottomSheetBehavior21.getPeekHeight() * 0.2d);
                        }
                        bottomSheetBehavior20.LJJI = peekHeight3;
                        SparkPopup sparkPopup14 = this.LL;
                        BottomSheetBehavior bottomSheetBehavior22 = sparkPopup14.LLJLL;
                        if (bottomSheetBehavior22 == null) {
                            bottomSheetBehavior22 = null;
                        }
                        AbsSparkPopupSchemaParam absSparkPopupSchemaParam13 = sparkPopup14.LLJJL;
                        if (absSparkPopupSchemaParam13 == null) {
                            absSparkPopupSchemaParam13 = null;
                        }
                        bottomSheetBehavior22.LJIILLIIL = !absSparkPopupSchemaParam13.getDragBack();
                        i = 4;
                    }
                }
                iLIZIZ += this.LL.jZ();
                SparkPopup sparkPopup15 = this.LL;
                if (sparkPopup15.LLLL) {
                    BottomSheetBehavior bottomSheetBehavior23 = sparkPopup15.LLJLL;
                    if (bottomSheetBehavior23 == null) {
                        bottomSheetBehavior23 = null;
                    }
                    bottomSheetBehavior23.setPeekHeight(iLIZIZ);
                } else {
                    BottomSheetBehavior bottomSheetBehavior24 = sparkPopup15.LLJLL;
                    if (bottomSheetBehavior24 == null) {
                        bottomSheetBehavior24 = null;
                    }
                    bottomSheetBehavior24.setPeekHeight(iLIZIZ - 1);
                }
                SparkPopup sparkPopup16 = this.LL;
                BottomSheetBehavior bottomSheetBehavior25 = sparkPopup16.LLJLL;
                if (bottomSheetBehavior25 == null) {
                    bottomSheetBehavior25 = null;
                }
                AbsSparkPopupSchemaParam absSparkPopupSchemaParam14 = sparkPopup16.LLJJL;
                if (absSparkPopupSchemaParam14 == null) {
                    absSparkPopupSchemaParam14 = null;
                }
                bottomSheetBehavior25.LJIJJLI = absSparkPopupSchemaParam14.getDragHeight();
                SparkPopup sparkPopup17 = this.LL;
                BottomSheetBehavior bottomSheetBehavior26 = sparkPopup17.LLJLL;
                (bottomSheetBehavior26 == null ? null : bottomSheetBehavior26).LJIILLIIL = true;
                if (bottomSheetBehavior26 == null) {
                    bottomSheetBehavior26 = null;
                }
                AbsSparkPopupSchemaParam absSparkPopupSchemaParam15 = sparkPopup17.LLJJL;
                if (absSparkPopupSchemaParam15 == null) {
                    absSparkPopupSchemaParam15 = null;
                }
                Integer numValueOf4 = Integer.valueOf(absSparkPopupSchemaParam15.getDragDownCloseThreshold());
                bottomSheetBehavior26.LJJIFFI = numValueOf4.intValue() != 0 ? numValueOf4.intValue() : C278801Zgp.LIZLLL;
                BottomSheetBehavior bottomSheetBehavior27 = this.LL.LLJLL;
                if ((bottomSheetBehavior27 == null ? null : bottomSheetBehavior27).LJIILL) {
                    if (bottomSheetBehavior27 == null) {
                        bottomSheetBehavior27 = null;
                    }
                    bottomSheetBehavior27.LJIIZILJ = true;
                }
            }
            i = 3;
        }
        if (this.LLJJIJI) {
            BottomSheetBehavior bottomSheetBehavior28 = this.LL.LLJLL;
            if (bottomSheetBehavior28 == null) {
                bottomSheetBehavior28 = null;
            }
            bottomSheetBehavior28.getClass();
            if (i == 3 || i == 4) {
                bottomSheetBehavior28.setStateInternal(i);
                WeakReference weakReference = bottomSheetBehavior28.LJJIJL;
                if (weakReference != null && (view = (View) weakReference.get()) != null) {
                    view.requestLayout();
                }
            }
            this.LL.tZ(-1, true, iLIZIZ > 0);
            final SparkPopup sparkPopup18 = this.LL;
            sparkPopup18.getClass();
            ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1ZgX
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    LinearLayout linearLayout2 = sparkPopup18.LLJJIJIIJIL;
                    if (linearLayout2 == null) {
                        linearLayout2 = null;
                    }
                    if (linearLayout2.isLayoutRequested()) {
                        return false;
                    }
                    LinearLayout linearLayout3 = sparkPopup18.LLJJIJIIJIL;
                    if (linearLayout3 == null) {
                        linearLayout3 = null;
                    }
                    00fM.C3(linearLayout3.getViewTreeObserver(), this);
                    SparkPopup sparkPopup19 = sparkPopup18;
                    sparkPopup19.LLLII = null;
                    LinearLayout linearLayout4 = sparkPopup19.LLJJIJIIJIL;
                    if (linearLayout4 == null) {
                        linearLayout4 = null;
                    }
                    00fM.LJLLLLLL(0, linearLayout4);
                    SparkPopup sparkPopup20 = sparkPopup18;
                    C278881Zgx c278881Zgx = sparkPopup20.LLJJJJLIIL;
                    if (c278881Zgx == null) {
                        c278881Zgx = null;
                    }
                    SparkContext sparkContext = sparkPopup20.LLJJLIIIJLLLLLLLZ;
                    1DLO r2 = sparkContext != null ? (1DLO) sparkContext.LJFF(1DLO.class) : null;
                    LinearLayout linearLayout5 = sparkPopup18.LLJJIJIIJIL;
                    c278881Zgx.LIZJ(r2, (linearLayout5 != null ? linearLayout5 : null).getHeight(), AFwS135S0000000_7_I1.get$arr$(3));
                    return true;
                }
            };
            sparkPopup18.LLLII = r1;
            LinearLayout linearLayout2 = sparkPopup18.LLJJIJIIJIL;
            00fM.x3((linearLayout2 != null ? linearLayout2 : null).getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
            return;
        }
        BottomSheetBehavior bottomSheetBehavior29 = this.LL.LLJLL;
        if (bottomSheetBehavior29 == null) {
            bottomSheetBehavior29 = null;
        }
        bottomSheetBehavior29.LJ(i, true);
        AbsSparkPopupSchemaParam absSparkPopupSchemaParam16 = this.LL.LLJJL;
        if (absSparkPopupSchemaParam16 == null) {
            absSparkPopupSchemaParam16 = null;
        }
        if (absSparkPopupSchemaParam16.getSelfAdaptiveHeight()) {
            FrameLayout frameLayout = this.LL.LLJJIJI;
            if (frameLayout == null) {
                frameLayout = null;
            }
            00fM.LJLLL(8, frameLayout);
            SparkPopup sparkPopup19 = this.LL;
            LinearLayout linearLayout3 = sparkPopup19.LLJJIJIIJIL;
            if (linearLayout3 == null) {
                linearLayout3 = null;
            }
            HandlerHook.viewPost(linearLayout3, new 0QA9(sparkPopup19));
        } else {
            SparkPopup sparkPopup20 = this.LL;
            C278881Zgx c278881Zgx = sparkPopup20.LLJJJJLIIL;
            if (c278881Zgx == null) {
                c278881Zgx = null;
            }
            SparkContext sparkContext = sparkPopup20.LLJJLIIIJLLLLLLLZ;
            1DLO r3 = sparkContext != null ? (1DLO) sparkContext.LJFF(1DLO.class) : null;
            SparkPopup sparkPopup21 = this.LL;
            Context context = sparkPopup21.getContext();
            SparkPopupSchemaParam sparkPopupSchemaParam2 = sparkPopup21.LLJJL;
            if (sparkPopupSchemaParam2 == null) {
                sparkPopupSchemaParam2 = null;
            }
            int realHeight = sparkPopupSchemaParam2.getRealHeight(context);
            C278661Zgb c278661ZgbIZ = sparkPopup21.iZ();
            if (c278661ZgbIZ != null && (num = c278661ZgbIZ.LJIIIZ.LIZIZ) != null) {
                realHeight = num.intValue();
            }
            c278881Zgx.LIZJ(r3, realHeight, AFwS135S0000000_7_I1.get$arr$(6));
        }
        LinearLayout linearLayout4 = this.LL.LLJJL;
        if ((linearLayout4 != null ? linearLayout4 : null).getSelfAdaptiveHeight()) {
            return;
        }
        this.LL.tZ(-1, true, false);
    }
}
