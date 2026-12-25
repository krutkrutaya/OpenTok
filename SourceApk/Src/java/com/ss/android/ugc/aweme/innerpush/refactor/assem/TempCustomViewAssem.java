package com.ss.android.ugc.aweme.innerpush.refactor.assem;

import android.view.View;
import com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushAreaContentAssem;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TempCustomViewAssem extends BaseInnerPushAreaContentAssem {
    public View LLJJIJIL;
    public int LLJJJ;

    public final int Ts() {
        return this.LLJJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00ba  */
    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushAreaContentAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r7) {
        /*
            r6 = this;
            super.onViewCreated(r7)
            boolean r0 = r7 instanceof android.view.ViewGroup
            if (r0 == 0) goto Ldb
            r3 = r7
            android.view.ViewGroup r3 = (android.view.ViewGroup) r3
            if (r3 == 0) goto Ldb
            int r1 = r7.getId()
            r0 = 2131377178(0x7f0a3c1a, float:1.8374553E38)
            if (r1 == r0) goto Lba
            r0 = 2131377176(0x7f0a3c18, float:1.8374549E38)
            if (r1 != r0) goto Laa
            r4 = 1
        L1b:
            X.02zH r0 = X.C0ymJ.LIZJ
            java.lang.Object r1 = r0.getValue()
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            java.lang.Object r2 = r1.get(r0)
            android.view.View r2 = (android.view.View) r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[onViewCreated], area = "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", customView = "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "TempCustomViewAssem"
            X.08YX.LIZLLL(r0, r1)
            if (r2 == 0) goto L5e
            android.view.ViewParent r1 = r2.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L5b
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto L5b
            X.00fM.LJJJJZ(r2, r1)
        L5b:
            r3.addView(r2)
        L5e:
            r6.LLJJIJIL = r2
            r6.LLJJJ = r4
            java.lang.Class<com.ss.android.ugc.aweme.innerpush.refactor.assem.TempCustomViewAssem> r0 = com.ss.android.ugc.aweme.innerpush.refactor.assem.TempCustomViewAssem.class
            X.039j r5 = X.02zz.LIZ(r0)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r4)
            if (r3 != 0) goto Lbd
            X.02zH r0 = X.C0ymJ.LIZ
            java.lang.Object r0 = r0.getValue()
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r4 = r0.iterator()
        L7e:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lcd
            java.lang.Object r2 = r4.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getKey()
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r0 = r0.getFirst()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L7e
            X.02zH r0 = X.C0ymJ.LIZ
            java.lang.Object r1 = r0.getValue()
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            java.lang.Object r0 = r2.getKey()
            r1.remove(r0)
            goto L7e
        Laa:
            r0 = 2131377177(0x7f0a3c19, float:1.837455E38)
            if (r1 != r0) goto Lb2
            r4 = 2
            goto L1b
        Lb2:
            r0 = 2131377182(0x7f0a3c1e, float:1.837456E38)
            if (r1 != r0) goto Lba
            r4 = 3
            goto L1b
        Lba:
            r4 = 0
            goto L1b
        Lbd:
            X.02zH r0 = X.C0ymJ.LIZ
            java.lang.Object r1 = r0.getValue()
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r5, r3)
            r1.remove(r0)
        Lcd:
            X.02zH r0 = X.C0ymJ.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.util.Map r0 = X.03ls.LIZJ(r0)
            r0.remove(r3)
            return
        Ldb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.innerpush.refactor.assem.TempCustomViewAssem.onViewCreated(android.view.View):void");
    }
}
