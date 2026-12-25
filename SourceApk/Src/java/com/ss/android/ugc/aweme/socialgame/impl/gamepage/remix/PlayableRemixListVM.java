package com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix;

import X.02y4;
import X.03FD;
import X.03SI;
import X.03z4;
import X.040a;
import X.04TG;
import X.06Kn;
import X.08G4;
import X.0JG3;
import X.0Jt1;
import X.15xL;
import X.C0fB3;
import X.C0fB7;
import X.C143040f9k;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS14S0001000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PlayableRemixListVM extends AssemListViewModel<C143040f9k, C0fB3, String> {
    public String LL;
    public String LLJJIJI;
    public Long LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public List<C0fB3> LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;

    public PlayableRemixListVM() {
        EventBus.LIZLLL().LJIJJ(this);
        this.LL = "";
        this.LLJJIJI = "";
        this.LLJJJ = 03FD.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(java.lang.String r7, X.03z4<? super X.0Jt1<java.lang.String>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C0fB6
            if (r0 == 0) goto L20
            r3 = r8
            X.0fB6 r3 = (X.C0fB6) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r3.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L26
            goto L3a
        L20:
            X.0fB6 r3 = new X.0fB6
            r3.<init>(r6, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r5)
            r3.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L43
            java.lang.Object r5 = r6.La3(r7, r3)     // Catch: java.lang.Throwable -> L43
            if (r5 != r1) goto L3d
            return r1
        L3a:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L43
        L3d:
            X.0fAm r5 = (X.C143320fAm) r5     // Catch: java.lang.Throwable -> L43
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L43
            goto L4c
        L43:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L4c:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r5)
            r3 = 0
            if (r2 != 0) goto L7a
            X.0fAm r5 = (X.C143320fAm) r5
            java.lang.String r2 = r5.LIZIZ
            if (r2 == 0) goto L6f
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 != 0) goto L6f
            r0 = 0
        L60:
            if (r0 == 0) goto L71
            X.0Jt3 r0 = X.0Jt1.LIZ
            java.util.List<X.0fB3> r1 = r5.LIZ
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r1)
            return r0
        L6f:
            r0 = 1
            goto L60
        L71:
            X.0Jt3 r1 = X.0Jt1.LIZ
            java.util.List<X.0fB3> r0 = r5.LIZ
            X.0Jt6 r0 = X.0Jt3.LJFF(r1, r3, r2, r0, r4)
            return r0
        L7a:
            r6.Ma3(r2)
            X.0Jt3 r1 = X.0Jt1.LIZ
            boolean r0 = r2 instanceof java.lang.Exception
            if (r0 == 0) goto L86
            r3 = r2
            java.lang.Exception r3 = (java.lang.Exception) r3
        L86:
            if (r3 != 0) goto L8d
            java.lang.Exception r3 = new java.lang.Exception
            r3.<init>(r2)
        L8d:
            r1.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixListVM.Ka3(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(java.lang.String r18, X.03z4<? super X.C143320fAm> r19) throws X.C0fB7 {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixListVM.La3(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Ma3(Throwable th) {
        C0fB7 c0fB7;
        int code = (!(th instanceof C0fB7) || (c0fB7 = (C0fB7) th) == null) ? -1 : c0fB7.getCode();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadPage failed postId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" code=");
        sbLIZ.append(code);
        sbLIZ.append(" msg=");
        sbLIZ.append(th.getMessage());
        02y4.LIZIZ(sbLIZ);
        setState(new AwS14S0001000_18_I1(code, 8));
    }

    public final 06Kn defaultState() {
        return new C143040f9k(0);
    }

    public final void newState(0JG3<C0fB3> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 287));
    }

    public final void onCleared() {
        EventBus.LIZLLL().LJJI(this);
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDiggUpdate(08G4 r12) {
        boolean z;
        long j;
        Aweme aweme;
        String str = r12.LIZ;
        if (str == null) {
            return;
        }
        Iterator<C0fB3> it2 = this.LLJJJ.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            } else if (Intrinsics.LJI(it2.next().LL.getAid(), str)) {
                break;
            } else {
                i2++;
            }
        }
        C0fB3 c0fB3 = (C0fB3) 03SI.LJJLIIIJ(i2, this.LLJJJ);
        if (c0fB3 == null || c0fB3.LLJJIJIL == (z = r12.LIZIZ)) {
            return;
        }
        if (z) {
            j = c0fB3.LLJJJ + 1;
        } else {
            j = c0fB3.LLJJJ - 1;
            if (j < 0) {
                j = 0;
            }
        }
        c0fB3.LL.setUserDigg(z ? 1 : 0);
        AwemeStatistics statistics = c0fB3.LL.getStatistics();
        if (statistics != null) {
            statistics.setDiggCount(j);
        }
        C0fB3 c0fB3LIZ = C0fB3.LIZ(c0fB3, z, j, 7);
        if (c0fB3LIZ != null) {
            ArrayList arrayList = new ArrayList(this.LLJJJ);
            ListProtector.set(arrayList, i2, c0fB3LIZ);
            this.LLJJJ = arrayList;
            List<C0fB3> listListGetAll = listGetAll();
            if (listListGetAll == null) {
                return;
            }
            for (C0fB3 c0fB32 : listListGetAll) {
                if (Intrinsics.LJI((!(c0fB32 instanceof C0fB3) || c0fB32 == null || (aweme = c0fB32.LL) == null) ? null : aweme.getAid(), str)) {
                    if (i >= 0) {
                        listSetItemAt(i, c0fB3LIZ);
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        return Ka3((String) obj, r3);
    }

    public final Object onRefresh(03z4<? super 0Jt1<String>> r2) {
        return Ka3(null, r2);
    }
}
