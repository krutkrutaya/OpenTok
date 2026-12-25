package com.ss.android.ugc.aweme.topic.review.vm;

import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.AbstractC286807Pa;
import X.C03M1;
import X.C040A;
import X.C09MF;
import X.C0lE3;
import X.C108840mId;
import X.C108890mIi;
import X.C108900mIj;
import X.C108940mIn;
import X.C129390mze;
import X.InterfaceC252503z4;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.topic.review.model.TopicReview;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicReviewListVM extends AssemListViewModel<C0lE3, C108940mIn, Long> {
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LLJJIJI = 1;
    public final Map<String, String> LLJJIJIIJIL = new LinkedHashMap();
    public final C108840mId LLJJIJIL = new C108840mId();
    public final C108900mIj LLJJJ = new C108900mIj();

    public final void Ka3(C108940mIn c108940mIn) {
        C09MF c09mf = ((AssemListViewModel) this).state;
        if (c09mf != null) {
            Integer numValueOf = Integer.valueOf(c09mf.LJIIIZ(c108940mIn));
            if (numValueOf.intValue() == -1 || 1 == 0) {
                return;
            }
            int iIntValue = numValueOf.intValue();
            TopicReview topicReview = c108940mIn.LL;
            int i = topicReview.diggCount;
            boolean z = topicReview.userDigged;
            listSetItemAt(iIntValue, new C108940mIn(topicReview.copy(topicReview.topicId, topicReview.topicType, topicReview.reviewId, topicReview.topicRating, topicReview.text, i + (z ? -1 : 1), !z, topicReview.updateTime, topicReview.user, topicReview.isMocked), c108940mIn.LLJJIJI));
            C040A.LIZLLL(ViewModelKt.getViewModelScope(this), C03M1.LIZJ, null, new C108890mIi(c108940mIn, this, iIntValue, null), 2);
        }
    }

    public final void La3(C108940mIn c108940mIn) {
        C09MF c09mf = ((AssemListViewModel) this).state;
        if (c09mf != null) {
            Integer numValueOf = Integer.valueOf(c09mf.LJIIIZ(c108940mIn));
            if (numValueOf.intValue() != -1) {
                listSetItemAt(numValueOf.intValue(), new C108940mIn(c108940mIn.LL, !c108940mIn.LLJJIJI));
            }
        }
    }

    public final 06Kn defaultState() {
        return new C0lE3(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15));
    }

    public final void newState(0JG3<C108940mIn> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 495));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(long r12, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C108950mIo
            if (r0 == 0) goto L20
            r10 = r14
            X.0mIo r10 = (X.C108950mIo) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r10.LL
            java.lang.Object r1 = X.C042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L45
        L20:
            X.0mIo r10 = new X.0mIo
            r10.<init>(r11, r14)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r6)
            X.0mIj r0 = r11.LLJJJ     // Catch: java.lang.Exception -> L8e
            X.0mIq r4 = r0.LLJJIJI     // Catch: java.lang.Exception -> L8e
            java.lang.String r5 = r11.LL     // Catch: java.lang.Exception -> L8e
            int r6 = r11.LLJJIJI     // Catch: java.lang.Exception -> L8e
            r10.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L8e
            r9 = 10
            r7 = r12
            java.lang.Object r6 = r4.LJJL(r5, r6, r7, r9, r10)     // Catch: java.lang.Exception -> L8e
            if (r6 != r1) goto L48
            return r1
        L45:
            X.C2641042g.LIZIZ(r6)     // Catch: java.lang.Exception -> L8e
        L48:
            com.ss.android.ugc.aweme.topic.review.model.TopicReviewListResp r6 = (com.ss.android.ugc.aweme.topic.review.model.TopicReviewListResp) r6     // Catch: java.lang.Exception -> L8e
            java.util.List<com.ss.android.ugc.aweme.topic.review.model.TopicReview> r1 = r6.reviewList     // Catch: java.lang.Exception -> L8e
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Exception -> L8e
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)     // Catch: java.lang.Exception -> L8e
            r5.<init>(r0)     // Catch: java.lang.Exception -> L8e
            java.util.Iterator r4 = r1.iterator()     // Catch: java.lang.Exception -> L8e
        L5b:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Exception -> L8e
            if (r0 == 0) goto L71
            java.lang.Object r2 = r4.next()     // Catch: java.lang.Exception -> L8e
            com.ss.android.ugc.aweme.topic.review.model.TopicReview r2 = (com.ss.android.ugc.aweme.topic.review.model.TopicReview) r2     // Catch: java.lang.Exception -> L8e
            X.0mIn r1 = new X.0mIn     // Catch: java.lang.Exception -> L8e
            r0 = 0
            r1.<init>(r2, r0)     // Catch: java.lang.Exception -> L8e
            r5.add(r1)     // Catch: java.lang.Exception -> L8e
            goto L5b
        L71:
            boolean r0 = r6.hasMore     // Catch: java.lang.Exception -> L8e
            if (r0 == 0) goto L83
            X.0Jt3 r2 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L8e
            long r0 = r6.cursor     // Catch: java.lang.Exception -> L8e
            java.lang.Long r1 = X.07Hl.LJFF(r0)     // Catch: java.lang.Exception -> L8e
            r0 = 0
            X.0Jt6 r0 = X.0Jt3.LJFF(r2, r0, r1, r5, r3)     // Catch: java.lang.Exception -> L8e
            return r0
        L83:
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L8e
            r0.getClass()     // Catch: java.lang.Exception -> L8e
            X.0U1Z r0 = new X.0U1Z     // Catch: java.lang.Exception -> L8e
            r0.<init>(r5)     // Catch: java.lang.Exception -> L8e
            return r0
        L8e:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.topic.review.vm.TopicReviewListVM.onLoadMore(long, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return onLoadMore(((Number) obj).longValue(), (InterfaceC252503z4<? super 0Jt1<Long>>) interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4) {
        return onLoadMore(0L, interfaceC252503z4);
    }
}
