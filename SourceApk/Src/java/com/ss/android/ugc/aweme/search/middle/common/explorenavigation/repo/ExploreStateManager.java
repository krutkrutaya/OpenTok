package com.ss.android.ugc.aweme.search.middle.common.explorenavigation.repo;

import X.060E;
import X.0OfL;
import X.C11520GWh;
import X.C23720Gs7;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ExploreStateManager {
    public static int LIZIZ;
    public static C11520GWh LIZ = new C11520GWh();
    public static final List<Integer> LIZJ = new ArrayList();

    public static SearchResultFragmentNew LIZ(Fragment fragment) {
        while (fragment != null) {
            if (fragment instanceof SearchResultFragmentNew) {
                return (SearchResultFragmentNew) fragment;
            }
            fragment = fragment.getParentFragment();
        }
        return null;
    }

    public static void LIZIZ(boolean z, Integer num) {
        if (0OfL.LIZ() && num != null) {
            num.intValue();
            C11520GWh c11520GWh = LIZ;
            int iIntValue = num.intValue();
            c11520GWh.getClass();
            LIZ = new C11520GWh(z, iIntValue);
        }
    }

    public static int LIZJ(Fragment fragment) {
        int iHashCode = fragment.hashCode();
        ArrayList arrayList = (ArrayList) LIZJ;
        if (!arrayList.contains(Integer.valueOf(iHashCode))) {
            arrayList.add(Integer.valueOf(iHashCode));
            fragment.getLifecycle().addObserver(new registerTransferredBlankPageInternal.1(iHashCode));
        }
        return arrayList.size();
    }

    public static boolean LIZLLL(Fragment fragment) {
        if (!C23720Gs7.LIZ()) {
            return false;
        }
        SearchResultFragmentNew searchResultFragmentNewLIZ = LIZ(fragment);
        if ((searchResultFragmentNewLIZ != null ? searchResultFragmentNewLIZ.hashCode() : 0) != LIZIZ) {
            return false;
        }
        C11520GWh c11520GWh = LIZ;
        if (c11520GWh.LIZIZ > 0) {
            return !c11520GWh.LIZ || LJFF(fragment);
        }
        return false;
    }

    public static boolean LJ(Fragment fragment) {
        if (!C23720Gs7.LIZ()) {
            return false;
        }
        SearchResultFragmentNew searchResultFragmentNewLIZ = LIZ(fragment);
        if ((searchResultFragmentNewLIZ != null ? searchResultFragmentNewLIZ.hashCode() : 0) != LIZIZ) {
            return false;
        }
        C11520GWh c11520GWh = LIZ;
        if (c11520GWh.LIZIZ > 0) {
            return !c11520GWh.LIZ || LJFF(fragment);
        }
        return false;
    }

    public static boolean LJFF(Fragment fragment) {
        if (!0OfL.LIZ()) {
            return false;
        }
        SearchResultFragmentNew searchResultFragmentNewLIZ = LIZ(fragment);
        if ((searchResultFragmentNewLIZ != null ? searchResultFragmentNewLIZ.hashCode() : 0) != LIZIZ || !LIZ.LIZ) {
            return false;
        }
        Context context = fragment.getContext();
        int iLJIIIIZZ = context != null ? 060E.LJIIIIZZ(context) : 0;
        int i = LIZ.LIZIZ;
        if (!0OfL.LIZ()) {
            return false;
        }
        int iIntValue = ((Number) 0OfL.LIZ.getValue()).intValue();
        return iIntValue == 1 || (iIntValue == 2 && iLJIIIIZZ > 0 && i > iLJIIIIZZ / 2);
    }

    public static void LJI(Integer num, int i, int i2, boolean z) {
        if (C23720Gs7.LIZ() && num != null) {
            num.intValue();
            if (i != 1 || i2 == 1) {
                return;
            }
            C11520GWh c11520GWh = LIZ;
            int iIntValue = num.intValue();
            c11520GWh.getClass();
            LIZ = new C11520GWh(z, iIntValue);
        }
    }
}
