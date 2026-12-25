package com.ss.android.ugc.aweme.topic.book.favorite.viewmodel;

import X.06Kn;
import X.0AIu;
import X.0JG3;
import X.0Jt1;
import X.C0lN1;
import X.C129390mze;
import X.C81850lCi;
import X.InterfaceC252503z4;
import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BookCollectionListViewModel extends AssemListViewModel<C81850lCi, C0lN1, Long> {
    public final 0AIu LL = new 0AIu(this, AFwS150S0000000_21_I1.get$arr$(326));

    public final 06Kn defaultState() {
        return new C81850lCi(0);
    }

    public final void newState(0JG3<C0lN1> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 481));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(long r14, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r16) {
        /*
            r13 = this;
            r4 = r16
            boolean r0 = r4 instanceof X.C84460lMj
            if (r0 == 0) goto L22
            r3 = r4
            X.0lMj r3 = (X.C84460lMj) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r5 = r3.LL
            java.lang.Object r1 = X.C042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L30
            if (r0 != r4) goto L28
            goto L4a
        L22:
            X.0lMj r3 = new X.0lMj
            r3.<init>(r13, r4)
            goto L14
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.C2641042g.LIZIZ(r5)
            X.0AIu r0 = r13.LL     // Catch: java.lang.Exception -> La6
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> La6
            X.06ZR r0 = (X.06ZR) r0     // Catch: java.lang.Exception -> La6
            X.070r r0 = r0.getOperator()     // Catch: java.lang.Exception -> La6
            X.0lMk r0 = (X.InterfaceC84470lMk) r0     // Catch: java.lang.Exception -> La6
            r3.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> La6
            java.lang.Object r5 = r0.LLLJ(r14, r3)     // Catch: java.lang.Exception -> La6
            if (r5 != r1) goto L4d
            return r1
        L4a:
            X.C2641042g.LIZIZ(r5)     // Catch: java.lang.Exception -> La6
        L4d:
            com.ss.android.ugc.aweme.topic.book.favorite.api.BookCollectionListResponse r5 = (com.ss.android.ugc.aweme.topic.book.favorite.api.BookCollectionListResponse) r5     // Catch: java.lang.Exception -> La6
            java.util.List<com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo> r1 = r5.bookList     // Catch: java.lang.Exception -> La6
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Exception -> La6
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)     // Catch: java.lang.Exception -> La6
            r3.<init>(r0)     // Catch: java.lang.Exception -> La6
            java.util.Iterator r2 = r1.iterator()     // Catch: java.lang.Exception -> La6
        L60:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> La6
            if (r0 == 0) goto L89
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> La6
            com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo r1 = (com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo) r1     // Catch: java.lang.Exception -> La6
            X.0lN1 r6 = new X.0lN1     // Catch: java.lang.Exception -> La6
            X.0mHb r0 = X.EnumC108560mHb.BOOK     // Catch: java.lang.Exception -> La6
            int r0 = r0.getType()     // Catch: java.lang.Exception -> La6
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> La6
            com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo r7 = com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo.LIZ(r1, r0)     // Catch: java.lang.Exception -> La6
            r8 = 0
            r12 = 30
            r9 = r8
            r10 = r8
            r11 = r8
            r6.<init>(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> La6
            r3.add(r6)     // Catch: java.lang.Exception -> La6
            goto L60
        L89:
            boolean r0 = r5.hasMore     // Catch: java.lang.Exception -> La6
            if (r0 == 0) goto L9b
            X.0Jt3 r2 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> La6
            long r0 = r5.cursor     // Catch: java.lang.Exception -> La6
            java.lang.Long r1 = X.07Hl.LJFF(r0)     // Catch: java.lang.Exception -> La6
            r0 = 0
            X.0Jt6 r0 = X.0Jt3.LJFF(r2, r0, r1, r3, r4)     // Catch: java.lang.Exception -> La6
            return r0
        L9b:
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> La6
            r0.getClass()     // Catch: java.lang.Exception -> La6
            X.0U1Z r0 = new X.0U1Z     // Catch: java.lang.Exception -> La6
            r0.<init>(r3)     // Catch: java.lang.Exception -> La6
            return r0
        La6:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.topic.book.favorite.viewmodel.BookCollectionListViewModel.onLoadMore(long, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return onLoadMore(((Number) obj).longValue(), (InterfaceC252503z4<? super 0Jt1<Long>>) interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4) {
        return onLoadMore(0L, interfaceC252503z4);
    }
}
