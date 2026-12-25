package X;

import Y.ARunnableS67S0100000_18_I1;
import android.app.Activity;
import android.os.Build;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import t4.q0;

/* renamed from: X.16wY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2025016wY {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view) {
        View currentFocus;
        Activity activityLIZ = 04Ae.LIZ(view.getContext());
        if (activityLIZ != null && (currentFocus = activityLIZ.getCurrentFocus()) != null) {
            ((InputMethodManager) 00fM.B2(view.getContext(), "input_method")).hideSoftInputFromWindow(currentFocus.getWindowToken(), 2);
            return;
        }
        01AT r1 = q0.LJIIJ(view);
        if (r1 != null) {
            r1.LIZ(8);
        }
    }

    public static boolean LIZIZ(View view) {
        01AQ r1 = 01Ac.LIZ(view);
        if (r1 != null) {
            return r1.LJIIIZ(8);
        }
        return false;
    }

    public static void LIZJ(final Window window, final View view, final Function1 function1, final Function2 function2) {
        boolean zPush = MethodIDManager.push(202095);
        if (Build.VERSION.SDK_INT >= 29) {
            final 03KK r7 = new 03KK();
            final 05Kr r4 = new 05Kr();
            00fM.w3(window.getDecorView().getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.16lg
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    00ev r0;
                    01AQ r1 = 01Ac.LIZ(window.getDecorView());
                    int i = (r1 == null || (r0 = r1.LIZIZ(8)) == null) ? 0 : r0.LIZLLL;
                    if (r4.element) {
                        int bottom = (r7.element - window.getDecorView().getBottom()) + i;
                        if (bottom < 0) {
                            bottom = 0;
                        }
                        view.setPadding(0, 0, 0, bottom);
                    }
                }
            });
            window.setSoftInputMode(48);
            final 03KJ r5 = new 03KJ();
            q0.LJJII(window.getDecorView(), new 01AB() { // from class: X.16wZ
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                /* JADX WARN: Multi-variable type inference failed */
                {
                    super(1);
                }

                public final void LIZIZ(01AI r52) {
                    boolean zLIZIZ = C2025016wY.LIZIZ(view);
                    Float fValueOf = Float.valueOf(1.0f);
                    Float fValueOf2 = Float.valueOf(0.0f);
                    if (zLIZIZ) {
                        Function2<Boolean, Float, Unit> function22 = function2;
                        if (function22 != null) {
                            function22.invoke(Boolean.TRUE, fValueOf);
                        }
                        Function1<Boolean, Unit> function12 = function1;
                        if (function12 != null) {
                            function12.invoke(Boolean.TRUE);
                        }
                    } else {
                        view.setPadding(0, 0, 0, 0);
                        Function2<Boolean, Float, Unit> function23 = function2;
                        if (function23 != null) {
                            function23.invoke(Boolean.FALSE, fValueOf2);
                        }
                        Function1<Boolean, Unit> function13 = function1;
                        if (function13 != null) {
                            function13.invoke(Boolean.FALSE);
                        }
                    }
                    if (C2025016wY.LIZIZ(window.getDecorView())) {
                        Function2<Boolean, Float, Unit> function24 = function2;
                        if (function24 != null) {
                            function24.invoke(Boolean.TRUE, fValueOf);
                        }
                    } else {
                        Function2<Boolean, Float, Unit> function25 = function2;
                        if (function25 != null) {
                            function25.invoke(Boolean.FALSE, fValueOf2);
                        }
                    }
                    Function1<Boolean, Unit> function14 = function1;
                    if (function14 != null) {
                        function14.invoke(Boolean.valueOf(C2025016wY.LIZIZ(window.getDecorView())));
                    }
                    r4.element = true;
                }

                public final 01AQ LIZLLL(01AQ r52, List<01AI> list) {
                    01AI r0 = (01AI) r5.element;
                    if (r0 != null) {
                        float fLIZIZ = r0.LIZ.LIZIZ();
                        int bottom = r7.element - (window.getDecorView().getBottom() - r52.LIZIZ(8).LIZLLL);
                        if (bottom < 0) {
                            bottom = 0;
                        }
                        view.setPadding(0, 0, 0, bottom);
                        if (C2025016wY.LIZIZ(window.getDecorView())) {
                            Function2<Boolean, Float, Unit> function22 = function2;
                            if (function22 != null) {
                                function22.invoke(Boolean.TRUE, Float.valueOf(fLIZIZ));
                            }
                        } else {
                            Function2<Boolean, Float, Unit> function23 = function2;
                            if (function23 != null) {
                                function23.invoke(Boolean.FALSE, Float.valueOf(1.0f - fLIZIZ));
                                return r52;
                            }
                        }
                    }
                    return r52;
                }

                public final 01AA LJ(01AI r52, 01AA r6) {
                    r4.element = false;
                    r5.element = r52;
                    if (C2025016wY.LIZIZ(window.getDecorView())) {
                        03KK r3 = r7;
                        View view2 = view;
                        int[] iArr = new int[2];
                        view2.getLocationInWindow(iArr);
                        r3.element = iArr[1] + view2.getHeight();
                    }
                    return r6;
                }
            });
        } else {
            window.setSoftInputMode(16);
            final 05Kr r0 = new 05Kr();
            00fM.w3(window.getDecorView().getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.15u6
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    boolean z;
                    05Kr r2 = r0;
                    boolean zLIZIZ = C2025016wY.LIZIZ(window.getDecorView());
                    Float fValueOf = Float.valueOf(0.0f);
                    Float fValueOf2 = Float.valueOf(1.0f);
                    if (zLIZIZ) {
                        if (!r0.element) {
                            Function2<Boolean, Float, Unit> function22 = function2;
                            if (function22 != null) {
                                function22.invoke(Boolean.TRUE, fValueOf);
                            }
                            Function2<Boolean, Float, Unit> function23 = function2;
                            if (function23 != null) {
                                function23.invoke(Boolean.TRUE, fValueOf2);
                            }
                            Function1<Boolean, Unit> function12 = function1;
                            if (function12 != null) {
                                function12.invoke(Boolean.TRUE);
                            }
                        }
                        z = true;
                    } else {
                        if (r0.element) {
                            Function2<Boolean, Float, Unit> function24 = function2;
                            if (function24 != null) {
                                function24.invoke(Boolean.FALSE, fValueOf2);
                            }
                            Function2<Boolean, Float, Unit> function25 = function2;
                            if (function25 != null) {
                                function25.invoke(Boolean.FALSE, fValueOf);
                            }
                            Function1<Boolean, Unit> function13 = function1;
                            if (function13 != null) {
                                function13.invoke(Boolean.FALSE);
                            }
                        }
                        z = false;
                    }
                    r2.element = z;
                    00fM.B3(window.getDecorView().getViewTreeObserver(), this);
                }
            });
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LIZLLL(034c r3) {
        r3.setFocusable(true);
        r3.setFocusableInTouchMode(true);
        r3.requestFocus();
        if (Build.VERSION.SDK_INT < 29) {
            HandlerHook.viewPostDelay(r3, new ARunnableS67S0100000_18_I1(r3, 101), 300L);
            return;
        }
        01AT r1 = q0.LJIIJ(r3);
        if (r1 != null) {
            r1.LJFF(8);
        }
    }
}
