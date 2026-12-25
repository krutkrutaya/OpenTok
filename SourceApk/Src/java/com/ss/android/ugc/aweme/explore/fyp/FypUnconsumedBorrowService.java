package com.ss.android.ugc.aweme.explore.fyp;

import X.00fM;
import X.04aU;
import X.04gP;
import X.04nN;
import X.06xE;
import X.0FNV;
import X.1Log;
import X.C03FD;
import X.C0mTD;
import X.C0mTE;
import X.C0mTF;
import X.C331407ge;
import X.InterfaceC115303cw;
import Y.ARunnableS70S0100000_21_I1;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FypUnconsumedBorrowService implements IFypUnconsumedBorrowService {
    public static final 0FNV LIZ = new 0FNV("explore_fyp_borrow", "explore_fyp_borrow");
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    /* JADX WARN: Removed duplicated region for block: B:22:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.fragment.app.Fragment LIZJ() {
        /*
            X.04Oa r0 = X.C03C4.LIZIZ()
            r5 = 0
            if (r0 == 0) goto L34
            android.app.Activity r2 = r0.LIZIZ()
        Lb:
            boolean r0 = r2 instanceof X.02LM
            if (r0 == 0) goto L32
            X.02LM r2 = (X.02LM) r2
        L11:
            boolean r0 = r2 instanceof X.04FG
            if (r0 != 0) goto L36
            X.04Oa[] r4 = X.C03C4.LJII()
            int r3 = r4.length
            r1 = 0
        L1b:
            if (r1 >= r3) goto L5e
            r0 = r4[r1]
            android.app.Activity r2 = r0.LIZIZ()
            boolean r0 = r2 instanceof X.02LM
            if (r0 == 0) goto L30
            X.02LM r2 = (X.02LM) r2
        L29:
            boolean r0 = r2 instanceof X.04FG
            if (r0 != 0) goto L36
            int r1 = r1 + 1
            goto L1b
        L30:
            r2 = r5
            goto L29
        L32:
            r2 = r5
            goto L11
        L34:
            r2 = r5
            goto Lb
        L36:
            if (r2 == 0) goto L5e
            X.05AE r0 = com.bytedance.hox.Hox.LLJLIL
            com.bytedance.hox.Hox r1 = r0.LIZ(r2)
            java.lang.String r0 = "For You"
            androidx.fragment.app.Fragment r1 = r1.Ur(r0)
            boolean r0 = r1 instanceof X.04gP
            if (r0 == 0) goto L49
            return r1
        L49:
            if (r1 == 0) goto L55
            androidx.fragment.app.FragmentManager r0 = r1.getChildFragmentManager()
            androidx.fragment.app.Fragment r0 = LIZLLL(r0)
            if (r0 != 0) goto L5d
        L55:
            androidx.fragment.app.FragmentManager r0 = r2.getSupportFragmentManager()
            androidx.fragment.app.Fragment r0 = LIZLLL(r0)
        L5d:
            return r0
        L5e:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.fyp.FypUnconsumedBorrowService.LIZJ():androidx.fragment.app.Fragment");
    }

    public static Fragment LIZLLL(FragmentManager fragmentManager) {
        for (Fragment fragment : fragmentManager.LJJLIIIJLJLI()) {
            if (fragment instanceof 04gP) {
                return fragment;
            }
            Fragment fragmentLIZLLL = LIZLLL(fragment.getChildFragmentManager());
            if (fragmentLIZLLL != null) {
                return fragmentLIZLLL;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.explore.fyp.IFypUnconsumedBorrowService
    public final C0mTF LIZ(int i, int i2, int i3) {
        04gP r1;
        DataLayerAbility dataLayerAbility;
        List<Aweme> items;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ;
        int iLLILL;
        String aid;
        if (!1Log.LIZIZ()) {
            return C0mTE.LIZ("other");
        }
        if (i <= 0 || i2 <= 0) {
            return C0mTE.LIZ("other");
        }
        04gP r2 = LIZJ();
        if (r2 == null) {
            return C0mTE.LIZ("other");
        }
        if (!(r2 instanceof 04gP) || (r1 = r2) == null) {
            return C0mTE.LIZ("other");
        }
        InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(r2, (String) null);
        InterfaceC115303cw interfaceC115303cwLJ = 06xE.LJ(r2);
        DataLayerAbility dataLayerAbility2 = (DataLayerAbility) 04nN.LIZ(interfaceC115303cwLJFF, DataLayerAbility.class, (String) null);
        if (dataLayerAbility2 == null || (items = dataLayerAbility2.getItems()) == null) {
            if (interfaceC115303cwLJ == null || (dataLayerAbility = (DataLayerAbility) 04nN.LIZ(interfaceC115303cwLJ, DataLayerAbility.class, (String) null)) == null) {
                return C0mTE.LIZ("other");
            }
            items = dataLayerAbility.getItems();
        }
        if (items.isEmpty()) {
            return C0mTE.LIZ("unconsumed_data_not_enough");
        }
        C331407ge c331407geUb = r1.ub();
        if (c331407geUb == null) {
            return C0mTE.LIZ("max_reached_index_not_found");
        }
        int i4 = c331407geUb.LIZIZ;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ2 = 04nN.LIZ(interfaceC115303cwLJFF, IFeedPanelPlatformAbility.class, (String) null);
        if (iFeedPanelPlatformAbilityLIZ2 != null) {
            iLLILL = iFeedPanelPlatformAbilityLIZ2.LLILL();
        } else {
            if (interfaceC115303cwLJ == null || (iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(interfaceC115303cwLJ, IFeedPanelPlatformAbility.class, (String) null)) == null) {
                return C0mTE.LIZ("other");
            }
            iLLILL = iFeedPanelPlatformAbilityLIZ.LLILL();
        }
        if (iLLILL < 0) {
            return C0mTE.LIZ("other");
        }
        if (i4 < 0) {
            i4 = 0;
        }
        int iMax = Math.max(i4, iLLILL) + 2;
        int iMin = Math.min(i2 + iMax, items.size());
        if (iMax >= iMin) {
            return C0mTE.LIZ("unconsumed_data_not_enough");
        }
        ArrayList arrayList = new ArrayList(i);
        int i5 = iMax;
        while (i5 < iMin && arrayList.size() < i) {
            Aweme aweme = (Aweme) ListProtector.get(items, i5);
            if (AwemeBizExtKt.getCacheSourceType(aweme) == -1 && (aid = aweme.getAid()) != null && aid.length() != 0 && !AwemeExtKt.isMonetizationTraffic(aweme) && !aweme.getIsTikTokStory() && aweme.getAwemeType() != 11 && (aweme.getAwemeType() == 0 || AwemeExtKt.isPhotoMode(aweme))) {
                arrayList.add(aweme);
            }
            i5++;
        }
        int i6 = i5 - iMax;
        return (arrayList.isEmpty() || arrayList.size() < i3) ? new C0mTF(C03FD.INSTANCE, i6, "less_than_min_count_limit") : new C0mTF(arrayList, i6, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    @Override // com.ss.android.ugc.aweme.explore.fyp.IFypUnconsumedBorrowService
    public final void LIZIZ(List<? extends Aweme> list, boolean z) {
        Fragment fragmentLIZJ;
        if (1Log.LIZIZ()) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String aid = ((Aweme) it.next()).getAid();
                if (aid != null && aid.length() > 0) {
                    arrayList.add(aid);
                }
            }
            C0mTD.LIZ.addAll(arrayList);
            if (!z || list.isEmpty() || (fragmentLIZJ = LIZJ()) == null) {
                return;
            }
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLIZJ, (String) null);
            InterfaceC115303cw interfaceC115303cwLJ = 06xE.LJ(fragmentLIZJ);
            DataLayerAbility dataLayerAbility = (DataLayerAbility) 04nN.LIZ(interfaceC115303cwLJFF, DataLayerAbility.class, (String) null);
            if (dataLayerAbility != null || (interfaceC115303cwLJ != null && (dataLayerAbility = (DataLayerAbility) 04nN.LIZ(interfaceC115303cwLJ, DataLayerAbility.class, (String) null)) != null)) {
                dataLayerAbility.kb1(list, LIZ);
            }
            IFeedFetchDataAbility iFeedFetchDataAbilityLIZ = 04nN.LIZ(interfaceC115303cwLJFF, IFeedFetchDataAbility.class, (String) null);
            if (iFeedFetchDataAbilityLIZ == null && (interfaceC115303cwLJ == null || (iFeedFetchDataAbilityLIZ = (IFeedFetchDataAbility) 04nN.LIZ(interfaceC115303cwLJ, IFeedFetchDataAbility.class, (String) null)) == null)) {
                return;
            }
            00fM.LJJLJ(LIZIZ, new ARunnableS70S0100000_21_I1(iFeedFetchDataAbilityLIZ, 19));
        }
    }
}
