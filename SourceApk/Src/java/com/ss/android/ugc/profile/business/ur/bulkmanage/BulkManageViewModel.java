package com.ss.android.ugc.profile.business.ur.bulkmanage;

import X.05AF;
import X.06Kn;
import X.06Y8;
import X.07Hl;
import X.0JG3;
import X.0Jt1;
import X.AbstractC113890mae;
import X.C03D8;
import X.C07QX;
import X.C116450mem;
import X.C116470meo;
import X.C129390mze;
import X.InterfaceC116440mel;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS25S0310000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BulkManageViewModel extends BaseDetailShareVM<C116470meo, AbstractC113890mae, Long> {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public InterfaceC116440mel LLJJJ;
    public final C116450mem LLJJJIL = C116450mem.LIZ;
    public volatile Set<String> LLJJJJ = C03D8.INSTANCE;
    public final Set<String> LLJJJJJIL = new LinkedHashSet();
    public volatile long LLJJJJLIIL;
    public boolean LLJJL;

    public final int Ka3(String str) {
        int i;
        List listListGetAll = listGetAll();
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            i = 0;
            while (it.hasNext()) {
                if (!Intrinsics.LJI(((AbstractC113890mae) it.next()).LL.getAid(), str)) {
                    i++;
                } else if (i >= 0) {
                    listRemoveItemAt(i);
                }
            }
            i = -1;
        } else {
            i = -1;
        }
        synchronized (this.LLJJJJJIL) {
            this.LLJJJJJIL.remove(str);
        }
        if (this.LLJJJJ.contains(str)) {
            Sa3(06Y8.LJIIL(str, this.LLJJJJ), C03D8.INSTANCE);
        }
        withState(new AwS542S0100000_21_I1(this, 709));
        return i;
    }

    public final Aweme Ma3(C07QX c07qx) {
        return ((AbstractC113890mae) c07qx).LL;
    }

    public final Object Na3(int i, 05AF r4, int i2, boolean z) {
        return Long.valueOf(this.LLJJJJLIIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(java.lang.Long r11, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r12) {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageViewModel.Qa3(java.lang.Long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e A[PHI: r2 r6
  0x002e: PHI (r2v1 int) = (r2v0 int), (r2v3 int) binds: [B:27:0x005f, B:13:0x002c] A[DONT_GENERATE, DONT_INLINE]
  0x002e: PHI (r6v5 X.0Jt1) = (r6v3 X.0Jt1), (r6v8 X.0Jt1) binds: [B:27:0x005f, B:13:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0063  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x004d -> B:12:0x0027). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(java.lang.Long r8, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C116480mep
            if (r0 == 0) goto L63
            r5 = r9
            X.0mep r5 = (X.C116480mep) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L63
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r5.LLJJIJI
            java.lang.Object r4 = X.C042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r3 = 2
            r0 = 1
            if (r1 == 0) goto L50
            if (r1 == r0) goto L5c
            if (r1 != r3) goto L6a
            int r2 = r5.LL
            X.C2641042g.LIZIZ(r6)
        L27:
            X.0Jt1 r6 = (X.0Jt1) r6
            int r2 = r2 + 1
            r0 = 5
            if (r2 >= r0) goto L69
        L2e:
            boolean r0 = r6 instanceof X.0Jt6
            if (r0 == 0) goto L69
            r1 = r6
            X.0Jt6 r1 = (X.0Jt6) r1
            if (r1 == 0) goto L69
            java.util.List r0 = r1.LIZLLL
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L69
            java.lang.Object r0 = r1.LIZJ
            java.lang.Long r0 = (java.lang.Long) r0
            r5.LL = r2
            r5.LLJJIJIL = r3
            java.lang.Object r6 = r7.Qa3(r0, r5)
            if (r6 != r4) goto L27
            return r4
        L50:
            X.C2641042g.LIZIZ(r6)
            r5.LLJJIJIL = r0
            java.lang.Object r6 = r7.Qa3(r8, r5)
            if (r6 != r4) goto L5f
            return r4
        L5c:
            X.C2641042g.LIZIZ(r6)
        L5f:
            X.0Jt1 r6 = (X.0Jt1) r6
            r2 = 1
            goto L2e
        L63:
            X.0mep r5 = new X.0mep
            r5.<init>(r7, r9)
            goto L12
        L69:
            return r6
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageViewModel.Ra3(java.lang.Long, X.03z4):java.lang.Object");
    }

    public final void Sa3(Set<String> set, Set<String> set2) {
        this.LLJJJJ = set;
        setState(new AwS542S0100000_21_I1(set, (Set<String>) 560));
        withState(new AwS25S0310000_21_I1(this, (BulkManageViewModel) set2, set, (Set<String>) (set.size() >= 25), true));
    }

    public final 06Kn defaultState() {
        return new C116470meo(0);
    }

    public final int getPageType(int i) {
        return 1000;
    }

    public final void newState(0JG3<AbstractC113890mae> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 559));
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return Ra3(07Hl.LJFF(((Number) obj).longValue()), interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4) {
        synchronized (this.LLJJJJJIL) {
            this.LLJJJJJIL.clear();
        }
        return Ra3(null, interfaceC252503z4);
    }
}
