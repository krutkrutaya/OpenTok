package com.ss.android.ugc.aweme.detailpage.audit.viewmodel;

import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03z4;
import X.055q;
import X.068V;
import X.06Kn;
import X.07Pa;
import X.0Eww;
import X.0FnR;
import X.0JG3;
import X.0Jt1;
import X.0Mel;
import X.0v0c;
import X.C1O7L;
import X.C1O7N;
import X.C1O82;
import X.C1S9G;
import X.C284801O7a;
import android.content.Context;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS39S0310000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS56S0301000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AuditRequestListViewModel extends AssemListViewModel<C284801O7a, C1O7L, Long> {
    public long LLJJIJIL;
    public final 055q LL = new 055q(true, new 0Mel(this, C1O82.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 222));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 224));
    public final 02zH LLJJJ = 068V.LIZ(new AwS528S0100000_38_I1(this, 223));

    public final void Ka3(Context context, 0v0c r8) {
        if (getState().LLJJJ.isEmpty()) {
            return;
        }
        withState(new AwS56S0301000_38_I1(this, r8, context, getState().LLJJIJIL ? getState().LLJJIJIIJIL : getState().LLJJJ.size(), 0));
    }

    public final void La3(C1O7N c1o7n) {
        ArrayList arrayList;
        ArrayList arrayList2;
        if (c1o7n == C1O7N.SINGLE) {
            List list = getState().LL.LLJJIJIL;
            if (list != null) {
                arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(C1O7L.LIZ((C1O7L) it.next(), null, c1o7n, false, 1));
                }
            } else {
                arrayList2 = 03FD.INSTANCE;
            }
            setState(new AwS220S0300000_38_I1(this, (AuditRequestListViewModel) arrayList2, (List<C1O7L>) c1o7n, (C1O7N) 7));
            return;
        }
        List list2 = getState().LL.LLJJIJIL;
        if (list2 != null) {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(C1O7L.LIZ((C1O7L) it2.next(), null, c1o7n, false, 5));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        setState(new AwS220S0300000_38_I1(this, (AuditRequestListViewModel) arrayList, (List<C1O7L>) c1o7n, (C1O7N) 8));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f2 A[Catch: Exception -> 0x0194, TryCatch #0 {Exception -> 0x0194, blocks: (B:40:0x00d8, B:41:0x00db, B:42:0x00dd, B:43:0x00ec, B:45:0x00f2, B:47:0x00fc, B:48:0x00fe, B:50:0x011b, B:51:0x0131, B:53:0x0137, B:55:0x0142, B:56:0x0146, B:57:0x0153, B:59:0x0159, B:60:0x016b, B:62:0x017c, B:64:0x0189, B:19:0x0049, B:20:0x004c, B:22:0x0051, B:24:0x005e, B:25:0x006d, B:27:0x0073, B:28:0x0083, B:29:0x0096, B:31:0x009c, B:32:0x00ac, B:34:0x00ba, B:36:0x00c0, B:16:0x003e), top: B:69:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0137 A[Catch: Exception -> 0x0194, TryCatch #0 {Exception -> 0x0194, blocks: (B:40:0x00d8, B:41:0x00db, B:42:0x00dd, B:43:0x00ec, B:45:0x00f2, B:47:0x00fc, B:48:0x00fe, B:50:0x011b, B:51:0x0131, B:53:0x0137, B:55:0x0142, B:56:0x0146, B:57:0x0153, B:59:0x0159, B:60:0x016b, B:62:0x017c, B:64:0x0189, B:19:0x0049, B:20:0x004c, B:22:0x0051, B:24:0x005e, B:25:0x006d, B:27:0x0073, B:28:0x0083, B:29:0x0096, B:31:0x009c, B:32:0x00ac, B:34:0x00ba, B:36:0x00c0, B:16:0x003e), top: B:69:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0159 A[Catch: Exception -> 0x0194, LOOP:2: B:57:0x0153->B:59:0x0159, LOOP_END, TryCatch #0 {Exception -> 0x0194, blocks: (B:40:0x00d8, B:41:0x00db, B:42:0x00dd, B:43:0x00ec, B:45:0x00f2, B:47:0x00fc, B:48:0x00fe, B:50:0x011b, B:51:0x0131, B:53:0x0137, B:55:0x0142, B:56:0x0146, B:57:0x0153, B:59:0x0159, B:60:0x016b, B:62:0x017c, B:64:0x0189, B:19:0x0049, B:20:0x004c, B:22:0x0051, B:24:0x005e, B:25:0x006d, B:27:0x0073, B:28:0x0083, B:29:0x0096, B:31:0x009c, B:32:0x00ac, B:34:0x00ba, B:36:0x00c0, B:16:0x003e), top: B:69:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x017c A[Catch: Exception -> 0x0194, TryCatch #0 {Exception -> 0x0194, blocks: (B:40:0x00d8, B:41:0x00db, B:42:0x00dd, B:43:0x00ec, B:45:0x00f2, B:47:0x00fc, B:48:0x00fe, B:50:0x011b, B:51:0x0131, B:53:0x0137, B:55:0x0142, B:56:0x0146, B:57:0x0153, B:59:0x0159, B:60:0x016b, B:62:0x017c, B:64:0x0189, B:19:0x0049, B:20:0x004c, B:22:0x0051, B:24:0x005e, B:25:0x006d, B:27:0x0073, B:28:0x0083, B:29:0x0096, B:31:0x009c, B:32:0x00ac, B:34:0x00ba, B:36:0x00c0, B:16:0x003e), top: B:69:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0189 A[Catch: Exception -> 0x0194, TryCatch #0 {Exception -> 0x0194, blocks: (B:40:0x00d8, B:41:0x00db, B:42:0x00dd, B:43:0x00ec, B:45:0x00f2, B:47:0x00fc, B:48:0x00fe, B:50:0x011b, B:51:0x0131, B:53:0x0137, B:55:0x0142, B:56:0x0146, B:57:0x0153, B:59:0x0159, B:60:0x016b, B:62:0x017c, B:64:0x0189, B:19:0x0049, B:20:0x004c, B:22:0x0051, B:24:0x005e, B:25:0x006d, B:27:0x0073, B:28:0x0083, B:29:0x0096, B:31:0x009c, B:32:0x00ac, B:34:0x00ba, B:36:0x00c0, B:16:0x003e), top: B:69:0x0023 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.09dS<com.ss.android.ugc.aweme.network.model.GetAuditListResponseBody> r18, X.03z4<? super X.0Jt1<java.lang.Long>> r19) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel.Ma3(X.09dS, X.03z4):java.lang.Object");
    }

    public final long Na3() {
        return ((Number) this.LLJJIJI.getValue()).longValue();
    }

    public final void Oa3(0v0c r9, boolean z, int i, AuditBatchAckResponse auditBatchAckResponse) {
        0Eww r0 = 0Eww.LIZJ;
        0Eww.LIZJ.LJFF((String) this.LLJJIJIIJIL.getValue(), ((C1O82) this.LL.getValue()).LL, r9, z, i, auditBatchAckResponse, "manual");
    }

    public final 0JG3<C1O7L> Pa3(List<C1O7L> list) {
        return 0JG3.LIZ(getState().LL, (07Pa) null, (07Pa) null, (07Pa) null, list, 7);
    }

    public final void Qa3(long j, boolean z) {
        List list = getState().LL.LLJJIJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList(list);
            Iterator it = arrayList.iterator();
            boolean z2 = false;
            int i = 0;
            while (it.hasNext()) {
                if (j == ((C1O7L) it.next()).LL.LIZLLL) {
                    if (i != -1) {
                        ListProtector.set(arrayList, i, C1O7L.LIZ((C1O7L) ListProtector.get(arrayList, i), null, null, z, 3));
                        if (arrayList.isEmpty()) {
                            z2 = true;
                        } else {
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                if (!((C1O7L) it2.next()).LLJJIJIIJIL) {
                                    break;
                                }
                            }
                            z2 = true;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            Object next = it3.next();
                            if (((C1O7L) next).LLJJIJIIJIL) {
                                arrayList2.add(next);
                            }
                        }
                        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                        Iterator it4 = arrayList2.iterator();
                        while (it4.hasNext()) {
                            arrayList3.add(Long.valueOf(((C1O7L) it4.next()).LL.LIZLLL));
                        }
                        setState(new AwS39S0310000_38_I1(this, (AuditRequestListViewModel) arrayList, (List<C1O7L>) z2, (boolean) arrayList3, (List<Long>) 0));
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ra3(android.content.Context r11, X.C1O7L r12) throws android.content.res.Resources.NotFoundException {
        /*
            r10 = this;
            r6 = r10
            X.06Kn r0 = r6.getState()
            X.1O7a r0 = (X.C284801O7a) r0
            java.util.List<java.lang.Long> r0 = r0.LLJJJ
            int r8 = r0.size()
            r5 = r12
            if (r5 == 0) goto L1f
            X.1O7O r0 = r5.LL
            if (r0 == 0) goto L1f
            long r0 = r0.LIZLLL
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            if (r1 != 0) goto L21
        L1c:
            if (r8 != 0) goto L21
            return
        L1f:
            r1 = 0
            goto L1c
        L21:
            r0 = 1
            r3 = 0
            r7 = r11
            if (r1 == 0) goto L4a
            r4 = 1
            r0 = 2131837549(0x7f11426d, float:1.9308296E38)
            java.lang.String r0 = r7.getString(r0)
        L2e:
            X.12Vv r1 = new X.12Vv
            r1.<init>(r7)
            r1.LJII = r3
            r1.LJII(r0)
            kotlin.jvm.internal.AwS4S0311000_38_I1 r3 = new kotlin.jvm.internal.AwS4S0311000_38_I1
            r9 = 0
            r3.<init>(r4, r5, r6, r7, r8, r9)
            X.0cz3.LIZ(r1, r3)
            X.04Ai r0 = new X.04Ai
            r0.<init>(r1)
            r0.LIZLLL()
            return
        L4a:
            r4 = 0
            android.content.res.Resources r2 = r7.getResources()
            java.lang.Object[] r1 = new java.lang.Object[r0]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r1[r3] = r0
            r0 = 2131755456(0x7f1001c0, float:1.9141792E38)
            java.lang.String r0 = r2.getQuantityString(r0, r8, r1)
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel.Ra3(android.content.Context, X.1O7L):void");
    }

    public final 06Kn defaultState() {
        return new C284801O7a(0);
    }

    public final void newState(0JG3<C1O7L> r3) {
        setState(new AwS559S0100000_38_I1(r3, (0JG3<C1S9G>) 35));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        0FnR r0 = 0FnR.LIZ;
        0FnR.LJFF.remove(this.LLJJJ.getValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(long r13, X.03z4<? super X.0Jt1<java.lang.Long>> r15) {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.C1O7X
            if (r0 == 0) goto L62
            r11 = r15
            X.1O7X r11 = (X.C1O7X) r11
            int r2 = r11.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L62
            int r2 = r2 - r1
            r11.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r11.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r2 = r11.LLJJIJIL
            r3 = 2
            r1 = 1
            if (r2 == 0) goto L26
            if (r2 == r1) goto L41
            if (r2 != r3) goto L68
            X.042g.LIZIZ(r0)
        L25:
            return r0
        L26:
            X.042g.LIZIZ(r0)
            X.09dY r2 = X.0DrL.LIZIZ()
            X.0FnR r5 = X.0FnR.LIZ
            long r7 = r12.Na3()
            r11.LL = r2
            r11.LLJJIJIL = r1
            r6 = 20
            r9 = r13
            java.lang.Object r0 = r5.LJ(r6, r7, r9, r11)
            if (r0 != r4) goto L46
            return r4
        L41:
            X.09dY r2 = r11.LL
            X.042g.LIZIZ(r0)
        L46:
            if (r0 == 0) goto L57
            r2.LJIILIIL(r0)
        L4b:
            r0 = 0
            r11.LL = r0
            r11.LLJJIJIL = r3
            java.lang.Object r0 = r12.Ma3(r2, r11)
            if (r0 != r4) goto L25
            return r4
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "unknown error"
            r1.<init>(r0)
            r2.LLFF(r1)
            goto L4b
        L62:
            X.1O7X r11 = new X.1O7X
            r11.<init>(r12, r15)
            goto L12
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel.onLoadMore(long, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r4) {
        return onLoadMore(((Number) obj).longValue(), (03z4<? super 0Jt1<Long>>) r4);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        0FnR r0 = 0FnR.LIZ;
        0FnR.LJFF.add(this.LLJJJ.getValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Long>> r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof X.C1O7W
            if (r0 == 0) goto L73
            r11 = r13
            X.1O7W r11 = (X.C1O7W) r11
            int r2 = r11.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L73
            int r2 = r2 - r1
            r11.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r11.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r11.LLJJIJIL
            r3 = 2
            r0 = 1
            if (r1 == 0) goto L26
            if (r1 == r0) goto L42
            if (r1 != r3) goto L79
            X.042g.LIZIZ(r5)
        L25:
            return r5
        L26:
            X.042g.LIZIZ(r5)
            X.09dY r2 = X.0DrL.LIZIZ()
            X.0FnR r5 = X.0FnR.LIZ
            long r7 = r12.Na3()
            long r9 = r12.LLJJIJIL
            r11.LL = r2
            r11.LLJJIJIL = r0
            r6 = 20
            java.lang.Object r5 = r5.LJ(r6, r7, r9, r11)
            if (r5 != r4) goto L47
            return r4
        L42:
            X.09dY r2 = r11.LL
            X.042g.LIZIZ(r5)
        L47:
            com.ss.android.ugc.aweme.network.model.GetAuditListResponseBody r5 = (com.ss.android.ugc.aweme.network.model.GetAuditListResponseBody) r5
            kotlin.jvm.internal.AwS559S0100000_38_I1 r1 = new kotlin.jvm.internal.AwS559S0100000_38_I1
            r0 = 36
            r1.<init>(r5, r0)
            r12.setState(r1)
            if (r5 == 0) goto L68
            long r0 = r5.nextCursor
            r12.LLJJIJIL = r0
            r2.LJIILIIL(r5)
        L5c:
            r0 = 0
            r11.LL = r0
            r11.LLJJIJIL = r3
            java.lang.Object r5 = r12.Ma3(r2, r11)
            if (r5 != r4) goto L25
            return r4
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "unknown error"
            r1.<init>(r0)
            r2.LLFF(r1)
            goto L5c
        L73:
            X.1O7W r11 = new X.1O7W
            r11.<init>(r12, r13)
            goto L12
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
