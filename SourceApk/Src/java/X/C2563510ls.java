package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.pipo.base.onboarding.OnboardingProgressInfo;
import com.ss.android.ugc.aweme.pipo.base.onboarding.OnboardingStage;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.AwS26S2200000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2563510ls {
    public static final OnboardingProgressInfo LIZ(OnboardingProgressInfo onboardingProgressInfo, String str, String str2, boolean z) {
        Object obj;
        Object next;
        Object next2;
        OnboardingStage onboardingStageCopy;
        Object next3;
        List<OnboardingStage> list = onboardingProgressInfo.stages;
        if (list == null) {
            "Missing onboarding stages".toString();
            throw new IllegalArgumentException("Missing onboarding stages");
        }
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        for (OnboardingStage onboardingStage : list) {
            03FD r1 = onboardingStage.subStages;
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            if (r1.isEmpty()) {
                arrayList.add(onboardingStage);
            } else {
                arrayList.addAll(r1);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str3 = ((OnboardingStage) it.next()).stageName;
            if (str3 == null) {
                "Missing onboarding stage_name".toString();
                throw new IllegalArgumentException("Missing onboarding stage_name");
            }
            if (!hashSet.add(str3)) {
                "Ambiguous onboarding step_info mapping".toString();
                throw new IllegalArgumentException("Ambiguous onboarding step_info mapping");
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            obj = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((OnboardingStage) next).stageName, str)) {
                break;
            }
        }
        OnboardingStage onboardingStage2 = (OnboardingStage) next;
        if (!z && str != null && onboardingStage2 == null && str2 == null) {
            return onboardingProgressInfo;
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it3.next();
            OnboardingStage onboardingStage3 = (OnboardingStage) next2;
            if (Intrinsics.LJI(onboardingStage3.stageName, str2) && !LIZIZ(z, onboardingStage2, str, str2, onboardingStage3)) {
                break;
            }
        }
        OnboardingStage onboardingStage4 = (OnboardingStage) next2;
        if (onboardingStage4 == null) {
            Iterator it4 = arrayList.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it4.next();
                OnboardingStage onboardingStage5 = (OnboardingStage) next3;
                if (Intrinsics.LJI(onboardingStage5.status, "in_progress") && !LIZIZ(z, onboardingStage2, str, str2, onboardingStage5)) {
                    break;
                }
            }
            onboardingStage4 = (OnboardingStage) next3;
            if (onboardingStage4 == null) {
                Iterator it5 = arrayList.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        break;
                    }
                    Object next4 = it5.next();
                    if (!LIZIZ(z, onboardingStage2, str, str2, (OnboardingStage) next4)) {
                        obj = next4;
                        break;
                    }
                }
                onboardingStage4 = (OnboardingStage) obj;
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        for (OnboardingStage onboardingStage6 : list) {
            03FD r5 = onboardingStage6.subStages;
            if (r5 == null) {
                r5 = 03FD.INSTANCE;
            }
            if (r5.isEmpty()) {
                onboardingStageCopy = LIZJ(onboardingStage4, z, onboardingStage2, str, str2, onboardingStage6);
            } else {
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(r5, 10));
                Iterator it6 = r5.iterator();
                while (it6.hasNext()) {
                    arrayList3.add(LIZJ(onboardingStage4, z, onboardingStage2, str, str2, (OnboardingStage) it6.next()));
                }
                String str4 = "completed";
                if (!arrayList3.isEmpty()) {
                    Iterator it7 = arrayList3.iterator();
                    while (true) {
                        if (!it7.hasNext()) {
                            break;
                        }
                        if (!Intrinsics.LJI(((OnboardingStage) it7.next()).status, "completed")) {
                            if (arrayList3.isEmpty()) {
                                str4 = "unstart";
                            } else {
                                Iterator it8 = arrayList3.iterator();
                                while (it8.hasNext()) {
                                    if (Intrinsics.LJI(((OnboardingStage) it8.next()).status, "in_progress")) {
                                        str4 = "in_progress";
                                        break;
                                    }
                                }
                                str4 = "unstart";
                            }
                        }
                    }
                }
                onboardingStageCopy = onboardingStage6.copy(onboardingStage6.stageName, onboardingStage6.title, str4, onboardingStage6.style, arrayList3);
            }
            arrayList2.add(onboardingStageCopy);
        }
        return onboardingProgressInfo.copy(arrayList2);
    }

    public static final boolean LIZIZ(boolean z, OnboardingStage onboardingStage, String str, String str2, OnboardingStage onboardingStage2) {
        if (z || Intrinsics.LJI(onboardingStage2.status, "completed")) {
            return true;
        }
        return onboardingStage2 == onboardingStage && !Intrinsics.LJI(str, str2);
    }

    public static final OnboardingStage LIZJ(OnboardingStage onboardingStage, boolean z, OnboardingStage onboardingStage2, String str, String str2, OnboardingStage onboardingStage3) {
        return onboardingStage3.copy(onboardingStage3.stageName, onboardingStage3.title, LIZIZ(z, onboardingStage2, str, str2, onboardingStage3) ? "completed" : onboardingStage3 == onboardingStage ? "in_progress" : "unstart", onboardingStage3.style, onboardingStage3.subStages);
    }

    public static final void LIZLLL(Fragment fragment, View view, int i, String str, String str2, String str3) {
        String string;
        View viewFindViewById;
        ViewGroup viewGroup;
        Bundle arguments = fragment.getArguments();
        if (arguments == null || (string = arguments.getString("pipo_onboarding_flow_id")) == null || C2563410lr.LIZJ(string) == null || (viewFindViewById = view.findViewById(i)) == null) {
            return;
        }
        ViewParent parent = viewFindViewById.getParent();
        if (!(parent instanceof ConstraintLayout) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00DJ layoutParams = viewFindViewById.getLayoutParams();
        C2563210lp c2563210lp = new C2563210lp(viewFindViewById.getContext(), null, 6);
        c2563210lp.setId(View.generateViewId());
        c2563210lp.LIZ(string);
        c2563210lp.setOnExposureListener(new AwS26S2200000_34_I1(fragment, str2, str, 1G6V.LIZ(str3), 0));
        00DJ r2 = new 00DJ(0, -2);
        r2.startToStart = 0;
        r2.endToEnd = 0;
        r2.topToBottom = layoutParams.topToBottom;
        r2.topToTop = layoutParams.topToTop;
        ((ViewGroup.MarginLayoutParams) r2).topMargin = 0;
        r2.goneTopMargin = 0;
        viewGroup.addView((View) c2563210lp, (ViewGroup.LayoutParams) r2);
        layoutParams.topToTop = -1;
        layoutParams.topToBottom = c2563210lp.getId();
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
        00fM.U5(viewFindViewById, layoutParams);
    }

    public static final String LJ(WalletFlowDecision walletFlowDecision) {
        OnboardingProgressInfo onboardingProgressInfo = walletFlowDecision.accountProgress;
        if (onboardingProgressInfo != null) {
            List<OnboardingStage> list = onboardingProgressInfo.stages;
            if (!(!(list == null || list.isEmpty()))) {
                onboardingProgressInfo = null;
            }
            if (onboardingProgressInfo != null) {
                String string = UUID.randomUUID().toString();
                try {
                    C2563410lr.LIZLLL(string, onboardingProgressInfo);
                    return string;
                } catch (IllegalArgumentException unused) {
                    03yQ.LIZJ("pipo_onboarding_invalid_initial_stages");
                }
            }
        }
        return null;
    }
}
