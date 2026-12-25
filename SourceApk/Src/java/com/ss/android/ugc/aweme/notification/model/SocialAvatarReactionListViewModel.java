package com.ss.android.ugc.aweme.notification.model;

import X.02xm;
import X.03z4;
import X.03z6;
import X.09Vr;
import X.0JG3;
import X.0Jt1;
import X.15xL;
import X.C127210eeP;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarReactionListViewModel extends AssemListViewModel<SocialAvatarReactionListState, C127210eeP, Long> {
    public static final int PAGE_SIZE = 20;
    public final LinkedHashSet<String> seenUids = new LinkedHashSet<>();
    public static final Companion Companion = new Companion();
    public static final int $stable = 8;

    public static final class Companion {
    }

    @09Vr(c = "com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel", f = "SocialAvatarReactionListViewModel.kt", l = {51}, m = "load")
    /* renamed from: com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel$load$1, reason: invalid class name */
    public final class AnonymousClass1 extends 03z6 {
        public long J$0;
        public int label;
        public /* synthetic */ Object result;

        public AnonymousClass1(03z4<? super AnonymousClass1> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("SocialAvatarReactionListViewModel@f117.load$1");
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            Object objLoad = SocialAvatarReactionListViewModel.this.load(0L, this);
            02xm.LIZIZ("SocialAvatarReactionListViewModel@f117.load$1");
            return objLoad;
        }
    }

    public SocialAvatarReactionListState defaultState() {
        return new SocialAvatarReactionListState(null, null, 3, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0056 A[Catch: Exception -> 0x012d, CancellationException -> 0x0139, TryCatch #2 {CancellationException -> 0x0139, Exception -> 0x012d, blocks: (B:12:0x002b, B:20:0x0056, B:63:0x0111, B:66:0x0117, B:67:0x011f, B:30:0x006c, B:34:0x0073, B:35:0x0085, B:37:0x008c, B:39:0x0099, B:43:0x00a4, B:46:0x00ae, B:47:0x00b2, B:48:0x00c1, B:50:0x00c7, B:51:0x00d6, B:53:0x00da, B:54:0x00e5, B:56:0x00ed, B:58:0x00fa, B:60:0x0100, B:16:0x003a, B:70:0x0122, B:71:0x012c), top: B:77:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0122 A[Catch: Exception -> 0x012d, CancellationException -> 0x0139, TryCatch #2 {CancellationException -> 0x0139, Exception -> 0x012d, blocks: (B:12:0x002b, B:20:0x0056, B:63:0x0111, B:66:0x0117, B:67:0x011f, B:30:0x006c, B:34:0x0073, B:35:0x0085, B:37:0x008c, B:39:0x0099, B:43:0x00a4, B:46:0x00ae, B:47:0x00b2, B:48:0x00c1, B:50:0x00c7, B:51:0x00d6, B:53:0x00da, B:54:0x00e5, B:56:0x00ed, B:58:0x00fa, B:60:0x0100, B:16:0x003a, B:70:0x0122, B:71:0x012c), top: B:77:0x002b }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0050 -> B:19:0x0054). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object load(long r15, X.03z4<? super X.0Jt1<java.lang.Long>> r17) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel.load(long, X.03z4):java.lang.Object");
    }

    public void newState(0JG3<C127210eeP> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 218));
    }

    public Object onLoadMore(long j, 03z4<? super 0Jt1<Long>> r4) {
        return load(j, r4);
    }

    public /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r4) {
        return onLoadMore(((Number) obj).longValue(), (03z4<? super 0Jt1<Long>>) r4);
    }

    public Object onRefresh(03z4<? super 0Jt1<Long>> r3) {
        this.seenUids.clear();
        return load(0L, r3);
    }
}
