package com.ss.android.ugc.aweme.inbox.search.vm;

import X.02y4;
import X.03M1;
import X.03Sb;
import X.040A;
import X.040F;
import X.040a;
import X.06BL;
import X.06Kn;
import X.07Pa;
import X.0JG3;
import X.0MIC;
import X.0OhM;
import X.C1SYJ;
import X.C1SYW;
import X.C325381SYe;
import X.C325391SYf;
import X.C325411SYh;
import X.C326161SaU;
import X.InterfaceC325761SZq;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxSearchResultListVM extends AssemListViewModel<C325391SYf, InterfaceC325761SZq, String> implements 0OhM {
    public InboxSearchTabProtocol LL;
    public String LLJJIJI = "";
    public String LLJJIJIIJIL;
    public int LLJJIJIL;
    public 040a LLJJJ;

    public final void Dl(String str, String str2, UrlModel urlModel, boolean z) {
        if (Intrinsics.LJI(this.LLJJIJIIJIL, str)) {
            return;
        }
        this.LLJJIJIIJIL = str;
        if (str == null || str2 == null || urlModel == null) {
            setState(AFwS232S0000000_40_I1.get$arr$(108));
        } else {
            setState(new AwS561S0100000_40_I1(new C325381SYe(str, str2, urlModel), 175));
        }
        if (z) {
            refresh();
        }
    }

    public final boolean Ka3(C325411SYh c325411SYh) {
        if (Intrinsics.LJI(c325411SYh.LIZ, this.LLJJIJI) && Intrinsics.LJI(c325411SYh.LIZIZ, this.LLJJIJIIJIL)) {
            return true;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkOutResult failed - nowKeyWord = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", nowUserFilter = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", result.keyword = ");
        sbLIZ.append(c325411SYh.LIZ);
        sbLIZ.append(", result.filter = ");
        sbLIZ.append(c325411SYh.LIZIZ);
        06BL.LJI("InboxSearchResultListVM", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final void Kp(String str) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateKeyWord() - keyWord = ");
        sbLIZ.append(str);
        06BL.LJI("InboxSearchResultListVM", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /* renamed from: La3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(java.lang.String r7, X.03z4<? super X.0Jt1<java.lang.String>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1SYK
            if (r0 == 0) goto L51
            r3 = r8
            X.1SYK r3 = (X.C1SYK) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r3.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L43
            if (r0 != r4) goto L8f
            X.042g.LIZIZ(r5)
        L22:
            X.1SYh r5 = (X.C325411SYh) r5
            X.1SYu r0 = r5.LIZLLL
            int[] r1 = X.C325551SYv.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r4) goto L67
            r0 = 2
            if (r1 == r0) goto L57
            X.0Jt3 r1 = X.0Jt1.LIZ
            X.1SYi r0 = new X.1SYi
            r0.<init>()
            r1.getClass()
            X.0U1b r1 = new X.0U1b
            r1.<init>(r0)
            return r1
        L43:
            X.042g.LIZIZ(r5)
            int r0 = r6.LLJJIJIL
            r3.LLJJIJIIJIL = r4
            java.lang.Object r5 = r6.Ma3(r0, r7, r3)
            if (r5 != r1) goto L22
            return r1
        L51:
            X.1SYK r3 = new X.1SYK
            r3.<init>(r6, r8)
            goto L12
        L57:
            X.0Jt3 r1 = X.0Jt1.LIZ
            X.1SYj r0 = new X.1SYj
            r0.<init>()
            r1.getClass()
            X.0U1b r1 = new X.0U1b
            r1.<init>(r0)
            return r1
        L67:
            int r1 = r6.LLJJIJIL
            java.util.List<X.07QX> r0 = r5.LJFF
            int r0 = r0.size()
            int r1 = r1 + r0
            r6.LLJJIJIL = r1
            boolean r0 = r5.LIZJ
            if (r0 == 0) goto L82
            X.0Jt3 r3 = X.0Jt1.LIZ
            java.lang.String r2 = r5.LJ
            java.util.List<X.07QX> r1 = r5.LJFF
            r0 = 0
            X.0Jt6 r1 = X.0Jt3.LJFF(r3, r0, r2, r1, r4)
            return r1
        L82:
            X.0Jt3 r1 = X.0Jt1.LIZ
            java.util.List<X.07QX> r0 = r5.LJFF
            r1.getClass()
            X.0U1Z r1 = new X.0U1Z
            r1.<init>(r0)
            return r1
        L8f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultListVM.onLoadMore(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(int r14, java.lang.String r15, X.03z4 r16) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultListVM.Ma3(int, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void clearData() {
        listClear();
        setState(AFwS232S0000000_40_I1.get$arr$(103));
    }

    public final 06Kn defaultState() {
        return new C325391SYf(C1SYW.INIT, null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public final void newState(0JG3<InterfaceC325761SZq> r3) {
        setState(new AwS561S0100000_40_I1(r3, (0JG3<C326161SaU>) 174));
    }

    public final void onCleared() {
        InboxSearchTabProtocol inboxSearchTabProtocol = this.LL;
        if (inboxSearchTabProtocol != null) {
            inboxSearchTabProtocol.LLJJIJIIJIL = null;
        }
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.String>> r8) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultListVM.onRefresh(X.03z4):java.lang.Object");
    }

    public final void refresh() {
        0MIC r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refresh() - tabName = ");
        InboxSearchTabProtocol inboxSearchTabProtocol = this.LL;
        sbLIZ.append(inboxSearchTabProtocol != null ? inboxSearchTabProtocol.LJIIIIZZ() : null);
        06BL.LJI("InboxSearchResultListVM", 02y4.LIZIZ(sbLIZ));
        InboxSearchTabProtocol inboxSearchTabProtocol2 = this.LL;
        if (inboxSearchTabProtocol2 != null && (r1 = inboxSearchTabProtocol2.LLJJIJIL) != null) {
            r1.LIZ(this.LLJJIJI);
        }
        040a r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJ = 040A.LIZLLL(getLifecycleScope(), 03M1.LIZJ, (040F) null, new C1SYJ(this, null), 2);
    }
}
