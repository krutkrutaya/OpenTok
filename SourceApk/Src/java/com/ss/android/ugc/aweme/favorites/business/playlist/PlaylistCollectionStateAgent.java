package com.ss.android.ugc.aweme.favorites.business.playlist;

import X.02zz;
import X.030D;
import X.038Y;
import X.07Dy;
import X.0MdM;
import X.0lvh;
import X.0lwG;
import X.0m3R;
import X.0m3T;
import X.0m3U;
import X.0m3W;
import X.0m3X;
import X.0n8S;
import X.0qLf;
import X.0qLg;
import X.1bQe;
import X.1bQf;
import X.C0C75;
import X.C102990Chr;
import X.C103000Chs;
import X.EnumC135270QgX;
import com.bytedance.mota.storage.motacache.IMotaCache;
import com.ss.android.ugc.aweme.appdiff.IFavoriteAppDiffProtocol;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.favorites.business.playlist.ability.ICollectPlaylist;
import com.ss.android.ugc.aweme.favorites.business.playlist.ability.IPlaylistCollectionState;
import com.ss.android.ugc.aweme.favorites.business.playlist.ability.IPlaylistCollectionStateNotifier;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PlaylistCollectionStateAgent extends 07Dy<Boolean> implements ICollectPlaylist, IPlaylistCollectionState, IPlaylistCollectionStateNotifier {
    public PlaylistCollectionStateAgent() {
        super(02zz.LIZ(PlaylistFavoriteCache.class));
    }

    public static 0MdM LJFF(0MdM r3) {
        C102990Chr c102990Chr;
        Throwable th = 030D.exceptionOrNull-impl(r3.LIZ);
        if (!(th instanceof C103000Chs) || (c102990Chr = (C102990Chr) th) == null || (c102990Chr.getErrorCode() != 3009015 && c102990Chr.getErrorCode() != 4097)) {
            return r3;
        }
        new BaseResponse();
        0m3T r1 = new 0m3T();
        030D.constructor-impl(r1);
        return new 0MdM(r1, r3.LIZIZ);
    }

    public final IMotaCache LIZIZ(Object obj, String str) {
        return new PlaylistFavoriteCache(str, ((Boolean) obj).booleanValue());
    }

    public final Object LJ(Object obj) {
        return Boolean.valueOf(!((Boolean) obj).booleanValue());
    }

    public final void addSubscriber(038Y<? super String, Object, ? super EnumC135270QgX, Unit> r11) {
        int readHoldCount;
        Object next;
        ReentrantReadWriteLock reentrantReadWriteLock = 0qLf.LIZ;
        1bQe r9 = 1bQe.LL;
        ReentrantReadWriteLock reentrantReadWriteLock2 = 0qLf.LIZ;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock2.readLock();
        int i = 0;
        if (reentrantReadWriteLock2.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock2.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock2.writeLock();
        writeLock.lock();
        try {
            Iterator it = 0qLf.LIZLLL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                0qLg r2 = (0qLg) next;
                if (Intrinsics.LJI(r2.LIZ, 02zz.LIZ(PlaylistFavoriteCache.class)) && Intrinsics.LJI(r2.LIZIZ, r9.getName()) && r2.LIZJ == r11) {
                    break;
                }
            }
            if (((0qLg) next) == null) {
                0qLf.LIZLLL.add(new 0qLg(02zz.LIZ(PlaylistFavoriteCache.class), r9.getName(), r11));
            }
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    public final void collect(String str, Map<String, ? extends Object> map, Function2<? super String, ? super Throwable, Unit> function2, Function2<? super String, ? super Boolean, Unit> function22) {
        0m3U r2 = new 0m3U(str);
        new BaseResponse();
        LIZJ(str, r2, new 0m3X(), function2, (Function2) null, function22, new 0m3W(), (C0C75) null, new 0lvh(this));
    }

    public final Object defaultState() {
        return Boolean.FALSE;
    }

    public final void removeSubscriber(038Y<? super String, Object, ? super EnumC135270QgX, Unit> r10) {
        int readHoldCount;
        if (r10 != null) {
            ReentrantReadWriteLock reentrantReadWriteLock = 0qLf.LIZ;
            1bQf r8 = 1bQf.LL;
            ReentrantReadWriteLock reentrantReadWriteLock2 = 0qLf.LIZ;
            ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock2.readLock();
            int i = 0;
            if (reentrantReadWriteLock2.getWriteHoldCount() == 0) {
                readHoldCount = reentrantReadWriteLock2.getReadHoldCount();
                for (int i2 = 0; i2 < readHoldCount; i2++) {
                    lock.unlock();
                }
            } else {
                readHoldCount = 0;
            }
            ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock2.writeLock();
            writeLock.lock();
            try {
                Iterator it = 0qLf.LIZLLL.iterator();
                while (it.hasNext()) {
                    0qLg r2 = (0qLg) it.next();
                    if (Intrinsics.LJI(r2.LIZ, 02zz.LIZ(PlaylistFavoriteCache.class)) && Intrinsics.LJI(r2.LIZIZ, r8.getName()) && r2.LIZJ == r10) {
                        0qLf.LIZLLL.remove(r2);
                    }
                }
            } finally {
                while (i < readHoldCount) {
                    lock.lock();
                    i++;
                }
                writeLock.unlock();
            }
        }
    }

    public final void unCollect(String str, Map<String, ? extends Object> map, Function2<? super String, ? super Throwable, Unit> function2, Function2<? super String, ? super Boolean, Unit> function22) {
        if (map != null && Intrinsics.LJI(map.get("is_from_video"), Boolean.TRUE)) {
            IFavoriteAppDiffProtocol.LIZ.getClass();
            0n8S.LIZ().LIZIZ();
        }
        0m3R r2 = new 0m3R(str, (Boolean) null);
        new BaseResponse();
        LIZJ(str, r2, new 0m3T(), function2, (Function2) null, function22, new 0lwG(this), (C0C75) null, new 0lvh(this));
    }
}
