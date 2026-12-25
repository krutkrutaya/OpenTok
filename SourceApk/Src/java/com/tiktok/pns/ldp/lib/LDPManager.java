package com.tiktok.pns.ldp.lib;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.14EC;
import X.1PVk;
import X.1PwE;
import X.1PwF;
import X.1PwG;
import X.1PwH;
import X.1Pwy;
import X.1Px0;
import X.1Px1;
import X.1QAZ;
import X.1QAb;
import com.tiktok.pns.ldp.api.ILDPService;
import com.tiktok.pns.ldp.api.model.FrequencyRequestParams;
import com.tiktok.pns.ldp.api.model.PrivatisedDataStorageModel;
import com.tiktok.pns.ldp.api.model.UnknownDataStorageModel;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LDPManager implements ILDPService {
    public 1PwH LIZ;
    public int LIZIZ;
    public boolean LIZLLL;
    public boolean LJFF;
    public ScheduledExecutorService LJI;
    public 14EC LJII;
    public Set<String> LJIIIIZZ;
    public int LIZJ = 10;
    public Map<String, Long> LJ = 02y9.LJII();
    public final String LJIIIZ = "_privatise_v2";
    public final String LJIIJ = "_unknown_url_v2";

    @Override // com.tiktok.pns.ldp.api.ILDPService
    public final void LIZ(1Pwy r6) throws NoSuchAlgorithmException {
        long jNextLong = new SecureRandom().nextLong();
        Long l = this.LJ.get(r6.LIZ);
        if (l == null) {
            l = 100L;
        }
        if (jNextLong % l.longValue() == 0) {
            LIZIZ(null, r6, null, null);
        }
    }

    @Override // com.tiktok.pns.ldp.api.ILDPService
    public final void LIZIZ(Map<String, String> map, 1Pwy r34, 1Px0 r35, 1Px1 r36) throws NoSuchAlgorithmException {
        1PwH r1;
        int i;
        boolean z;
        PrivatisedDataStorageModel privatisedDataStorageModel;
        UnknownDataStorageModel unknownDataStorageModel;
        ScheduledExecutorService scheduledExecutorService;
        if (this.LJFF && (r1 = this.LIZ) != null) {
            long jNextLong = new SecureRandom().nextLong();
            long j = 3600;
            long timeInMillis = (((Calendar.getInstance(TimeZone.getTimeZone("UTC+0")).getTimeInMillis() / 1000) / j) * j) + new Random().nextInt(3600);
            if (r35 == null) {
                i = 0;
                z = true;
                privatisedDataStorageModel = r34.LIZIZ.isEmpty() ^ true ? new PrivatisedDataStorageModel((String) null, r34.LIZ, timeInMillis, r1.LIZIZ(r34.LIZIZ), "", "") : null;
            } else if (map != null && (!map.isEmpty()) && jNextLong % 1 == 0) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                    String str = (String) entry.getValue();
                    int iNextInt = new Random().nextInt(60000);
                    MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append("$$$");
                    sbLIZ.append(iNextInt);
                    messageDigest.update(02y4.LIZIZ(sbLIZ).getBytes(Charsets.UTF_8));
                    int iIntValue = new BigInteger(1, messageDigest.digest()).mod(BigInteger.valueOf(8000)).intValue();
                    SecureRandom secureRandom = new SecureRandom();
                    ArrayList arrayList = new ArrayList();
                    if (secureRandom.nextDouble() <= 0.5d) {
                        arrayList.add(Integer.valueOf(iIntValue));
                    }
                    while (arrayList.size() < 7) {
                        int iNextInt2 = secureRandom.nextInt(8000);
                        if (iNextInt2 != iIntValue && !arrayList.contains(Integer.valueOf(iNextInt2))) {
                            arrayList.add(Integer.valueOf(iNextInt2));
                        }
                    }
                    Collections.shuffle(arrayList);
                    linkedHashMap.put(entry.getKey(), 02y8.LJ(new Pair("url_frequency", 02y9.LJIIJJI(new Pair[]{new Pair("func_idx", Integer.valueOf(iNextInt)), new Pair("vector", arrayList)}))));
                }
                i = 0;
                privatisedDataStorageModel = new PrivatisedDataStorageModel((String) null, r34.LIZ, timeInMillis, r1.LIZIZ(r34.LIZIZ), r1.LIZIZ(02y8.LJ(new Pair("url_frequency", 02y9.LJIIJJI(new Pair[]{new Pair("hash_domain_range", 8000), new Pair("func_size", 60000), new Pair("vector_size", 7)})))), r1.LIZIZ(linkedHashMap));
                z = true;
            } else {
                i = 0;
                z = true;
            }
            if (r36 == null || map == null || (!map.isEmpty()) != z || jNextLong % 100 != 0) {
                unknownDataStorageModel = null;
            } else {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry2 : ((LinkedHashMap) map).entrySet()) {
                    Object key = entry2.getKey();
                    String str2 = (String) entry2.getValue();
                    SecureRandom secureRandom2 = new SecureRandom();
                    String strLJJJJLL = str2.length() < 90 ? c0.LJJJJLL('^', 90, str2) : str2.substring(i, 90);
                    int iNextInt3 = secureRandom2.nextInt(3);
                    StringBuilder sb = new StringBuilder();
                    int i2 = 0;
                    int i3 = 0;
                    while (i2 < strLJJJJLL.length()) {
                        char cCharAt = strLJJJJLL.charAt(i2);
                        int i4 = i3 + 1;
                        if (i3 % 3 == iNextInt3) {
                            sb.append(cCharAt);
                        }
                        i2++;
                        i3 = i4;
                    }
                    String string = sb.toString();
                    byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(str2.getBytes(Charsets.UTF_8));
                    String str3 = 1PVk.LIZ;
                    StringBuilder sb2 = new StringBuilder(bArrDigest.length * 2);
                    for (byte b : bArrDigest) {
                        int i5 = b & 255;
                        sb2.append(str3.charAt((i5 >>> 4) & 15));
                        sb2.append(str3.charAt((i5 >>> 0) & 15));
                    }
                    linkedHashMap2.put(key, 02y9.LJIIJJI(new Pair[]{new Pair("modulo", Integer.valueOf(iNextInt3)), new Pair("piece", string), new Pair("hash", sb2.toString())}));
                    i = 0;
                }
                unknownDataStorageModel = new UnknownDataStorageModel(r34.LIZ, timeInMillis, r1.LIZIZ(02y8.LJ(new Pair("unknown_url", 02y9.LJIIJJI(new Pair[]{new Pair("modulo_size", 3), new Pair("url_length", 90), new Pair("sample_rate", 100)})))), r1.LIZIZ(linkedHashMap2));
            }
            1PwH r2 = this.LIZ;
            if (r2 == null || (scheduledExecutorService = this.LJI) == null) {
                return;
            }
            scheduledExecutorService.execute(new 1PwG(privatisedDataStorageModel, unknownDataStorageModel, this, r2));
        }
    }

    @Override // com.tiktok.pns.ldp.api.ILDPService
    public final void LIZJ(14EC r7) {
        1QAZ r2 = 1QAZ.LIZ;
        1QAb r1 = 1QAZ.LJIIIZ();
        if (r1.LIZ) {
            try {
                this.LJI = 00fM.g4(1);
                this.LIZ = r2;
                this.LJII = r7;
                this.LIZJ = r1.LIZIZ;
                this.LIZLLL = r1.LIZJ;
                this.LJ = r1.LJ;
                this.LJIIIIZZ = new LinkedHashSet();
                ScheduledExecutorService scheduledExecutorService = this.LJI;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.schedule((Runnable) new 1PwF(this), r1.LIZLLL, TimeUnit.SECONDS);
                }
                this.LJFF = true;
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.tiktok.pns.ldp.api.ILDPService
    public final void LIZLLL(String str, Function0<1Pwy> function0) throws NoSuchAlgorithmException {
        long jNextLong = new SecureRandom().nextLong();
        Long l = this.LJ.get(str);
        if (l == null) {
            l = 100L;
        }
        if (jNextLong % l.longValue() == 0) {
            LIZIZ(null, (1Pwy) function0.invoke(), null, null);
        }
    }

    public final void LJ(List<PrivatisedDataStorageModel> list, Set<String> set) {
        14EC r6;
        if (((ArrayList) list).isEmpty() || (r6 = this.LJII) == null) {
            return;
        }
        1PwH r4 = this.LIZ;
        FrequencyRequestParams frequencyRequestParams = new FrequencyRequestParams(r4 != null ? r4.LIZIZ(02y9.LJIIJJI(new Pair[]{new Pair("app_id", r6.LIZJ), new Pair("channel", r6.LIZLLL), new Pair("app_version", r6.LIZIZ), new Pair("device_platform", "Android"), new Pair("os_version", r6.LIZ), new Pair("os", "Android"), new Pair("region", r6.LJ.getRegion()), new Pair("priority_region", r6.LJ.getPriorityRegion()), new Pair("vgeo", r6.LJ.LIZ()), new Pair("is_login", r6.LJ.LIZIZ())})) : null, list);
        1PwH r1 = this.LIZ;
        if (r1 != null) {
            r1.LJI(frequencyRequestParams, new 1PwE(this, set, r1));
        }
    }
}
