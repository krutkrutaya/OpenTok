package com.ss.android.ugc.aweme.notification.model;

import X.02xm;
import X.03z4;
import X.03z6;
import X.07Pa;
import X.09Vr;
import X.0JG3;
import X.0Jt1;
import X.0eeP;
import X.C1LiV;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.List;
import kotlin.jvm.internal.AwS32S0000100_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS62S1000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SocialAvatarLikeListViewModel extends AssemListViewModel<SocialAvatarLikeListState, 0eeP, Long> {
    public static final int $stable = 8;

    @09Vr(c = "com.ss.android.ugc.aweme.notification.model.SocialAvatarLikeListViewModel", f = "SocialAvatarLikeListViewModel.kt", l = {42}, m = "onLoadMore")
    /* renamed from: com.ss.android.ugc.aweme.notification.model.SocialAvatarLikeListViewModel$onLoadMore$1, reason: invalid class name */
    public final class AnonymousClass1 extends 03z6 {
        public long J$0;
        public int label;
        public /* synthetic */ Object result;

        public AnonymousClass1(03z4<? super AnonymousClass1> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("SocialAvatarLikeListViewModel@fffd.onLoadMore$1");
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            Object objOnLoadMore = SocialAvatarLikeListViewModel.this.onLoadMore(0L, (03z4<? super 0Jt1<Long>>) this);
            02xm.LIZIZ("SocialAvatarLikeListViewModel@fffd.onLoadMore$1");
            return objOnLoadMore;
        }
    }

    public SocialAvatarLikeListState defaultState() {
        return new SocialAvatarLikeListState(0L, "", new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public void newState(0JG3<0eeP> r3) {
        setState(new AwS558S0100000_37_I1(r3, (0JG3<C1LiV>) 220));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object onLoadMore(long r8, X.03z4<? super X.0Jt1<java.lang.Long>> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof com.ss.android.ugc.aweme.notification.model.SocialAvatarLikeListViewModel.AnonymousClass1
            if (r0 == 0) goto L22
            r6 = r10
            com.ss.android.ugc.aweme.notification.model.SocialAvatarLikeListViewModel$onLoadMore$1 r6 = (com.ss.android.ugc.aweme.notification.model.SocialAvatarLikeListViewModel.AnonymousClass1) r6
            int r2 = r6.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r6.label = r2
        L12:
            java.lang.Object r5 = r6.result
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r6.label
            r4 = 1
            if (r0 == 0) goto L30
            if (r0 != r4) goto L28
            long r8 = r6.J$0
            goto L52
        L22:
            com.ss.android.ugc.aweme.notification.model.SocialAvatarLikeListViewModel$onLoadMore$1 r6 = new com.ss.android.ugc.aweme.notification.model.SocialAvatarLikeListViewModel$onLoadMore$1
            r6.<init>(r10)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r5)
            X.06Kn r0 = r7.getState()     // Catch: java.lang.Exception -> La1
            com.ss.android.ugc.aweme.notification.model.SocialAvatarLikeListState r0 = (com.ss.android.ugc.aweme.notification.model.SocialAvatarLikeListState) r0     // Catch: java.lang.Exception -> La1
            long r1 = r0.avatarId     // Catch: java.lang.Exception -> La1
            X.06Kn r0 = r7.getState()     // Catch: java.lang.Exception -> La1
            com.ss.android.ugc.aweme.notification.model.SocialAvatarLikeListState r0 = (com.ss.android.ugc.aweme.notification.model.SocialAvatarLikeListState) r0     // Catch: java.lang.Exception -> La1
            java.lang.String r0 = r0.checksum     // Catch: java.lang.Exception -> La1
            X.03D3 r0 = X.C201961MMf.LJ(r1, r8, r0)     // Catch: java.lang.Exception -> La1
            r6.J$0 = r8     // Catch: java.lang.Exception -> La1
            r6.label = r4     // Catch: java.lang.Exception -> La1
            java.lang.Object r5 = X.0G8V.LIZIZ(r0, r6)     // Catch: java.lang.Exception -> La1
            if (r5 != r3) goto L55
            return r3
        L52:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Exception -> La1
        L55:
            com.ss.android.ugc.aweme.notification.bean.SocialAvatarLikeListResponse r5 = (com.ss.android.ugc.aweme.notification.bean.SocialAvatarLikeListResponse) r5     // Catch: java.lang.Exception -> La1
            r5.checkValid()     // Catch: java.lang.Exception -> La1
            java.util.List r1 = r5.users     // Catch: java.lang.Exception -> La1
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Exception -> La1
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)     // Catch: java.lang.Exception -> La1
            r3.<init>(r0)     // Catch: java.lang.Exception -> La1
            java.util.Iterator r2 = r1.iterator()     // Catch: java.lang.Exception -> La1
        L6b:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> La1
            if (r0 == 0) goto L80
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> La1
            com.ss.android.ugc.aweme.profile.model.User r1 = (com.ss.android.ugc.aweme.profile.model.User) r1     // Catch: java.lang.Exception -> La1
            X.0eeP r0 = new X.0eeP     // Catch: java.lang.Exception -> La1
            r0.<init>(r1)     // Catch: java.lang.Exception -> La1
            r3.add(r0)     // Catch: java.lang.Exception -> La1
            goto L6b
        L80:
            boolean r0 = r5.hasMore     // Catch: java.lang.Exception -> La1
            if (r0 == 0) goto L96
            X.0Jt3 r2 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> La1
            int r0 = r3.size()     // Catch: java.lang.Exception -> La1
            long r0 = (long) r0     // Catch: java.lang.Exception -> La1
            long r8 = r8 + r0
            java.lang.Long r1 = X.C362707Hl.LJFF(r8)     // Catch: java.lang.Exception -> La1
            r0 = 0
            X.0Jt6 r0 = X.0Jt3.LJFF(r2, r0, r1, r3, r4)     // Catch: java.lang.Exception -> La1
            return r0
        L96:
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> La1
            r0.getClass()     // Catch: java.lang.Exception -> La1
            X.0U1Z r0 = new X.0U1Z     // Catch: java.lang.Exception -> La1
            r0.<init>(r3)     // Catch: java.lang.Exception -> La1
            return r0
        La1:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.model.SocialAvatarLikeListViewModel.onLoadMore(long, X.03z4):java.lang.Object");
    }

    public /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r4) {
        return onLoadMore(((Number) obj).longValue(), (03z4<? super 0Jt1<Long>>) r4);
    }

    public Object onRefresh(03z4<? super 0Jt1<Long>> r3) {
        return onLoadMore(0L, r3);
    }

    public final void setAvatarId(long j) {
        setState(new AwS32S0000100_37_I1(j, 4));
    }

    public final void setChecksum(String str) {
        setState(new AwS62S1000000_37_I1(str, 4));
    }
}
