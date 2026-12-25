package com.ss.android.ugc.aweme.poll.viewmodel;

import X.02zt;
import X.0305;
import X.03D3;
import X.03LW;
import X.03SI;
import X.03zJ;
import X.04oH;
import X.06Kn;
import X.06L2;
import X.08ft;
import X.0Eoa;
import X.0uxG;
import X.1F9n;
import X.1Ghl;
import X.1GoE;
import X.C0LFD;
import X.C1TIW;
import X.C346661TIa;
import X.C346711TIf;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AwS64S0100100_40_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;
import kotlin.jvm.internal.AwS94S1200000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class GroupPollsUpdateViewModel extends AssemViewModel<1F9n> {
    public final ChatroomEventAbility LL;
    public final Map<Pair<String, Long>, Long> LLJJIJI = new LinkedHashMap();
    public final 03zJ LLJJIJIIJIL = new 03zJ();
    public final Set<String> LLJJIJIL = new LinkedHashSet();
    public final Map<String, 03LW> LLJJJ = new LinkedHashMap();

    public GroupPollsUpdateViewModel(ChatroomEventAbility chatroomEventAbility) {
        this.LL = chatroomEventAbility;
    }

    public static Set Ka3(C1TIW c1tiw) {
        List<1Ghl> list = c1tiw.LJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((1Ghl) obj).LIZLLL) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Long.valueOf(((1Ghl) it.next()).LIZ));
        }
        return 03SI.LLILII(arrayList2);
    }

    public final void La3(List<? extends 0Eoa> list) {
        C1TIW c1tiwLIZIZ;
        String uuid;
        for (0Eoa r1 : list) {
            C0LFD.LIZ.getClass();
            if (C0LFD.LIZ(r1) && (c1tiwLIZIZ = C0LFD.LIZIZ(r1)) != null && (uuid = r1.getUuid()) != null) {
                setState(new AwS94S1200000_40_I1(uuid, c1tiwLIZIZ, this, 9));
                if (c1tiwLIZIZ.LJI.isEnded()) {
                    setState(new AwS64S0100100_40_I1(c1tiwLIZIZ.LIZ, this, 4));
                }
            }
        }
    }

    public final void Ma3(String str, boolean z) {
        boolean z2;
        if (!z || this.LLJJIJIL.contains(str)) {
            z2 = false;
            if (!z) {
                this.LLJJIJIL.remove(str);
            }
            if (z2 && 1GoE.LIZIZ().keepDataWhileVisibleEnabled) {
                setState(new AwS65S1000000_40_I1(str, 37));
            }
            Na3(str, (C346661TIa) getState().LL.get(str));
        }
        z2 = true;
        this.LLJJIJIL.add(str);
        if (z2) {
            setState(new AwS65S1000000_40_I1(str, 37));
        }
        Na3(str, (C346661TIa) getState().LL.get(str));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(java.lang.String r8, X.C346661TIa r9) {
        /*
            r7 = this;
            r2 = 0
            if (r9 == 0) goto L90
            X.1TIW r4 = r9.LIZIZ
            r3 = 1
            if (r4 == 0) goto L19
            java.util.List<X.1Ghl> r1 = r4.LJ
            if (r1 == 0) goto L19
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L7a
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L7a
        L19:
            if (r9 == 0) goto L30
            X.1TIW r0 = r9.LIZIZ()
            java.util.List<X.1Ghl> r1 = r0.LJ
            if (r1 == 0) goto L30
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L65
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L65
        L30:
            r1 = 0
        L31:
            if (r4 == 0) goto L90
            java.util.Set<java.lang.String> r0 = r7.LLJJIJIL
            boolean r0 = r0.contains(r8)
            if (r0 == 0) goto L90
            if (r1 == 0) goto L90
            X.1TIZ r0 = r4.LJI
            boolean r0 = r0.isEnded()
            if (r0 != 0) goto L90
            long r4 = r4.LJIIJ
            com.ss.android.ugc.aweme.poll.create.GroupPollConfigPayload r0 = X.1GoE.LIZIZ()
            int r0 = r0.refreshVoterCountThreshold
            long r0 = (long) r0
            int r6 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r6 < 0) goto L90
            java.util.Map<java.lang.String, X.03LW> r0 = r7.LLJJJ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r8)
            X.03LW r0 = (X.03LW) r0
            if (r0 == 0) goto L9e
            boolean r0 = r0.isActive()
            if (r0 != r3) goto L9e
        L64:
            return
        L65:
            java.util.Iterator r1 = r1.iterator()
        L69:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L30
            java.lang.Object r0 = r1.next()
            X.1Ghl r0 = (X.1Ghl) r0
            boolean r0 = r0.LIZLLL
            if (r0 == 0) goto L69
            goto L8e
        L7a:
            java.util.Iterator r1 = r1.iterator()
        L7e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L19
            java.lang.Object r0 = r1.next()
            X.1Ghl r0 = (X.1Ghl) r0
            boolean r0 = r0.LIZLLL
            if (r0 == 0) goto L7e
        L8e:
            r1 = 1
            goto L31
        L90:
            java.util.Map<java.lang.String, X.03LW> r0 = r7.LLJJJ
            java.lang.Object r0 = r0.remove(r8)
            X.03LW r0 = (X.03LW) r0
            if (r0 == 0) goto L64
            r0.LIZ(r2)
            return
        L9e:
            java.util.Map<java.lang.String, X.03LW> r4 = r7.LLJJJ
            X.033M r3 = r7.getAssemVMScope()
            X.1GnC r1 = new X.1GnC
            r1.<init>(r8, r2)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r3, r2, r2, r1, r0)
            r4.put(r8, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poll.viewmodel.GroupPollsUpdateViewModel.Na3(java.lang.String, X.1TIa):void");
    }

    public final 06Kn defaultState() {
        return new 1F9n(0);
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJIIJIL.LJ();
        ((LinkedHashMap) this.LLJJIJI).clear();
        Iterator it = ((LinkedHashMap) this.LLJJJ).values().iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
        ((LinkedHashMap) this.LLJJJ).clear();
        this.LLJJIJIL.clear();
    }

    public final void onPrepared() {
        super.onPrepared();
        03D3 r1 = this.LL.f8();
        if (r1 != null) {
            this.LLJJIJIIJIL.LIZ(08ft.LJ(r1.LJJLIIIJ(04oH.LIZIZ()), AFwS189S0000000_16_I1.get$arr$(127), 08ft.LIZJ, new 0uxG(this)));
        }
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.1TIj
            public final Object get(Object obj) {
                return ((1F9n) obj).LL;
            }
        }, 06L2.LIZLLL(), (LifecycleOwner) null, (Function1) null, new C346711TIf(this), 12, (Object) null);
    }
}
