package X;

import Y.ARunnableS83S0100000_34_I1;
import android.os.IBinder;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS114S0400000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246231G1h {
    public static final C246231G1h LIZ = new C246231G1h();

    public static void LIZ(final int i, final Fragment fragment, final C246031G0n c246031G0n, final Function0 function0) {
        View decorView;
        IBinder windowToken;
        View view;
        if (c246031G0n.LJIIIZ() != C1ErI.HALF_PAGE) {
            if (C246031G0n.LJIJJ(c246031G0n, i)) {
                function0.invoke();
                return;
            }
            return;
        }
        C02LM activity = fragment.getActivity();
        if (activity != null) {
            Object objD2 = C128000fM.D2(activity, "input_method");
            InputMethodManager inputMethodManager = objD2 instanceof InputMethodManager ? (InputMethodManager) objD2 : null;
            View currentFocus = activity.getCurrentFocus();
            if (currentFocus != null || (((view = fragment.getView()) != null && (currentFocus = view.findFocus()) != null) || (currentFocus = fragment.getView()) != null)) {
                currentFocus.clearFocus();
            }
            if (currentFocus != null && (windowToken = currentFocus.getWindowToken()) != null && inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
            }
            Window window = activity.getWindow();
            if (window != null && (decorView = window.getDecorView()) != null) {
                if (inputMethodManager != null) {
                    inputMethodManager.hideSoftInputFromWindow(decorView.getWindowToken(), 0);
                }
                new C01AT(decorView, activity.getWindow()).LIZ(8);
            }
        }
        Runnable runnable = new Runnable() { // from class: X.1G1i
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("VerifyCandidateSwitchUi@603e.performCandidateVerificationAfterHideKeyboard$switchCandidate$1");
                try {
                    if (C246031G0n.LJIJJ(c246031G0n, i)) {
                        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = new ARunnableS83S0100000_34_I1((Function0) function0, 147);
                        View view2 = fragment.getView();
                        if (view2 != null) {
                            HandlerHook.viewPostDelay(view2, aRunnableS83S0100000_34_I1, 0L);
                        } else {
                            aRunnableS83S0100000_34_I1.run();
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("VerifyCandidateSwitchUi@603e.performCandidateVerificationAfterHideKeyboard$switchCandidate$1");
                }
                C751802xm.LIZIZ("VerifyCandidateSwitchUi@603e.performCandidateVerificationAfterHideKeyboard$switchCandidate$1");
            }
        };
        View view2 = fragment.getView();
        if (view2 != null) {
            HandlerHook.viewPostDelay(view2, runnable, 50L);
        } else {
            runnable.run();
        }
    }

    public static final void LIZIZ(Fragment fragment, C246031G0n c246031G0n, C1G1S c1g1s, C246251G1j c246251G1j, Function0<Unit> function0) {
        List<C1G1O> listSingletonList;
        if (c246251G1j != null) {
            C1G1T c1g1t = C1G1T.LIZ;
            if (!Intrinsics.LJI(c1g1s, c1g1t)) {
                if (c1g1s instanceof C1G1Q) {
                    listSingletonList = Collections.singletonList(((C1G1Q) c1g1s).LIZ);
                } else if (c1g1s instanceof C1G1R) {
                    listSingletonList = ((C1G1R) c1g1s).LIZ;
                } else {
                    if (!Intrinsics.LJI(c1g1s, c1g1t)) {
                        throw new 09uT();
                    }
                    listSingletonList = 03FD.INSTANCE;
                }
                LIZJ(fragment, c246031G0n, listSingletonList, function0, c246251G1j);
                return;
            }
        }
        if (c1g1s instanceof C1G1Q) {
            LIZ(((C1G1Q) c1g1s).LIZ.LIZ, fragment, c246031G0n, function0);
        } else if (c1g1s instanceof C1G1R) {
            LIZJ(fragment, c246031G0n, ((C1G1R) c1g1s).LIZ, function0, null);
        } else if (!Intrinsics.LJI(c1g1s, C1G1T.LIZ)) {
            throw new 09uT();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Iterable, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    public static void LIZJ(Fragment fragment, C246031G0n c246031G0n, List list, Function0 function0, C246251G1j c246251G1j) {
        Function0<Unit> function02;
        ?? arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1G1O c1g1o = (C1G1O) it.next();
            0Uyl r1 = new 0Uyl();
            r1.LIZIZ(c1g1o.LIZJ);
            r1.LIZ(new AwS114S0400000_34_I1(fragment, (Fragment) c246031G0n, (C246031G0n) c1g1o, (C1G1O) function0, (Function0<Unit>) 18));
            arrayList.add(r1);
        }
        if (c246251G1j != null) {
            0Uyl r2 = new 0Uyl();
            ((0UF4) r2).LIZ = c246251G1j.LIZ;
            ((0UF4) r2).LIZLLL = c246251G1j.LIZIZ;
            r2.LIZ(new AwS555S0100000_34_I1(c246251G1j, 601));
            arrayList = 03SI.LJLJLLL(Collections.singletonList(r2), (Iterable) arrayList);
        }
        0Uyl[] r3 = (0Uyl[]) arrayList.toArray(new 0Uyl[0]);
        0UF1 r22 = new 0UF1();
        r22.LIZ.LLJZ = fragment.getString(2131843620);
        r22.LIZIZ((0Uyl[]) Arrays.copyOf(r3, r3.length));
        r22.LIZLLL(2131843581);
        r22.LIZJ().show(fragment.getParentFragmentManager(), "verify_candidate_switch");
        if (c246251G1j == null || (function02 = c246251G1j.LIZLLL) == null) {
            return;
        }
        function02.invoke();
    }
}
