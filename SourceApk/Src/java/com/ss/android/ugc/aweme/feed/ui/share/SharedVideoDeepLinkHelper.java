package com.ss.android.ugc.aweme.feed.ui.share;

import X.04TG;
import X.05u8;
import X.06Km;
import X.06Yv;
import X.06gM;
import X.06wr;
import X.09f6;
import X.0Akp;
import X.0K1f;
import X.0NKo;
import X.0OUv;
import X.1M1y;
import X.1M24;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C03FD;
import X.C03M1;
import X.C03MC;
import X.C03MN;
import X.C040A;
import X.C068403Oz;
import X.C07iB;
import X.C07l1;
import X.C2583040a;
import X.C328407fa;
import X.C338107it;
import X.C356707nP;
import X.C357007nS;
import X.InterfaceC136903gQ;
import X.InterfaceC252503z4;
import android.content.Intent;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.share.SharedVideoDeepLinkHelper;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SharedVideoDeepLinkHelper implements LifecycleEventObserver {
    public static boolean LLJLIL;
    public final BaseListFragmentPanel LL;
    public final C03MC LLJJIJI;
    public final C03MC LLJJIJIIJIL;
    public final InterfaceC136903gQ<C338107it> LLJJIJIL;
    public 0NKo LLJJJ;
    public 1M24 LLJJJIL;
    public 1M1y LLJJJJ;
    public 0OUv LLJJJJJIL;
    public 0Akp LLJJJJLIIL;
    public final C02zH LLJJL;
    public C2583040a LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public SharedVideoDeepLinkHelper(RecommendFeedFragmentPanel recommendFeedFragmentPanel) {
        LifecycleOwner fragment;
        C068403Oz c068403Oz = C328407fa.LIZ;
        C03MN c03mn = C03M1.LIZ;
        this.LL = recommendFeedFragmentPanel;
        this.LLJJIJI = c068403Oz;
        this.LLJJIJIIJIL = c03mn;
        this.LLJJIJIL = C07iB.LIZIZ.LIZIZ().LIZIZ();
        this.LLJJL = C02zF.LIZJ(new C356707nP(this));
        EventBus.LIZLLL().LJIJJ(this);
        recommendFeedFragmentPanel.getLifecycle().addObserver(this);
        final LifecycleOwner lifecycleOwnerRequireActivity = recommendFeedFragmentPanel.getFragment().requireActivity();
        if (IMainSAFLifecycleKt.getEnableFragmentSAFLifecycleRefactor() && (fragment = recommendFeedFragmentPanel.getFragment()) != null) {
            lifecycleOwnerRequireActivity = fragment;
        }
        06Km.LIZJ.LIZIZ().getRelationObservable().observe(lifecycleOwnerRequireActivity, new Observer() { // from class: X.07nU
            public final void onChanged(Object obj) {
                FollowStatus followStatus = (FollowStatus) obj;
                C07l1.LIZIZ.LIZIZ("recommend_feed", "@LinkRelation_Video", "receive follow livedata!");
                String userId = followStatus.getUserId();
                boolean zIsFromSharerCard = followStatus.isFromSharerCard();
                Integer followerStatus = followStatus.getFollowerStatus();
                if (userId == null || userId.length() == 0 || followerStatus == null) {
                    return;
                }
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope((LifecycleOwner) lifecycleOwnerRequireActivity);
                SharedVideoDeepLinkHelper sharedVideoDeepLinkHelper = this;
                C040A.LIZLLL(lifecycleScope, sharedVideoDeepLinkHelper.LLJJIJIIJIL, null, new C129350mza(sharedVideoDeepLinkHelper, userId, followStatus, followerStatus, zIsFromSharerCard, null), 2);
            }
        });
    }

    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void LIZIZ(boolean z, String str, 06Yv<? extends C030D<? extends Aweme>> r15, Long l, boolean z2, boolean z3) {
        C2583040a c2583040a = this.LLJJLIIIJLLLLLLLZ;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJJLIIIJLLLLLLLZ = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), this.LLJJIJIIJIL, null, new 0K1f(this, z, str, r15, l, z2, z3, (InterfaceC252503z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(boolean r32, android.content.Intent r33, X.05AF r34) {
        /*
            Method dump skipped, instructions count: 802
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.ui.share.SharedVideoDeepLinkHelper.LIZJ(boolean, android.content.Intent, X.05AF):boolean");
    }

    public final void LIZLLL(String str, 06Yv<? extends C030D<? extends Aweme>> r6) {
        1M1y r0 = this.LLJJJJ;
        if (r0 != null && Intrinsics.LJI(r0.LIZIZ, str)) {
            C07l1.LIZIZ.LIZIZ("recommend_feed", "@LinkRelation_Video", "insert aweme by old operator!");
            1M1y r02 = this.LLJJJJ;
            return;
        }
        C07l1.LIZIZ.LIZIZ("recommend_feed", "@LinkRelation_Video", "insert aweme by new operator!");
        1M1y r03 = this.LLJJJJ;
        if (r03 != null) {
            r03.LIZJ = null;
            C2583040a c2583040a = r03.LIZLLL;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
        }
        1M1y r1 = new 1M1y(this.LL, str);
        this.LLJJJJ = r1;
        if (r6 != null) {
            r1.LJ = r6;
        }
        r1.LIZ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onFeedRefreshEvent(06wr r3) {
        0NKo r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJJJ = null;
        1M24 r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LJ = null;
            C2583040a c2583040a = r02.LJFF;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
        }
        this.LLJJJIL = null;
        this.LLJJJJLIIL = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = C357007nS.LIZ[event.ordinal()];
        if (i == 1) {
            0NKo r0 = this.LLJJJ;
            if (r0 == null || !r0.LJ) {
                return;
            }
            this.LL.ND(new 06gM(44));
            return;
        }
        if (i == 2) {
            0NKo r02 = this.LLJJJ;
            if (r02 != null) {
                r02.LIZIZ();
            }
            this.LLJJJ = null;
            this.LLJJJJLIIL = null;
            EventBus.LIZLLL().LJJI(this);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN_ORDERED)
    public final void onVideoFirstFrameRendered(05u8 r11) {
        0Akp r8;
        boolean zEquals;
        Aweme aweme;
        String aid = (r11 == null || (aweme = r11.LIZ) == null) ? null : aweme.getAid();
        boolean z = false;
        if (aid != null && aid.length() != 0 && (r8 = this.LLJJJJLIIL) != null) {
            if (r8.LLJJJJJIL) {
                List list = r8.LLJJJJ;
                if (list == null) {
                    list = C03FD.INSTANCE;
                }
                zEquals = list.contains(aid);
            } else {
                zEquals = TextUtils.equals(aid, r8.LL);
            }
            if (zEquals) {
                if (r8.LLJJJIL <= 0) {
                    long j = r8.LLJJJ;
                    if (j > 0) {
                        Long lValueOf = Long.valueOf((r8.LLJJIJIL == 1 ? SystemClock.uptimeMillis() : System.currentTimeMillis()) - j);
                        r8.LLJJJIL = lValueOf.longValue() >= 0 ? lValueOf.longValue() : 0L;
                    }
                }
            }
        }
        if (LLJLIL) {
            return;
        }
        LLJLIL = true;
        09f6 r0 = 09f6.LIZLLL;
        if (r0 != null) {
            09f6.LIZLLL = null;
            r0.LIZ();
        }
        0NKo r02 = this.LLJJJ;
        if (r02 != null && r02.LJ) {
            z = true;
        }
        if (z) {
            this.LL.postDelayed(new Runnable() { // from class: X.0n9M
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SharedVideoDeepLinkHelper@a50d.onVideoFirstFrameRendered$1");
                    try {
                        this.LL.LL.ND(new 06gM(44));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SharedVideoDeepLinkHelper@a50d.onVideoFirstFrameRendered$1");
                    }
                    02xm.LIZIZ("SharedVideoDeepLinkHelper@a50d.onVideoFirstFrameRendered$1");
                }
            }, 100L);
            C07l1.LIZIZ.LIZIZ("recommend_feed", "@LinkRelation_Video", "set video pause!");
        }
        0OUv r03 = this.LLJJJJJIL;
        if (r03 != null) {
            r03.LIZ();
        }
        this.LLJJJJJIL = null;
        C07l1.LIZIZ.LIZIZ("recommend_feed", "@LinkRelation_Video", "onVideoFirstFrameRendered!");
    }
}
