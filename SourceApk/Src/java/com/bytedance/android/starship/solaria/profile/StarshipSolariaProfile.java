package com.bytedance.android.starship.solaria.profile;

import X.00fM;
import X.02zH;
import X.03D3;
import X.03U7;
import X.03wg;
import X.060u;
import X.06mP;
import X.0BfQ;
import X.0BfU;
import X.0BfY;
import X.0Bfe;
import X.0Bg6;
import X.0Bg8;
import X.0Bg9;
import X.0BgB;
import X.C054H;
import X.C0AEE;
import X.C229804z1;
import com.bytedance.android.starship.solaria.profile.repository.ProfileGroupConfig;
import com.bytedance.android.starship.solaria.profile.repository.ProfileQueryParams;
import com.bytedance.android.starship.solaria.profile.repository.SolariaProfileApi;
import com.bytedance.android.starship.solaria.profile.repository.SolariaProfileModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class StarshipSolariaProfile implements IStarshipSolariaProfile {
    public volatile SolariaProfileModel LIZIZ;
    public volatile SolariaProfileModel LIZJ;
    public volatile Map<String, String> LIZLLL;
    public final List<C0AEE> LIZ = new CopyOnWriteArrayList();
    public final boolean LJ = ((Boolean) C229804z1.LIZJ.getValue()).booleanValue();

    public StarshipSolariaProfile() {
        ((Boolean) C229804z1.LIZLLL.getValue()).booleanValue();
        00fM.LJJLJ(03U7.LIZIZ(), new Runnable() { // from class: X.04zc
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("StarshipSolariaProfile@cc7d.<init>$1");
                try {
                    this.LL.LIZJ = (SolariaProfileModel) C054H.LIZJ.getValue();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("StarshipSolariaProfile@cc7d.<init>$1");
                }
                02xm.LIZIZ("StarshipSolariaProfile@cc7d.<init>$1");
            }
        });
    }

    @Override // com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile
    public final boolean LIZ(String str) {
        SolariaProfileModel solariaProfileModelLJII;
        Map<String, String> map;
        if (str == null || (solariaProfileModelLJII = LJII()) == null || (map = solariaProfileModelLJII.profileDataMap) == null) {
            return false;
        }
        return map.containsKey(str);
    }

    @Override // com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile
    public final void LIZIZ(C0AEE c0aee) {
        ((CopyOnWriteArrayList) this.LIZ).add(c0aee);
    }

    @Override // com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile
    @06mP
    public final Map<String, String> LIZJ() {
        return LJI("legacy_cold_start_profiles");
    }

    @Override // com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile
    @06mP
    public final String LIZLLL(String str) {
        return LJ("legacy_cold_start_profiles", str);
    }

    @Override // com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile
    public final String LJ(String str, String str2) {
        SolariaProfileModel solariaProfileModelLJII;
        String str3;
        if (str2 != null && (solariaProfileModelLJII = LJII()) != null) {
            HashSet<String> hashSet = solariaProfileModelLJII.getFlatGroup$solaria_release().get(str);
            if (hashSet != null ? hashSet.contains(str2) : false) {
                02zH r0 = 060u.LIZ;
                060u.LJI = true;
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 060u.LJ.getValue();
                if (060u.LJI) {
                    AtomicInteger atomicInteger = (AtomicInteger) concurrentHashMap.get(str);
                    if (atomicInteger == null) {
                        concurrentHashMap.put(str, new AtomicInteger(1));
                    } else {
                        atomicInteger.incrementAndGet();
                    }
                }
            } else if (this.LJ) {
                return null;
            }
            Map<String, String> map = solariaProfileModelLJII.profileDataMap;
            if (map != null && (str3 = map.get(str2)) != null) {
                02zH r02 = 060u.LIZ;
                060u.LJI = true;
                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) 060u.LIZLLL.getValue();
                if (060u.LJI) {
                    AtomicInteger atomicInteger2 = (AtomicInteger) concurrentHashMap2.get(str2);
                    if (atomicInteger2 != null) {
                        atomicInteger2.incrementAndGet();
                        return str3;
                    }
                    concurrentHashMap2.put(str2, new AtomicInteger(1));
                }
                return str3;
            }
        }
        return null;
    }

    @Override // com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile
    public final void LJFF() throws JSONException {
        03D3 r1;
        List<ProfileGroupConfig> list;
        boolean zPush = MethodIDManager.push(71756);
        0BfQ r4 = new 0BfQ(this);
        boolean zPush2 = MethodIDManager.push(71755);
        0BfU.LIZ().put("START_TIME", System.currentTimeMillis());
        if (((Boolean) 0BfY.LIZIZ.getValue()).booleanValue()) {
            SolariaProfileModel solariaProfileModel = (SolariaProfileModel) C054H.LIZJ.getValue();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (solariaProfileModel != null && (list = solariaProfileModel.groupList) != null) {
                for (ProfileGroupConfig profileGroupConfig : list) {
                    String str = profileGroupConfig.groupName;
                    if (str != null && str.length() != 0) {
                        String str2 = profileGroupConfig.groupName;
                        Long l = profileGroupConfig.version;
                        linkedHashMap.put(str2, Long.valueOf(l != null ? l.longValue() : 0L));
                    }
                }
            }
            r1 = ((SolariaProfileApi) 0Bfe.LIZ.getValue()).fetchProfiles(new ProfileQueryParams(linkedHashMap));
        } else {
            r1 = ((SolariaProfileApi) 0Bfe.LIZ.getValue()).fetchProfiles();
        }
        r1.LJLILLLLZI(03wg.LIZ()).LJJLJ(3L, 0Bg6.LL).LJJJLZIJ(0Bg8.LL).LJLI(new 0Bg9(r4), new 0BgB(r4));
        if (zPush2) {
            MethodIDManager.pop();
        }
        this.LIZJ = (SolariaProfileModel) C054H.LIZJ.getValue();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Map, java.util.Map<java.lang.String, java.lang.String>] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.HashMap, java.util.LinkedHashMap, java.util.Map<java.lang.String, java.lang.String>] */
    @Override // com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile
    public final Map<String, String> LJI(String str) {
        ?? linkedHashMap;
        String str2;
        String str3;
        Map<String, String> map;
        SolariaProfileModel solariaProfileModelLJII = LJII();
        if (solariaProfileModelLJII == null) {
            return null;
        }
        HashSet<String> hashSet = solariaProfileModelLJII.getFlatGroup$solaria_release().get(str);
        if (hashSet == null) {
            map = null;
        } else {
            if (Intrinsics.LJI(str, "legacy_cold_start_profiles")) {
                linkedHashMap = this.LIZLLL;
                if (linkedHashMap == 0 || !(!linkedHashMap.isEmpty())) {
                    linkedHashMap = new LinkedHashMap();
                    Iterator<String> it2 = hashSet.iterator();
                    while (it2.hasNext()) {
                        String next = it2.next();
                        Map<String, String> map2 = solariaProfileModelLJII.profileDataMap;
                        if (map2 != null && (str3 = map2.get(next)) != null) {
                            linkedHashMap.put(next, str3);
                        }
                    }
                    this.LIZLLL = linkedHashMap;
                }
            } else {
                linkedHashMap = new LinkedHashMap();
                Iterator<String> it3 = hashSet.iterator();
                while (it3.hasNext()) {
                    String next2 = it3.next();
                    Map<String, String> map3 = solariaProfileModelLJII.profileDataMap;
                    if (map3 != null && (str2 = map3.get(next2)) != null) {
                        linkedHashMap.put(next2, str2);
                    }
                }
            }
            02zH r0 = 060u.LIZ;
            060u.LJI = true;
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 060u.LJ.getValue();
            map = linkedHashMap;
            if (060u.LJI) {
                AtomicInteger atomicInteger = (AtomicInteger) concurrentHashMap.get(str);
                if (atomicInteger == null) {
                    concurrentHashMap.put(str, new AtomicInteger(1));
                    map = linkedHashMap;
                } else {
                    atomicInteger.incrementAndGet();
                    map = linkedHashMap;
                }
            }
        }
        if (this.LJ || !(map == null || map.isEmpty())) {
            return map;
        }
        SolariaProfileModel solariaProfileModelLJII2 = LJII();
        if (solariaProfileModelLJII2 != null) {
            return solariaProfileModelLJII2.profileDataMap;
        }
        return null;
    }

    public final SolariaProfileModel LJII() {
        Map<String, String> map;
        SolariaProfileModel solariaProfileModel = this.LIZIZ;
        return (solariaProfileModel == null || (map = solariaProfileModel.profileDataMap) == null || !(map.isEmpty() ^ true)) ? this.LIZJ : this.LIZIZ;
    }
}
