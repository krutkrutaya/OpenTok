package com.ss.android.ugc.aweme.refactor.business.interest;

import X.02LM;
import X.02nn;
import X.02y4;
import X.02y8;
import X.02yg;
import X.05dm;
import X.05g7;
import X.05hA;
import X.05w0;
import X.0tKA;
import X.0tKF;
import X.0tKG;
import X.0tKd;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C15J8;
import X.C15JN;
import X.C1890815Ft;
import X.C1891815Gd;
import X.C1895215Hl;
import X.EnumC1899715Je;
import X.InterfaceC1891015Fv;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;
import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestStructV2;
import com.ss.android.ugc.aweme.plugin.journey.TrendingCreatorsPageStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class KmpInterestSelectionFragment extends BaseInterestSelectionComponent {
    public final C02zH LLLLLZIL;
    public final C02zH LLLLLZL;

    public KmpInterestSelectionFragment() {
        02yg r2 = 02yg.NONE;
        this.LLLLLZIL = C02zF.LIZIZ(r2, AFwS159S0000000_29_I1.get$arr$(253));
        this.LLLLLZL = C02zF.LIZIZ(r2, new AwS519S0100000_29_I1(this, 654));
    }

    public final void AZ(int i, String str, String str2, boolean z) {
    }

    public final void BZ() {
    }

    public final C1890815Ft FZ() {
        return new C1890815Ft(0, null, null, false, 31);
    }

    public final void HZ() {
    }

    public final void IZ() {
    }

    public final void MZ() {
    }

    public final void NZ() {
    }

    public final C15JN SP() {
        return new C15JN(EnumC1899715Je.NONE, null, 0, WebSocketProtocol.PAYLOAD_SHORT);
    }

    public final void ZY() {
    }

    public abstract View d00(Context context);

    public final void g00(boolean z) {
        ((BaseInterestSelectionComponent) this).LLLFZ = true;
        List list = 0tKF.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((0tKG) obj).LIZIZ == 1) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((0tKG) it.next()).LIZ);
        }
        if (arrayList2.isEmpty()) {
            List list2 = 0tKF.LIZ;
            arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator it2 = ((ArrayList) list2).iterator();
            while (it2.hasNext()) {
                arrayList2.add(((0tKA) it2.next()).LIZ);
            }
        }
        ((C1895215Hl) this.LLLLLZL.getValue()).LLJJIJIIJIL = arrayList2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finishPage: isSkip=");
        sbLIZ.append(z);
        sbLIZ.append(", ");
        sbLIZ.append(arrayList2.size());
        sbLIZ.append(" primary interests");
        C15J8.LIZ(02y4.LIZIZ(sbLIZ));
        if (k00()) {
            qZ(arrayList2.isEmpty());
            tZ((TrendingCreatorsPageStruct) null, arrayList2.isEmpty());
        }
        DZ(z);
    }

    public final InterfaceC1891015Fv gZ() {
        return (C1895215Hl) this.LLLLLZL.getValue();
    }

    public boolean k00() {
        return true;
    }

    public final void m00(int i, List list) {
        String str;
        if (list.isEmpty()) {
            return;
        }
        ((C1895215Hl) this.LLLLLZL.getValue()).LLJJIJIIJIL = list;
        C1891815Gd.LIZJ();
        05dm r0 = 05dm.LJIIL;
        05dm r4 = 05g7.LIZ();
        List list2 = (List) this.LLLLLZIL.getValue();
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list2) {
            linkedHashMap.put(((0tKd) obj).LIZ.id, obj);
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            0tKd r1 = (0tKd) linkedHashMap.get(str2);
            String str3 = null;
            String str4 = r1 != null ? r1.LIZ.text : null;
            if (r1 != null) {
                str3 = r1.LIZ.algoId;
                str = r1.LIZ.algoTier;
            } else {
                str = null;
            }
            arrayList.add(new NewUserInterestStructV2(str2, str4, null, null, 1, null, null, str3, str, null));
        }
        r4.LJIIIZ(i, arrayList);
    }

    public final boolean nZ() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        yZ();
        View viewD00 = d00(requireContext());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("page_btm_");
        sbLIZ.append(getBtmPageCode());
        05hA.LJ(02y4.LIZIZ(sbLIZ), viewD00, AFwS212S0000000_29_I1.get$arr$(245));
        if (!(viewD00 instanceof View)) {
            viewD00 = null;
        }
        if (viewD00 != null) {
            try {
                ViewTreeLifecycleOwner.set(viewD00, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewD00, this);
                viewD00.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewD00;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewD00;
    }

    public final void xZ() {
    }

    public final void zZ(boolean z) {
    }
}
