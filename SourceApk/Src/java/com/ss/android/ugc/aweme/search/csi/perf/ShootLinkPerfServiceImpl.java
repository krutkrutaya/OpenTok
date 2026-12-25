package com.ss.android.ugc.aweme.search.csi.perf;

import X.02y9;
import X.0Xyp;
import android.os.Bundle;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.record.ShootLinkPerfMobModel;
import com.ss.android.ugc.aweme.performance.IShootLinkPerfService;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ShootLinkPerfServiceImpl implements IShootLinkPerfService {
    public final Object LIZ = new Object();
    public 0Xyp LIZIZ;
    public long LIZJ;

    public static void LJIIIZ(Map map, String str, List list, List list2, Pair... pairArr) {
        for (Pair pair : pairArr) {
            Long lLJIIJJI = LJIIJJI((String) pair.getFirst(), (String) pair.getSecond(), list, list2);
            if (lLJIIJJI != null) {
                ((HashMap) map).put(str, String.valueOf(lLJIIJJI.longValue()));
                return;
            }
        }
    }

    public static Long LJIIJJI(String str, String str2, List list, List list2) {
        int iIndexOf = list.indexOf(str);
        int iIndexOf2 = list.indexOf(str2);
        if (iIndexOf < 0 || iIndexOf2 <= iIndexOf || iIndexOf >= list2.size() || iIndexOf2 >= list2.size()) {
            return null;
        }
        long jLongValue = ((Number) ListProtector.get(list2, iIndexOf2)).longValue() - ((Number) ListProtector.get(list2, iIndexOf)).longValue();
        if (jLongValue > 0) {
            return Long.valueOf(jLongValue);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.performance.IShootLinkPerfService
    public final Map<String, String> LIZ(long j, List<String> list, List<Long> list2) {
        int iIndexOf;
        LJIIJ(j);
        synchronized (this.LIZ) {
            0Xyp r5 = this.LIZIZ;
            if (r5 == null) {
                return 02y9.LJII();
            }
            this.LIZIZ = null;
            if (j - r5.LJFF > 60000) {
                return 02y9.LJII();
            }
            HashMap map = new HashMap(16);
            map.put("shoot_perf_session_id", r5.LIZ);
            long j2 = r5.LJI;
            if (j2 > 0) {
                map.put("e2e_open_time", String.valueOf(j - j2));
            }
            long j3 = r5.LJI;
            if (j3 > 0) {
                long j4 = r5.LJIIIZ;
                if (j4 > 0) {
                    map.put("prepare_cost", String.valueOf(j4 - j3));
                }
            }
            long j5 = r5.LJIIIZ;
            if (j5 > 0) {
                map.put("album_launch_cost", String.valueOf(j - j5));
            }
            long j6 = r5.LJIIIZ;
            if (j6 > 0) {
                long j7 = r5.LJIIJ;
                if (j7 > j6) {
                    map.put("album_first_cell_cost", String.valueOf(j7 - j6));
                }
            }
            long j8 = r5.LJII;
            if (j8 >= 0) {
                map.put("plugin_cost", String.valueOf(j8));
            }
            long j9 = r5.LJIIIIZZ;
            if (j9 >= 0) {
                map.put("prefetch_cost", String.valueOf(j9));
            }
            if ((!list.isEmpty()) && list2.size() == list.size()) {
                long j10 = r5.LJIIIZ;
                if (j10 > 0 && (iIndexOf = list.indexOf("onClick")) >= 0 && iIndexOf < list2.size()) {
                    long jLongValue = ((Number) ListProtector.get(list2, iIndexOf)).longValue() - j10;
                    if (jLongValue > 0) {
                        map.put("album_activity_cost", String.valueOf(jLongValue));
                    }
                }
                Long lLJIIJJI = LJIIJJI("onClick", "onViewCreated", list, list2);
                if (lLJIIJJI != null) {
                    map.put("activity_start_cost", String.valueOf(lLJIIJJI.longValue()));
                }
                Long lLJIIJJI2 = LJIIJJI("onViewCreated", "initDataEnded", list, list2);
                if (lLJIIJJI2 != null) {
                    map.put("scene_init_cost", String.valueOf(lLJIIJJI2.longValue()));
                }
                Long lLJIIJJI3 = LJIIJJI("initDataEnded", "loadMediaModels", list, list2);
                if (lLJIIJJI3 != null) {
                    map.put("media_fetch_cost", String.valueOf(lLJIIJJI3.longValue()));
                }
                LJIIIZ(map, "list_bind_cost", list, list2, new Pair("loadMediaModels", "onBindFirst"), new Pair("loadMediaModels", "bindAll"));
                LJIIIZ(map, "thumbnail_load_cost", list, list2, new Pair("onBindFirst", "imageLoaded"), new Pair("bindAll", "imageLoaded"));
            }
            map.put("inspiration_enter_from", r5.LIZJ);
            map.put("inspiration_enter_method", r5.LIZLLL);
            map.put("search_extra", r5.LJ);
            return map;
        }
    }

    @Override // com.ss.android.ugc.aweme.performance.IShootLinkPerfService
    public final boolean LIZIZ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("tool_shoot_link_perf_tracing_enabled", false);
    }

    @Override // com.ss.android.ugc.aweme.performance.IShootLinkPerfService
    public final void LIZJ(long j) {
        synchronized (this.LIZ) {
            0Xyp r2 = this.LIZIZ;
            this.LIZIZ = r2 != null ? 0Xyp.LIZ(r2, j, 0L, 0L, 0L, 1919) : null;
        }
    }

    @Override // com.ss.android.ugc.aweme.performance.IShootLinkPerfService
    public final void LIZLLL(ShootLinkPerfMobModel shootLinkPerfMobModel, Bundle bundle) {
        if (bundle != null) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("tool_shoot_link_perf_tracing_enabled", false)) {
                String string = bundle.getString("shoot_perf_session_id");
                if (string == null) {
                    string = "";
                }
                shootLinkPerfMobModel.shootPerfSessionId = string;
                shootLinkPerfMobModel.openTime = bundle.getLong("open_time", 0L);
                shootLinkPerfMobModel.shootNativeRecvTs = bundle.getLong("shoot_native_recv_ts", 0L);
                String string2 = bundle.getString("inspiration_enter_from");
                if (string2 == null) {
                    string2 = "";
                }
                shootLinkPerfMobModel.inspirationEnterFrom = string2;
                String string3 = bundle.getString("inspiration_enter_method");
                if (string3 == null) {
                    string3 = "";
                }
                shootLinkPerfMobModel.inspirationEnterMethod = string3;
                String string4 = bundle.getString("search_extra");
                shootLinkPerfMobModel.searchExtra = string4 != null ? string4 : "";
                shootLinkPerfMobModel.interceptorCost = bundle.getLong("interceptor_cost", -1L);
                shootLinkPerfMobModel.serviceLoadCost = bundle.getLong("service_load_cost", -1L);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.performance.IShootLinkPerfService
    public final void LJ(long j, long j2, String str, String str2, String str3, String str4) throws Throwable {
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        if (str == null || str.length() == 0) {
            return;
        }
        synchronized (this.LIZ) {
            try {
                if (str7 == null) {
                    str7 = "";
                }
                if (str6 == null) {
                    str6 = "";
                }
                if (str5 == null) {
                    str5 = "";
                }
            } catch (Throwable th) {
                th = th;
            }
            try {
                this.LIZIZ = new 0Xyp(j, System.currentTimeMillis(), j2, -1L, -1L, 0L, 0L, str, str7, str6, str5);
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.performance.IShootLinkPerfService
    public final void LJFF() {
        synchronized (this.LIZ) {
            0Xyp r4 = this.LIZIZ;
            if (r4 == null) {
                return;
            }
            if (r4.LJIIJ == 0) {
                this.LIZIZ = 0Xyp.LIZ(r4, 0L, 0L, 0L, System.currentTimeMillis(), 1023);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.performance.IShootLinkPerfService
    public final void LJI(long j) {
        if (j < 0) {
            return;
        }
        synchronized (this.LIZ) {
            0Xyp r2 = this.LIZIZ;
            this.LIZIZ = r2 != null ? 0Xyp.LIZ(r2, 0L, j, 0L, 0L, 1791) : null;
        }
    }

    @Override // com.ss.android.ugc.aweme.performance.IShootLinkPerfService
    public final void LJII() {
        synchronized (this.LIZ) {
            0Xyp r2 = this.LIZIZ;
            this.LIZIZ = r2 != null ? 0Xyp.LIZ(r2, 0L, 0L, System.currentTimeMillis(), 0L, 1535) : null;
        }
    }

    @Override // com.ss.android.ugc.aweme.performance.IShootLinkPerfService
    public final long LJIIIIZZ() {
        long j;
        synchronized (this.LIZ) {
            j = this.LIZJ;
            this.LIZJ = 0L;
        }
        return j;
    }

    public final void LJIIJ(long j) {
        if (j <= 0) {
            return;
        }
        synchronized (this.LIZ) {
            this.LIZJ = j;
        }
    }

    @Override // com.ss.android.ugc.aweme.performance.IShootLinkPerfService
    public final void clear() {
        synchronized (this.LIZ) {
            this.LIZIZ = null;
            this.LIZJ = 0L;
        }
    }
}
