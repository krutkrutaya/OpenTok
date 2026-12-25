package com.ss.android.ugc.aweme.relation.follow.logic;

import X.02zF;
import X.02zH;
import X.031M;
import X.031N;
import X.06J4;
import X.08At;
import X.0DLX;
import X.0GQj;
import X.0GQr;
import X.0Gly;
import X.0Rak;
import X.1Iok;
import X.C111510JTp;
import X.C111520JTq;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.common.LiveEventObserver;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.recommend.RecommendCellInfo;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class RelationViewDelegate implements 031M, Observer<FollowStatus> {
    public final 031N LL;
    public User LLJJIJI;
    public LifecycleOwner LLJJIJIIJIL;
    public ViewModelStoreOwner LLJJIJIL;
    public 0GQj LLJJJ;
    public LiveEventObserver<FollowStatus> LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final RelationViewDelegate$hostDestroyObserver$1 LLJJJJJIL = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.relation.follow.logic.RelationViewDelegate$hostDestroyObserver$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event != Lifecycle.Event.ON_DESTROY) {
                return;
            }
            this.LL.LIZJ();
        }
    };
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C111510JTp(this));
    public final C111520JTq LLJJL = new Observer() { // from class: X.0JTq
        public final void onChanged(Object obj) {
            Pair pair = (Pair) obj;
            if (Intrinsics.LJI(pair.getFirst(), new RecommendCellInfo(this.LL.LJII().getUid(), String.valueOf(this.LL.hashCode())))) {
                if (((Boolean) pair.getSecond()).booleanValue()) {
                    Function2 requestListener = this.LL.LL.getRequestListener();
                    if (requestListener != null) {
                        requestListener.invoke(0Gly.LIZ(this.LL.LJII().getFollowStatus()), Boolean.TRUE);
                        return;
                    }
                    return;
                }
                Function2 requestListener2 = this.LL.LL.getRequestListener();
                if (requestListener2 != null) {
                    requestListener2.invoke(0Gly.LIZ(this.LL.LJII().getFollowStatus()), Boolean.FALSE);
                }
            }
        }
    };
    public final boolean LLJLIL = true;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.ss.android.ugc.aweme.relation.follow.logic.RelationViewDelegate$hostDestroyObserver$1] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0JTq] */
    public RelationViewDelegate(031N r2) {
        this.LL = r2;
    }

    public final void LIZ() {
        LIZJ();
    }

    public void LIZIZ(User user) {
    }

    public void LIZJ() {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        LiveEventObserver<FollowStatus> liveEventObserver = this.LLJJJIL;
        if (liveEventObserver != null) {
            NextLiveData nextLiveData = liveEventObserver.LL;
            if (nextLiveData != null) {
                nextLiveData.removeObserver(liveEventObserver);
            }
            LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
            if (lifecycleOwner != null && (lifecycle2 = lifecycleOwner.getLifecycle()) != null) {
                lifecycle2.removeObserver(liveEventObserver);
            }
        }
        this.LLJJJIL = null;
        LifecycleOwner lifecycleOwner2 = this.LLJJJJ;
        if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LLJJJJJIL);
        }
        this.LLJJJJ = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJIJI = null;
        this.LLJJJ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x01f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(kotlin.jvm.functions.Function2 r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.follow.logic.RelationViewDelegate.LIZLLL(kotlin.jvm.functions.Function2, boolean):void");
    }

    public String LJFF(int i, Integer num, String str, Map map, boolean z) {
        1Iok r0;
        String str2;
        1Iok r02;
        String str3;
        1Iok r03;
        String str4;
        1Iok r04;
        String str5;
        if (i == 0DLX.UNFOLLOW.getValue()) {
            int value = 0DLX.FOLLOWED.getValue();
            if (num == null || num.intValue() != value) {
                return this.LL.getCtx().getResources().getString(0Rak.LIZ() ? 2131837047 : 2131836993);
            }
            return (map == null || (r04 = (1Iok) map.get(0DLX.UNFOLLOW_BUT_BE_FOLLOWED)) == null || (str5 = r04.LIZ) == null) ? z ? this.LL.getCtx().getResources().getString(2131837014) : this.LL.getCtx().getResources().getString(2131836996) : str5;
        }
        0DLX r1 = 0DLX.FOLLOWED;
        if (i != r1.getValue()) {
            0DLX r12 = 0DLX.FOLLOW_REQUESTED;
            if (i == r12.getValue()) {
                return (map == null || (r02 = (1Iok) map.get(r12)) == null || (str3 = r02.LIZ) == null) ? this.LL.getCtx().getResources().getString(2131837040) : str3;
            }
            0DLX r13 = 0DLX.FOLLOW_MUTUAL;
            return i == r13.getValue() ? (map == null || (r0 = (1Iok) map.get(r13)) == null || (str2 = r0.LIZ) == null) ? this.LL.getCtx().getResources().getString(2131834496) : str2 : "";
        }
        if (map != null && (r03 = (1Iok) map.get(r1)) != null && (str4 = r03.LIZ) != null) {
            return str4;
        }
        if (str == null) {
            return this.LL.getCtx().getResources().getString(06J4.LIZIZ(1, 2131837051, 2131837054));
        }
        IMProxy.LIZ.getClass();
        return 08At.LIZ().getImSayHiService().LJIIIZ(Integer.MAX_VALUE, this.LL.getCtx(), str, true, false);
    }

    public final LifecycleOwner LJI() {
        LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        if (lifecycleOwner != null) {
            return lifecycleOwner;
        }
        "lifecycleOwner in RelationViewDelegate is null".toString();
        throw new IllegalArgumentException("lifecycleOwner in RelationViewDelegate is null");
    }

    public final User LJII() {
        User user = this.LLJJIJI;
        if (user != null) {
            return user;
        }
        "user in RelationViewDelegate is null".toString();
        throw new IllegalArgumentException("user in RelationViewDelegate is null");
    }

    public final RelationViewVM LJIIIIZZ() {
        return (RelationViewVM) this.LLJJJJLIIL.getValue();
    }

    public abstract void LJIIIZ();

    public final boolean LJIIJ(User user) {
        LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        if (lifecycleOwner == null || this.LLJJIJI != user || this.LLJJIJIL == null || this.LLJJJ == null) {
            return false;
        }
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        return (lifecycle != null ? lifecycle.getCurrentState() : null) != Lifecycle.State.DESTROYED;
    }

    /* renamed from: LJIIJJI, reason: merged with bridge method [inline-methods] */
    public void onChanged(FollowStatus followStatus) {
        if (Intrinsics.LJI(LJII().getUid(), followStatus.getUserId())) {
            0DLX r2 = 0Gly.LIZ(followStatus.getFollowStatus());
            0DLX r1 = 0Gly.LIZ(LJII().getFollowStatus());
            0DLX r0 = 0DLX.FOLLOW_REQUESTED;
            if (r1 != r0 && r2 != r0) {
                0DLX r02 = 0DLX.UNFOLLOW;
                if (r2 != r02) {
                    LJII().setFollowerCount(LJII().getFollowerCount() + 1);
                } else if (r2 == r02) {
                    LJII().setFollowerCount(LJII().getFollowerCount() - 1);
                }
            }
            LJII().setFollowStatus(followStatus.getFollowStatus());
            Integer followerStatus = followStatus.getFollowerStatus();
            if (followerStatus != null) {
                LJII().setFollowerStatus(followerStatus.intValue());
            }
            LJIILL(followStatus.getFollowStatus(), followStatus.getFollowerStatus(), followStatus.getUserId());
            LJIILIIL(followStatus.getFollowStatus());
            LJIILJJIL(followStatus.getFollowStatus(), followStatus.getFollowerStatus());
            Function1 dataChangeListener = this.LL.getDataChangeListener();
            if (dataChangeListener != null) {
                dataChangeListener.invoke(r2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0054 A[PHI: r1
  0x0054: PHI (r1v8 java.lang.String) = (r1v6 java.lang.String), (r1v9 java.lang.String) binds: [B:28:0x0052, B:26:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00e4 A[PHI: r1
  0x00e4: PHI (r1v4 java.lang.String) = (r1v2 java.lang.String), (r1v5 java.lang.String) binds: [B:76:0x00e2, B:74:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean LJIIL(int r8, kotlin.jvm.functions.Function2<? super java.lang.Boolean, ? super X.0Chs, kotlin.Unit> r9) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.follow.logic.RelationViewDelegate.LJIIL(int, kotlin.jvm.functions.Function2):boolean");
    }

    public void LJIILIIL(int i) {
    }

    public abstract void LJIILJJIL(int i, Integer num);

    public abstract void LJIILL(int i, Integer num, String str);

    public void LJIILLIIL() {
    }

    public abstract void LJIIZILJ();

    public void LJLIIL(int i, 0GQr r2) {
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LLLZIIL(X.0GQj r5) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.follow.logic.RelationViewDelegate.LLLZIIL(X.0GQj):void");
    }

    public void LLZLL() {
    }
}
