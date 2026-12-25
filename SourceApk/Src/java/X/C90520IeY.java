package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.experiment.FollowingLivePreloadConfig;
import com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0IeY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90520IeY implements InterfaceC90510IeX {
    public static final C90520IeY LIZ = new C90520IeY();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C90530IeZ());
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicInteger LIZLLL = new AtomicInteger(-1);
    public static String LJ;
    public static InterfaceC85830ISv LJFF;
    public static Aweme LJI;
    public static WeakReference<BaseFeedLiveViewHolder> LJII;

    public static void LIZIZ() {
        InterfaceC85830ISv interfaceC85830ISv;
        String str = LJ;
        if (str == null || (interfaceC85830ISv = LJFF) == null) {
            return;
        }
        try {
            interfaceC85830ISv.stop(str);
            interfaceC85830ISv.LJIIJJI(str);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZJ() {
        Aweme aweme;
        WeakReference<BaseFeedLiveViewHolder> weakReference;
        BaseFeedLiveViewHolder baseFeedLiveViewHolder;
        if (LIZJ.get() || (aweme = LJI) == null || (weakReference = LJII) == null || (baseFeedLiveViewHolder = weakReference.get()) == null || !LIZLLL.compareAndSet(1, 2)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play prepared player, room id: ");
        LiveRoomStruct liveRoomStructLJI = 08C7.LJI(aweme);
        sbLIZ.append(liveRoomStructLJI != null ? Long.valueOf(liveRoomStructLJI.id) : null);
        02y4.LIZIZ(sbLIZ);
        baseFeedLiveViewHolder.N(aweme);
    }

    @Override // X.InterfaceC90510IeX
    public final void LIZ(List list) {
        Object next;
        Aweme aweme;
        LiveRoomStruct liveRoomStructLJI;
        Unit unit;
        String strLIZIZ;
        InterfaceC85820ISu interfaceC85820ISuLLJJIII;
        InterfaceC85830ISv interfaceC85830ISv;
        String aid;
        InterfaceC58000Aeo interfaceC58000AeoD5;
        if (((FollowingLivePreloadConfig) LIZIZ.getValue()).preCreatePlayer && !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                0CbE r0 = (0CbE) next;
                if (r0 != null && r0.getFeedType() == 65298) {
                    break;
                }
            }
            FollowFeed followFeed = (FollowFeed) next;
            if (followFeed == null || (aweme = followFeed.aweme) == null || (liveRoomStructLJI = 08C7.LJI(aweme)) == null || !LiveRoomStruct.Companion.isValid(liveRoomStructLJI) || !LIZLLL.compareAndSet(-1, 0)) {
                return;
            }
            LJ = null;
            LJFF = null;
            LJII = null;
            LJI = aweme;
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("following_live_preload_");
                sbLIZ.append(liveRoomStructLJI.id);
                sbLIZ.append('_');
                sbLIZ.append(SystemClock.uptimeMillis());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                interfaceC85820ISuLLJJIII = (iLiveOuterService == null || (interfaceC58000AeoD5 = iLiveOuterService.d5()) == null) ? null : interfaceC58000AeoD5.LLJJIII(strLIZIZ, true);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (!(interfaceC85820ISuLLJJIII instanceof InterfaceC85830ISv) || (interfaceC85830ISv = (InterfaceC85830ISv) interfaceC85820ISuLLJJIII) == null) {
                return;
            }
            LJ = strLIZIZ;
            LJFF = interfaceC85830ISv;
            Pair pairLIZIZ = C0IY8.LIZIZ(liveRoomStructLJI);
            String str = (String) pairLIZIZ.getFirst();
            String str2 = (String) pairLIZIZ.getSecond();
            0fxL r14 = new 0fxL(interfaceC85830ISv, strLIZIZ, this);
            Aweme aweme2 = LJI;
            if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                aid = "";
            }
            interfaceC85830ISv.LJJJJZI(str, str2, r14, false, aid);
            interfaceC85830ISv.LJJLIIIIJ(strLIZIZ, "prepare follow feed live", false);
            0fxM r1 = new 0fxM(this);
            long j = ((FollowingLivePreloadConfig) LIZIZ.getValue()).releasePlayerTimeout;
            if (j < 0) {
                j = 0;
            }
            07PJ.LIZLLL(r1, this, j);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            030D.isSuccess-impl(unit);
            if (030D.exceptionOrNull-impl(unit) == null || !LIZJ.compareAndSet(false, true)) {
                return;
            }
            LIZ.getClass();
            LIZIZ();
            LJ = null;
            LJFF = null;
            LJI = null;
            LJII = null;
        }
    }
}
