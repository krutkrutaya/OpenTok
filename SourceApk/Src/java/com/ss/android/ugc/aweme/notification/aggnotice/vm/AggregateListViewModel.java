package com.ss.android.ugc.aweme.notification.aggnotice.vm;

import X.02y9;
import X.02zz;
import X.03FD;
import X.03SI;
import X.07Pa;
import X.07QX;
import X.09yh;
import X.0CoK;
import X.0Dp6;
import X.0JG3;
import X.0Jt1;
import X.0Jt6;
import X.0U1Z;
import X.0U1b;
import X.0egx;
import X.0ejQ;
import X.C1LiY;
import X.C200361MGb;
import X.C201151MJc;
import X.C350207Cq;
import X.InterfaceC115906Kn;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.AggTopInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.AggTopItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxAggregateListResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AggregateListViewModel extends AssemListViewModel<0ejQ, 07QX, String> {
    public final C350207Cq LL = new C350207Cq(this, 02zz.LIZ(C1LiY.class));
    public Long LLJJIJI;
    public Long LLJJIJIIJIL;
    public String LLJJIJIL;
    public Integer LLJJJ;
    public Integer LLJJJIL;

    public final List<07QX> Ka3(InboxAggregateListResponse inboxAggregateListResponse, boolean z) {
        ArrayList arrayList;
        AggTopInfo aggTopInfo;
        Integer num;
        AggTopInfo aggTopInfo2;
        List<AggTopItem> list;
        AggTopItem aggTopItem;
        ArrayList arrayList2 = new ArrayList();
        int i = 3;
        if (!z && (aggTopInfo = inboxAggregateListResponse.getAggTopInfo()) != null && (num = aggTopInfo.topShowType) != null && num.intValue() == 2 && (aggTopInfo2 = inboxAggregateListResponse.getAggTopInfo()) != null && (list = aggTopInfo2.aggTopItem) != null && (aggTopItem = (AggTopItem) 03SI.LJJLIIIIJ(list)) != null) {
            AggTopItem aggTopItemCopy = aggTopItem.copy(aggTopItem.imageUrl, aggTopItem.topSchemaUrl, aggTopItem.topText);
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("account_type", this.LLJJIJIL);
            Integer num2 = this.LLJJJ;
            pairArr[1] = new Pair("inner_item_num", num2 != null ? num2.toString() : null);
            Integer num3 = this.LLJJJIL;
            pairArr[2] = new Pair("from_inner_user_num", num3 != null ? num3.toString() : null);
            arrayList2.add(new C200361MGb(aggTopItemCopy, 02y9.LJIIIZ(pairArr)));
        }
        List<MusNotice> items = inboxAggregateListResponse.getItems();
        if (items != null) {
            arrayList = new ArrayList();
            for (MusNotice musNotice : items) {
                if (musNotice != null) {
                    String strLIZIZ = 09yh.LIZIZ(((BaseNotice) musNotice).timeLineType);
                    03FD r16 = 03FD.INSTANCE;
                    AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(142);
                    AFwS226S0000000_37_I1 aFwS226S0000000_37_I12 = AFwS226S0000000_37_I1.get$arr$(143);
                    Pair[] pairArr2 = new Pair[i];
                    pairArr2[0] = new Pair("account_type", this.LLJJIJIL);
                    Integer num4 = this.LLJJJ;
                    pairArr2[1] = new Pair("inner_item_num", num4 != null ? num4.toString() : null);
                    Integer num5 = this.LLJJJIL;
                    pairArr2[2] = new Pair("from_inner_user_num", num5 != null ? num5.toString() : null);
                    arrayList.add(new C201151MJc(musNotice, strLIZIZ, null, true, r16, false, null, aFwS226S0000000_37_I1, aFwS226S0000000_37_I12, null, 02y9.LJIIJJI(pairArr2), 10176));
                }
                i = 3;
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        arrayList2.addAll(arrayList);
        String endListDescription = inboxAggregateListResponse.getEndListDescription();
        if (endListDescription != null) {
            arrayList2.add(new 0egx(endListDescription));
        }
        return arrayList2;
    }

    public final 0Jt1<String> La3(07Pa<InboxAggregateListResponse> r6, boolean z) {
        Exception exc;
        if (r6 instanceof 0Dp6) {
            InboxAggregateListResponse inboxAggregateListResponse = (InboxAggregateListResponse) ((0Dp6) r6).LIZ;
            return Intrinsics.LJI(inboxAggregateListResponse.getHasMore(), Boolean.TRUE) ? new 0Jt6((Object) null, inboxAggregateListResponse.getCursor(), Ka3(inboxAggregateListResponse, z)) : new 0U1Z(Ka3(inboxAggregateListResponse, z));
        }
        if (!(r6 instanceof 0CoK)) {
            return new 0U1b(new Exception() { // from class: X.1MGc
                public static final int $stable = 8;
            });
        }
        Throwable th = ((0CoK) r6).LIZ;
        if (!(th instanceof Exception) || (exc = (Exception) th) == null) {
            exc = new Exception() { // from class: X.1MGc
                public static final int $stable = 8;
            };
        }
        return new 0U1b(exc);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /* renamed from: Ma3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(java.lang.String r7, X.03z4<? super X.0Jt1<java.lang.String>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C200351MGa
            if (r0 == 0) goto L47
            r5 = r8
            X.1MGa r5 = (X.C200351MGa) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L47
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L4d
            X.042g.LIZIZ(r1)
        L22:
            X.07Pa r1 = (X.07Pa) r1
            X.0Jt1 r0 = r6.La3(r1, r3)
            return r0
        L29:
            X.042g.LIZIZ(r1)
            X.07Cq r0 = r6.LL
            java.lang.Object r0 = r0.getValue()
            X.06ZR r0 = (X.C06ZR) r0
            X.070r r2 = r0.getOperator()
            X.1LiX r2 = (X.C1LiX) r2
            java.lang.Long r1 = r6.LLJJIJI
            java.lang.Long r0 = r6.LLJJIJIIJIL
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r2.LLLIIL(r1, r0, r7, r5)
            if (r1 != r4) goto L22
            return r4
        L47:
            X.1MGa r5 = new X.1MGa
            r5.<init>(r6, r8)
            goto L12
        L4d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.aggnotice.vm.AggregateListViewModel.onLoadMore(java.lang.String, X.03z4):java.lang.Object");
    }

    public final InterfaceC115906Kn defaultState() {
        return new 0ejQ(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS539S0100000_18_I1(r3, 215));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.String>> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C1MGZ
            if (r0 == 0) goto L49
            r6 = r8
            X.1MGZ r6 = (X.C1MGZ) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L49
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2a
            if (r0 != r4) goto L4f
            X.042g.LIZIZ(r1)
        L22:
            X.07Pa r1 = (X.07Pa) r1
            r0 = 0
            X.0Jt1 r0 = r7.La3(r1, r0)
            return r0
        L2a:
            X.042g.LIZIZ(r1)
            X.07Cq r0 = r7.LL
            java.lang.Object r0 = r0.getValue()
            X.06ZR r0 = (X.C06ZR) r0
            X.070r r3 = r0.getOperator()
            X.1LiX r3 = (X.C1LiX) r3
            java.lang.Long r2 = r7.LLJJIJI
            java.lang.Long r1 = r7.LLJJIJIIJIL
            r6.LLJJIJIIJIL = r4
            r0 = 0
            java.lang.Object r1 = r3.LLLIIL(r2, r1, r0, r6)
            if (r1 != r5) goto L22
            return r5
        L49:
            X.1MGZ r6 = new X.1MGZ
            r6.<init>(r7, r8)
            goto L12
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.aggnotice.vm.AggregateListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
