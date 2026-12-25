package com.ss.android.ugc.aweme.upvote.detail.notice;

import X.0304;
import X.038p;
import X.03SI;
import X.03j7;
import X.C05wP;
import X.C205381MZj;
import X.C205791MaO;
import X.C206511MbY;
import android.util.LruCache;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteCacheState;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.callback.IRepostInteractionSyncProtocol;
import com.ss.android.ugc.aweme.upvote.detail.notice.RepostQuickActionRepliedRegistry;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostQuickActionRepliedRegistry implements IRepostInteractionSyncProtocol {
    public static final RepostQuickActionRepliedRegistry LL = new RepostQuickActionRepliedRegistry();
    public static final LruCache<String, String> LLJJIJI = new LruCache<>(200);
    public static final Set<Function2<String, Boolean, Unit>> LLJJIJIIJIL = new LinkedHashSet();
    public static volatile boolean LLJJIJIL;

    @Override // com.ss.android.ugc.aweme.upvote.callback.IRepostInteractionSyncProtocol
    public final void Iy0(C205791MaO c205791MaO) {
        LJII(c205791MaO.LIZ.replyId);
    }

    public final void LIZ(String str) {
        boolean z;
        if (str.length() == 0) {
            return;
        }
        synchronized (this) {
            z = LLJJIJI.remove(str) != null;
        }
        if (z) {
            LJI(str, false);
        }
    }

    public final synchronized void LIZJ() {
        Lifecycle lifecycle;
        if (LLJJIJIL) {
            return;
        }
        LLJJIJIL = true;
        final GScope gScope = GScope.LL;
        LifecycleOwner lifecycleOwner = ProcessLifecycleOwner.Companion.get();
        C05wP.LIZJ(gScope, IRepostInteractionSyncProtocol.class, 0304.LJIILJJIL(new IRepostInteractionSyncProtocol[]{this}));
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.upvote.detail.notice.RepostQuickActionRepliedRegistry$ensureRegistered$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        C05wP.LIZLLL(gScope, IRepostInteractionSyncProtocol.class, this);
                    }
                }
            });
        }
        03j7.LJ();
        03j7.LIZ.LJIILL(new 038p() { // from class: X.1Mal
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    synchronized (RepostQuickActionRepliedRegistry.LL) {
                        RepostQuickActionRepliedRegistry.LLJJIJI.evictAll();
                    }
                }
            }
        });
    }

    public final String LIZLLL(String str) {
        String str2;
        if (str == null || str.length() == 0) {
            return null;
        }
        synchronized (this) {
            str2 = LLJJIJI.get(str);
        }
        return str2;
    }

    public final boolean LJ(String str) {
        boolean z;
        if (str == null || str.length() == 0) {
            return false;
        }
        synchronized (this) {
            z = LLJJIJI.get(str) != null;
        }
        return z;
    }

    public final void LJFF(String str, String str2) {
        boolean z;
        if (str == null || str.length() == 0) {
            return;
        }
        LIZJ();
        synchronized (this) {
            LruCache<String, String> lruCache = LLJJIJI;
            boolean z2 = lruCache.get(str) != null;
            if (str2 == null) {
                str2 = "";
            }
            lruCache.put(str, str2);
            z = !z2;
        }
        if (z) {
            LJI(str, true);
        }
    }

    public final void LJI(String str, boolean z) {
        List listLLIIL;
        synchronized (this) {
            listLLIIL = 03SI.LLIIL(LLJJIJIIJIL);
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((Function2) it.next()).invoke(str, Boolean.valueOf(z));
        }
    }

    public final void LJII(String str) {
        Object next;
        String str2;
        if (str == null || str.length() == 0) {
            return;
        }
        synchronized (this) {
            Iterator<T> it = LLJJIJI.snapshot().entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((Map.Entry) next).getValue(), str)) {
                        break;
                    }
                }
            }
            Map.Entry entry = (Map.Entry) next;
            str2 = entry != null ? (String) entry.getKey() : null;
        }
        if (str2 != null) {
            LIZ(str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.upvote.callback.IRepostInteractionSyncProtocol
    public final void QQ1(C206511MbY c206511MbY) {
    }

    @Override // com.ss.android.ugc.aweme.upvote.callback.IRepostInteractionSyncProtocol
    public final void Yb1(C205381MZj c205381MZj) {
        String str;
        if (c205381MZj.LIZJ != UpvoteCacheState.PUBLISH_SUCCESS) {
            return;
        }
        RepostReplyStruct repostReplyStruct = c205381MZj.LIZIZ;
        String str2 = null;
        if (repostReplyStruct != null) {
            str = repostReplyStruct.replyToCommentId;
            str2 = repostReplyStruct.replyId;
        } else {
            str = null;
        }
        LJFF(str, str2);
    }
}
