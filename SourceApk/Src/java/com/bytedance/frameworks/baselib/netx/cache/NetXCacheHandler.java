package com.bytedance.frameworks.baselib.netx.cache;

import X.06GO;
import X.070w;
import X.071N;
import X.071e;
import X.071i;
import X.0725;
import X.095Z;
import X.0poJ;
import X.C05WM;
import X.C190504sg;
import X.C191504sq;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NetXCacheHandler implements NetworkPartner.Blocker, NetworkPartner.ResponseHandler {
    public static final NetXCacheHandler LIZ = new NetXCacheHandler();

    public final 06GO<?> LIZ(C191504sq c191504sq, 070w r8, 071N r9) {
        boolean zAwait;
        06GO<?> r2 = null;
        if (071e.LIZIZ(r8, 8)) {
            r9.LIZIZ(this, r8);
            return null;
        }
        String strLIZJ = C191504sq.LIZJ(r8);
        if (!Intrinsics.LJI(strLIZJ, "not_support")) {
            if (Intrinsics.LJI(strLIZJ, "not_pending")) {
                r2 = c191504sq.LIZLLL(r8);
            } else {
                0poJ r0 = c191504sq.LIZ.get(strLIZJ);
                if (r0 != null) {
                    ReentrantLock reentrantLock = r0.LIZ;
                    reentrantLock.lock();
                    try {
                        zAwait = r0.LIZIZ.await(Mp4ScreenVideoLoadTimeout.CONTROL, TimeUnit.MILLISECONDS);
                    } catch (Exception unused) {
                        zAwait = false;
                    } catch (Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                    reentrantLock.unlock();
                    if (!zAwait) {
                        c191504sq.LIZ.remove(strLIZJ);
                    }
                }
                r2 = c191504sq.LIZLLL(r8);
                if (r2 == null) {
                    c191504sq.LIZ.put(strLIZJ, new 0poJ());
                }
            }
        }
        if (!071e.LIZIZ(r8, 4) && r2 == null) {
            r9.LIZIZ(this, r8);
        }
        return r2;
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Blocker
    public final 06GO<?> LIZIZ(070w r9, 071N r10) {
        C191504sq c191504sq;
        Map<String, Object> map;
        Map<String, Object> map2;
        Map<String, Object> map3;
        if (!(0725.LIZ(r9) || 0725.LIZIZ(r9)) || (c191504sq = C190504sg.LIZ) == null) {
            return null;
        }
        try {
            if ((0725.LIZ(r9) || 0725.LIZIZ(r9)) && 071e.LIZIZ(r9, 1)) {
                C05WM c05wm = r10.LIZIZ;
                if (c05wm != null && (map3 = c05wm.LJL) != null) {
                    ((HashMap) map3).put("biz_cache_enable", 1);
                }
                06GO<?> r3 = LIZ(c191504sq, r9, r10);
                if (r3 != null) {
                    C05WM c05wm2 = r10.LIZIZ;
                    if (c05wm2 != null && (map2 = c05wm2.LJL) != null) {
                        ((HashMap) map2).put("biz_cache_type", 1);
                        return r3;
                    }
                } else {
                    C05WM c05wm3 = r10.LIZIZ;
                    if (c05wm3 != null && (map = c05wm3.LJL) != null) {
                        ((HashMap) map).put("biz_cache_type", 0);
                    }
                }
                return r3;
            }
        } catch (Exception unused) {
            c191504sq.LIZ(C191504sq.LIZJ(r9));
        }
        return null;
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.ResponseHandler
    public final void LIZLLL(095Z<?> r6, 071N r7) {
        070w r4;
        C191504sq c191504sq;
        Object objLIZ = r7.LIZ(this);
        if (!(objLIZ instanceof 070w) || (r4 = (070w) objLIZ) == null || (c191504sq = C190504sg.LIZ) == null) {
            return;
        }
        06GO r2 = r6.LIZ();
        String strLIZJ = C191504sq.LIZJ(r4);
        if (Intrinsics.LJI(strLIZJ, "not_support")) {
            return;
        }
        if (Intrinsics.LJI(strLIZJ, "not_pending")) {
            c191504sq.LJ(r4, r2);
        } else {
            c191504sq.LJ(r4, r2);
            c191504sq.LIZ(strLIZJ);
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Blocker
    public final 06GO<?> LJI(070w r2, 071N r3) {
        return null;
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }
}
