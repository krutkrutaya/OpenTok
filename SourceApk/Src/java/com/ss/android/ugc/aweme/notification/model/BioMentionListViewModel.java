package com.ss.android.ugc.aweme.notification.model;

import X.02xm;
import X.03z4;
import X.03z6;
import X.07Pa;
import X.09Vr;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.C1LiO;
import X.C1LiV;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BioMentionListViewModel extends AssemListViewModel<BioMentionListState, C1LiO, Integer> {
    public static final int $stable = 8;
    public final List<C1LiO> bioMentionInfoList = new ArrayList();

    @09Vr(c = "com.ss.android.ugc.aweme.notification.model.BioMentionListViewModel", f = "BioMentionListViewModel.kt", l = {58}, m = "fetchBioMentionInfoList")
    /* renamed from: com.ss.android.ugc.aweme.notification.model.BioMentionListViewModel$fetchBioMentionInfoList$1, reason: invalid class name */
    public final class AnonymousClass1 extends 03z6 {
        public int label;
        public /* synthetic */ Object result;

        public AnonymousClass1(03z4<? super AnonymousClass1> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("BioMentionListViewModel@4fbc.fetchBioMentionInfoList$1");
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            Object objFetchBioMentionInfoList = BioMentionListViewModel.this.fetchBioMentionInfoList(this);
            02xm.LIZIZ("BioMentionListViewModel@4fbc.fetchBioMentionInfoList$1");
            return objFetchBioMentionInfoList;
        }
    }

    @09Vr(c = "com.ss.android.ugc.aweme.notification.model.BioMentionListViewModel", f = "BioMentionListViewModel.kt", l = {44}, m = "onRefresh")
    /* renamed from: com.ss.android.ugc.aweme.notification.model.BioMentionListViewModel$onRefresh$1, reason: invalid class name and case insensitive filesystem */
    public final class C269341 extends 03z6 {
        public int label;
        public /* synthetic */ Object result;

        public C269341(03z4<? super C269341> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("BioMentionListViewModel@4fbc.onRefresh$1");
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            Object objOnRefresh = BioMentionListViewModel.this.onRefresh(this);
            02xm.LIZIZ("BioMentionListViewModel@4fbc.onRefresh$1");
            return objOnRefresh;
        }
    }

    public BioMentionListState defaultState() {
        return new BioMentionListState(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fetchBioMentionInfoList(X.03z4<? super java.util.List<X.C1LiO>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.ss.android.ugc.aweme.notification.model.BioMentionListViewModel.AnonymousClass1
            if (r0 == 0) goto L20
            r4 = r6
            com.ss.android.ugc.aweme.notification.model.BioMentionListViewModel$fetchBioMentionInfoList$1 r4 = (com.ss.android.ugc.aweme.notification.model.BioMentionListViewModel.AnonymousClass1) r4
            int r2 = r4.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.label = r2
        L12:
            java.lang.Object r3 = r4.result
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.label
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L3e
        L20:
            com.ss.android.ugc.aweme.notification.model.BioMentionListViewModel$fetchBioMentionInfoList$1 r4 = new com.ss.android.ugc.aweme.notification.model.BioMentionListViewModel$fetchBioMentionInfoList$1
            r4.<init>(r6)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.03D3 r0 = X.C201961MMf.LIZIZ()     // Catch: java.lang.Exception -> L79
            r4.label = r1     // Catch: java.lang.Exception -> L79
            java.lang.Object r3 = X.0G8V.LIZIZ(r0, r4)     // Catch: java.lang.Exception -> L79
            if (r3 != r2) goto L41
            return r2
        L3e:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L79
        L41:
            com.ss.android.ugc.aweme.notification.bean.BioMentionListResponse r3 = (com.ss.android.ugc.aweme.notification.bean.BioMentionListResponse) r3     // Catch: java.lang.Exception -> L79
            java.util.List r1 = r3.users     // Catch: java.lang.Exception -> L79
            r0 = 149(0x95, float:2.09E-43)
            kotlin.jvm.internal.AFwS226S0000000_37_I1 r4 = kotlin.jvm.internal.AFwS226S0000000_37_I1.get$arr$(r0)     // Catch: java.lang.Exception -> L79
            java.util.List<X.1LiO> r0 = r5.bioMentionInfoList     // Catch: java.lang.Exception -> L79
            r0.clear()     // Catch: java.lang.Exception -> L79
            java.util.List<X.1LiO> r3 = r5.bioMentionInfoList     // Catch: java.lang.Exception -> L79
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Exception -> L79
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)     // Catch: java.lang.Exception -> L79
            r2.<init>(r0)     // Catch: java.lang.Exception -> L79
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Exception -> L79
        L61:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> L79
            if (r0 == 0) goto L73
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Exception -> L79
            java.lang.Object r0 = r4.invoke(r0)     // Catch: java.lang.Exception -> L79
            r2.add(r0)     // Catch: java.lang.Exception -> L79
            goto L61
        L73:
            r3.addAll(r2)     // Catch: java.lang.Exception -> L79
            java.util.List<X.1LiO> r0 = r5.bioMentionInfoList     // Catch: java.lang.Exception -> L79
            return r0
        L79:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.model.BioMentionListViewModel.fetchBioMentionInfoList(X.03z4):java.lang.Object");
    }

    public void newState(0JG3<C1LiO> r3) {
        setState(new AwS558S0100000_37_I1(r3, (0JG3<C1LiV>) 219));
    }

    public Object onLoadMore(int i, 03z4<? super 0Jt1<Integer>> r4) {
        0Jt3 r0 = 0Jt1.LIZ;
        List<C1LiO> list = this.bioMentionInfoList;
        r0.getClass();
        return new 0U1Z(list);
    }

    public /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return onLoadMore(((Number) obj).intValue(), (03z4<? super 0Jt1<Integer>>) r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Integer>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.ss.android.ugc.aweme.notification.model.BioMentionListViewModel.C269341
            if (r0 == 0) goto L42
            r4 = r6
            com.ss.android.ugc.aweme.notification.model.BioMentionListViewModel$onRefresh$1 r4 = (com.ss.android.ugc.aweme.notification.model.BioMentionListViewModel.C269341) r4
            int r2 = r4.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.label = r2
        L12:
            java.lang.Object r3 = r4.result
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.label
            r0 = 1
            if (r1 == 0) goto L36
            if (r1 != r0) goto L53
            X.042g.LIZIZ(r3)
        L22:
            java.util.List r3 = (java.util.List) r3
            if (r3 != 0) goto L48
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.0ImL r1 = new X.0ImL
            r1.<init>()
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        L36:
            X.042g.LIZIZ(r3)
            r4.label = r0
            java.lang.Object r3 = r5.fetchBioMentionInfoList(r4)
            if (r3 != r2) goto L22
            return r2
        L42:
            com.ss.android.ugc.aweme.notification.model.BioMentionListViewModel$onRefresh$1 r4 = new com.ss.android.ugc.aweme.notification.model.BioMentionListViewModel$onRefresh$1
            r4.<init>(r6)
            goto L12
        L48:
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r3)
            return r0
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.model.BioMentionListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
