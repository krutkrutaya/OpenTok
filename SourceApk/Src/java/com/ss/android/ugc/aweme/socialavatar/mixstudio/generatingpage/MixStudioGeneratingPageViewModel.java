package com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage;

import X.02zF;
import X.02zH;
import X.0305;
import X.033M;
import X.03LC;
import X.03M1;
import X.03NK;
import X.03SI;
import X.03gQ;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.0fEe;
import X.0vVW;
import X.12fW;
import X.12gr;
import X.12gv;
import X.12h9;
import X.12hX;
import X.12lI;
import X.C0yu1;
import X.C210580ytv;
import X.C210590ytw;
import X.C210610yty;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MixStudioGeneratingPageViewModel extends AssemViewModel<C0yu1> {
    public 040a LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(228));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(227));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(574));

    public final MixStudioStatusRepository Ka3() {
        return (MixStudioStatusRepository) this.LLJJIJI.getValue();
    }

    public final 12h9<?> La3(List<String> list) {
        if (list == null || list.isEmpty()) {
            return new 12lI(ViewModelKt.getViewModelScope(this));
        }
        if (list.size() >= 2) {
            return new 12gv(ViewModelKt.getViewModelScope(this), (List) null, list);
        }
        String str = (String) 03SI.LJJLIIIIJ(list);
        return (03LC.LJIJ(str) || str == null) ? new 12lI(ViewModelKt.getViewModelScope(this)) : new 12gr(ViewModelKt.getViewModelScope(this), (12fW) null, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0150  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(java.util.List<kotlin.Pair<java.lang.Integer, java.lang.String>> r15, X.03z4<? super X.12h9<?>> r16) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageViewModel.Ma3(java.util.List, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        ArrayList arrayList;
        12h9<?> r3;
        03gQ r0;
        List list;
        03gQ r02;
        12hX r2;
        03gQ r03;
        List list2;
        Pair pair;
        if (0vVW.LIZ()) {
            MixStudioStatusRepository mixStudioStatusRepositoryKa3 = Ka3();
            r3 = new 0fEe<>((mixStudioStatusRepositoryKa3 == null || (r03 = mixStudioStatusRepositoryKa3.LJIJ()) == null || (list2 = (List) r03.getValue()) == null || (pair = (Pair) 03SI.LJJLIIIIJ(list2)) == null) ? 0 : ((Number) pair.getFirst()).intValue());
        } else {
            MixStudioStatusRepository mixStudioStatusRepositoryKa32 = Ka3();
            if (mixStudioStatusRepositoryKa32 == null || (r0 = mixStudioStatusRepositoryKa32.LJIJ()) == null || (list = (List) r0.getValue()) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Pair) it.next()).getSecond());
                }
            }
            r3 = La3(arrayList);
        }
        MixStudioStatusRepository mixStudioStatusRepositoryKa33 = Ka3();
        if (mixStudioStatusRepositoryKa33 == null || (r02 = mixStudioStatusRepositoryKa33.LIZ()) == null || (r2 = (12hX) r02.getValue()) == null) {
            throw new IllegalStateException();
        }
        return new C0yu1(r3, r2, Integer.MAX_VALUE);
    }

    public final void onPrepared() {
        033M assemVMScope = getAssemVMScope();
        03NK r4 = 03M1.LIZJ;
        040A.LIZLLL(assemVMScope, r4, (040F) null, new C210610yty(this, null), 2);
        040A.LIZLLL(getAssemVMScope(), r4, (040F) null, new C210590ytw(this, null), 2);
        040A.LIZLLL(getAssemVMScope(), r4, (040F) null, new C210580ytv(this, null), 2);
    }
}
