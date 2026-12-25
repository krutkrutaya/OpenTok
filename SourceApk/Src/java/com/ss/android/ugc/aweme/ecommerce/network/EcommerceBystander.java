package com.ss.android.ugc.aweme.ecommerce.network;

import X.02y4;
import X.02y9;
import X.0305;
import X.030D;
import X.030E;
import X.030F;
import X.03SI;
import X.05pX;
import X.06FZ;
import X.06GO;
import X.06L3;
import X.06fa;
import X.06uT;
import X.070Y;
import X.075A;
import X.0766;
import X.07yB;
import X.08Cd;
import X.0CVS;
import X.0FEi;
import X.0YH1;
import X.1Wnh;
import X.AnonymousClass0516;
import X.C0A5U;
import X.C0AFS;
import X.C213630d4p;
import android.net.Uri;
import android.util.LruCache;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.ecommerce.api.FullyRenderedLoggerInterface;
import com.ss.android.ugc.aweme.ecommerce.network.EcommerceBystander;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcommerceBystander implements NetworkPartner.Bystander {
    public static volatile boolean LIZIZ;
    public static final EcommerceBystander LIZ = new EcommerceBystander();
    public static final AnonymousClass0516 LIZJ = new LruCache<String, 0CVS>() { // from class: X.0516
        @Override // android.util.LruCache
        public final void entryRemoved(boolean z, String str, 0CVS r8, 0CVS r9) {
            String str2 = str;
            0CVS r82 = r8;
            super.entryRemoved(z, str2, r82, r9);
            if (z) {
                EcommerceBystander.LIZ.getClass();
                if (EcommerceBystander.LIZIZ || str2 == null) {
                    return;
                }
                Request request = r82 != null ? r82.LIZ : null;
                Uri uri = UriProtector.parse(str2);
                040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0ZL7(request != null ? request.getPath() : null, str2, C0A5U.LIZIZ(uri, "ec_biz_scene"), (03z4) null), 3);
                if (079B.LJII()) {
                    079B.LIZ(str2);
                }
            }
        }
    };
    public static final LruCache<String, Unit> LIZLLL = new LruCache<>(128);

    public static Map LIZ(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            070Y r2 = (070Y) ListProtector.get(list, i);
            long j = r2.LIZJ - r2.LIZIZ;
            Long l = (Long) linkedHashMap.get(r2.LIZ);
            if (l == null) {
                linkedHashMap.put(r2.LIZ, Long.valueOf(j));
            } else {
                linkedHashMap.put(r2.LIZ, Long.valueOf(l.longValue() + j));
            }
        }
        return linkedHashMap;
    }

    public static Pair LJIIL(06GO r10) {
        HashMap map;
        int iLJ;
        String string;
        try {
            String strLIZ = 0766.LIZ(r10);
            if (strLIZ.length() != 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                Map<String, 0YH1> map2 = C213630d4p.LIZ;
                synchronized (map2) {
                    0YH1 r3 = map2.get(strLIZ);
                    if (r3 == null) {
                        return null;
                    }
                    if (r3.LIZIZ >= jCurrentTimeMillis) {
                        map = r3.LIZ;
                    } else {
                        map2.remove(strLIZ);
                        map = null;
                    }
                    if (map != null) {
                        Object obj = map.get("code");
                        if (obj != null || (obj = map.get("status_code")) != null) {
                            iLJ = 1Wnh.LJ(0, obj);
                            if (iLJ == 0) {
                                string = "success";
                            }
                            return new Pair(Integer.valueOf(iLJ), string);
                        }
                        iLJ = -1;
                        Object obj2 = map.get("message");
                        if (obj2 == null && (obj2 = map.get("msg")) == null && (obj2 = map.get("status_msg")) == null) {
                            obj2 = "unknown";
                        }
                        string = obj2.toString();
                        return new Pair(Integer.valueOf(iLJ), string);
                    }
                }
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0152 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ff A[Catch: all -> 0x0188, TryCatch #0 {all -> 0x0188, blocks: (B:4:0x0016, B:6:0x0021, B:9:0x002e, B:10:0x0036, B:12:0x003c, B:14:0x0042, B:15:0x0048, B:17:0x004f, B:19:0x0057, B:21:0x005d, B:24:0x0069, B:25:0x006e, B:26:0x0072, B:28:0x0077, B:75:0x0136, B:77:0x013c, B:80:0x0148, B:81:0x014e, B:82:0x0152, B:31:0x0081, B:61:0x00f9, B:63:0x00ff, B:67:0x010d, B:68:0x0117, B:69:0x0121, B:70:0x0125, B:34:0x008b, B:36:0x0093, B:38:0x0099, B:42:0x00a7, B:43:0x00b0, B:44:0x00ba, B:45:0x00be, B:47:0x00c4, B:49:0x00cc, B:51:0x00d2, B:54:0x00de, B:55:0x00e4, B:56:0x00e8, B:58:0x00ee, B:72:0x012b, B:16:0x004b, B:84:0x0158), top: B:109:0x0016, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x013c A[Catch: all -> 0x0188, TryCatch #0 {all -> 0x0188, blocks: (B:4:0x0016, B:6:0x0021, B:9:0x002e, B:10:0x0036, B:12:0x003c, B:14:0x0042, B:15:0x0048, B:17:0x004f, B:19:0x0057, B:21:0x005d, B:24:0x0069, B:25:0x006e, B:26:0x0072, B:28:0x0077, B:75:0x0136, B:77:0x013c, B:80:0x0148, B:81:0x014e, B:82:0x0152, B:31:0x0081, B:61:0x00f9, B:63:0x00ff, B:67:0x010d, B:68:0x0117, B:69:0x0121, B:70:0x0125, B:34:0x008b, B:36:0x0093, B:38:0x0099, B:42:0x00a7, B:43:0x00b0, B:44:0x00ba, B:45:0x00be, B:47:0x00c4, B:49:0x00cc, B:51:0x00d2, B:54:0x00de, B:55:0x00e4, B:56:0x00e8, B:58:0x00ee, B:72:0x012b, B:16:0x004b, B:84:0x0158), top: B:109:0x0016, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0171  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJIILIIL(byte[] r14) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.network.EcommerceBystander.LJIILIIL(byte[]):kotlin.Pair");
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01ee A[Catch: all -> 0x0317, TryCatch #0 {all -> 0x0317, blocks: (B:3:0x0003, B:6:0x002b, B:14:0x0044, B:15:0x0052, B:17:0x0058, B:19:0x005e, B:21:0x0064, B:22:0x006a, B:38:0x00a4, B:40:0x00ac, B:42:0x00b2, B:44:0x00bd, B:45:0x00c8, B:52:0x010a, B:53:0x0124, B:55:0x012c, B:57:0x0140, B:59:0x014d, B:61:0x015d, B:46:0x00da, B:48:0x00df, B:51:0x00fd, B:75:0x0199, B:77:0x019d, B:78:0x019f, B:80:0x01a3, B:82:0x01a7, B:84:0x01ad, B:86:0x01b5, B:167:0x02f7, B:169:0x02fd, B:170:0x0311, B:109:0x01ee, B:111:0x01f8, B:113:0x0208, B:115:0x020c, B:122:0x0220, B:124:0x0226, B:125:0x0228, B:127:0x022e, B:128:0x0230, B:129:0x0234, B:131:0x025a, B:153:0x02a6, B:155:0x02ad, B:156:0x02bb, B:157:0x02c6, B:159:0x02d5, B:160:0x02e0, B:162:0x02e6, B:164:0x02ee, B:165:0x02f0, B:166:0x02f4, B:132:0x0260, B:134:0x0264, B:136:0x0268, B:138:0x026c, B:140:0x027a, B:141:0x027f, B:142:0x0282, B:144:0x0286, B:146:0x028a, B:148:0x028e, B:150:0x029c, B:151:0x02a1, B:117:0x0212, B:89:0x01c3, B:91:0x01c7, B:93:0x01cb, B:95:0x01cf, B:98:0x01d6, B:71:0x018c, B:50:0x00e7, B:28:0x0074, B:30:0x007a, B:31:0x0082, B:33:0x008b, B:35:0x0091, B:36:0x0095, B:62:0x0161, B:65:0x0172, B:67:0x017d, B:68:0x0181), top: B:177:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0212 A[Catch: all -> 0x0317, TryCatch #0 {all -> 0x0317, blocks: (B:3:0x0003, B:6:0x002b, B:14:0x0044, B:15:0x0052, B:17:0x0058, B:19:0x005e, B:21:0x0064, B:22:0x006a, B:38:0x00a4, B:40:0x00ac, B:42:0x00b2, B:44:0x00bd, B:45:0x00c8, B:52:0x010a, B:53:0x0124, B:55:0x012c, B:57:0x0140, B:59:0x014d, B:61:0x015d, B:46:0x00da, B:48:0x00df, B:51:0x00fd, B:75:0x0199, B:77:0x019d, B:78:0x019f, B:80:0x01a3, B:82:0x01a7, B:84:0x01ad, B:86:0x01b5, B:167:0x02f7, B:169:0x02fd, B:170:0x0311, B:109:0x01ee, B:111:0x01f8, B:113:0x0208, B:115:0x020c, B:122:0x0220, B:124:0x0226, B:125:0x0228, B:127:0x022e, B:128:0x0230, B:129:0x0234, B:131:0x025a, B:153:0x02a6, B:155:0x02ad, B:156:0x02bb, B:157:0x02c6, B:159:0x02d5, B:160:0x02e0, B:162:0x02e6, B:164:0x02ee, B:165:0x02f0, B:166:0x02f4, B:132:0x0260, B:134:0x0264, B:136:0x0268, B:138:0x026c, B:140:0x027a, B:141:0x027f, B:142:0x0282, B:144:0x0286, B:146:0x028a, B:148:0x028e, B:150:0x029c, B:151:0x02a1, B:117:0x0212, B:89:0x01c3, B:91:0x01c7, B:93:0x01cb, B:95:0x01cf, B:98:0x01d6, B:71:0x018c, B:50:0x00e7, B:28:0x0074, B:30:0x007a, B:31:0x0082, B:33:0x008b, B:35:0x0091, B:36:0x0095, B:62:0x0161, B:65:0x0172, B:67:0x017d, B:68:0x0181), top: B:177:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x025a A[Catch: all -> 0x0317, TryCatch #0 {all -> 0x0317, blocks: (B:3:0x0003, B:6:0x002b, B:14:0x0044, B:15:0x0052, B:17:0x0058, B:19:0x005e, B:21:0x0064, B:22:0x006a, B:38:0x00a4, B:40:0x00ac, B:42:0x00b2, B:44:0x00bd, B:45:0x00c8, B:52:0x010a, B:53:0x0124, B:55:0x012c, B:57:0x0140, B:59:0x014d, B:61:0x015d, B:46:0x00da, B:48:0x00df, B:51:0x00fd, B:75:0x0199, B:77:0x019d, B:78:0x019f, B:80:0x01a3, B:82:0x01a7, B:84:0x01ad, B:86:0x01b5, B:167:0x02f7, B:169:0x02fd, B:170:0x0311, B:109:0x01ee, B:111:0x01f8, B:113:0x0208, B:115:0x020c, B:122:0x0220, B:124:0x0226, B:125:0x0228, B:127:0x022e, B:128:0x0230, B:129:0x0234, B:131:0x025a, B:153:0x02a6, B:155:0x02ad, B:156:0x02bb, B:157:0x02c6, B:159:0x02d5, B:160:0x02e0, B:162:0x02e6, B:164:0x02ee, B:165:0x02f0, B:166:0x02f4, B:132:0x0260, B:134:0x0264, B:136:0x0268, B:138:0x026c, B:140:0x027a, B:141:0x027f, B:142:0x0282, B:144:0x0286, B:146:0x028a, B:148:0x028e, B:150:0x029c, B:151:0x02a1, B:117:0x0212, B:89:0x01c3, B:91:0x01c7, B:93:0x01cb, B:95:0x01cf, B:98:0x01d6, B:71:0x018c, B:50:0x00e7, B:28:0x0074, B:30:0x007a, B:31:0x0082, B:33:0x008b, B:35:0x0091, B:36:0x0095, B:62:0x0161, B:65:0x0172, B:67:0x017d, B:68:0x0181), top: B:177:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x027f A[Catch: all -> 0x0317, TryCatch #0 {all -> 0x0317, blocks: (B:3:0x0003, B:6:0x002b, B:14:0x0044, B:15:0x0052, B:17:0x0058, B:19:0x005e, B:21:0x0064, B:22:0x006a, B:38:0x00a4, B:40:0x00ac, B:42:0x00b2, B:44:0x00bd, B:45:0x00c8, B:52:0x010a, B:53:0x0124, B:55:0x012c, B:57:0x0140, B:59:0x014d, B:61:0x015d, B:46:0x00da, B:48:0x00df, B:51:0x00fd, B:75:0x0199, B:77:0x019d, B:78:0x019f, B:80:0x01a3, B:82:0x01a7, B:84:0x01ad, B:86:0x01b5, B:167:0x02f7, B:169:0x02fd, B:170:0x0311, B:109:0x01ee, B:111:0x01f8, B:113:0x0208, B:115:0x020c, B:122:0x0220, B:124:0x0226, B:125:0x0228, B:127:0x022e, B:128:0x0230, B:129:0x0234, B:131:0x025a, B:153:0x02a6, B:155:0x02ad, B:156:0x02bb, B:157:0x02c6, B:159:0x02d5, B:160:0x02e0, B:162:0x02e6, B:164:0x02ee, B:165:0x02f0, B:166:0x02f4, B:132:0x0260, B:134:0x0264, B:136:0x0268, B:138:0x026c, B:140:0x027a, B:141:0x027f, B:142:0x0282, B:144:0x0286, B:146:0x028a, B:148:0x028e, B:150:0x029c, B:151:0x02a1, B:117:0x0212, B:89:0x01c3, B:91:0x01c7, B:93:0x01cb, B:95:0x01cf, B:98:0x01d6, B:71:0x018c, B:50:0x00e7, B:28:0x0074, B:30:0x007a, B:31:0x0082, B:33:0x008b, B:35:0x0091, B:36:0x0095, B:62:0x0161, B:65:0x0172, B:67:0x017d, B:68:0x0181), top: B:177:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0044 A[Catch: all -> 0x0317, PHI: r24
  0x0044: PHI (r24v2 java.lang.Object) = (r24v0 java.lang.Object), (r24v3 java.lang.Object) binds: [B:9:0x0035, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0317, blocks: (B:3:0x0003, B:6:0x002b, B:14:0x0044, B:15:0x0052, B:17:0x0058, B:19:0x005e, B:21:0x0064, B:22:0x006a, B:38:0x00a4, B:40:0x00ac, B:42:0x00b2, B:44:0x00bd, B:45:0x00c8, B:52:0x010a, B:53:0x0124, B:55:0x012c, B:57:0x0140, B:59:0x014d, B:61:0x015d, B:46:0x00da, B:48:0x00df, B:51:0x00fd, B:75:0x0199, B:77:0x019d, B:78:0x019f, B:80:0x01a3, B:82:0x01a7, B:84:0x01ad, B:86:0x01b5, B:167:0x02f7, B:169:0x02fd, B:170:0x0311, B:109:0x01ee, B:111:0x01f8, B:113:0x0208, B:115:0x020c, B:122:0x0220, B:124:0x0226, B:125:0x0228, B:127:0x022e, B:128:0x0230, B:129:0x0234, B:131:0x025a, B:153:0x02a6, B:155:0x02ad, B:156:0x02bb, B:157:0x02c6, B:159:0x02d5, B:160:0x02e0, B:162:0x02e6, B:164:0x02ee, B:165:0x02f0, B:166:0x02f4, B:132:0x0260, B:134:0x0264, B:136:0x0268, B:138:0x026c, B:140:0x027a, B:141:0x027f, B:142:0x0282, B:144:0x0286, B:146:0x028a, B:148:0x028e, B:150:0x029c, B:151:0x02a1, B:117:0x0212, B:89:0x01c3, B:91:0x01c7, B:93:0x01cb, B:95:0x01cf, B:98:0x01d6, B:71:0x018c, B:50:0x00e7, B:28:0x0074, B:30:0x007a, B:31:0x0082, B:33:0x008b, B:35:0x0091, B:36:0x0095, B:62:0x0161, B:65:0x0172, B:67:0x017d, B:68:0x0181), top: B:177:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02a1 A[Catch: all -> 0x0317, TryCatch #0 {all -> 0x0317, blocks: (B:3:0x0003, B:6:0x002b, B:14:0x0044, B:15:0x0052, B:17:0x0058, B:19:0x005e, B:21:0x0064, B:22:0x006a, B:38:0x00a4, B:40:0x00ac, B:42:0x00b2, B:44:0x00bd, B:45:0x00c8, B:52:0x010a, B:53:0x0124, B:55:0x012c, B:57:0x0140, B:59:0x014d, B:61:0x015d, B:46:0x00da, B:48:0x00df, B:51:0x00fd, B:75:0x0199, B:77:0x019d, B:78:0x019f, B:80:0x01a3, B:82:0x01a7, B:84:0x01ad, B:86:0x01b5, B:167:0x02f7, B:169:0x02fd, B:170:0x0311, B:109:0x01ee, B:111:0x01f8, B:113:0x0208, B:115:0x020c, B:122:0x0220, B:124:0x0226, B:125:0x0228, B:127:0x022e, B:128:0x0230, B:129:0x0234, B:131:0x025a, B:153:0x02a6, B:155:0x02ad, B:156:0x02bb, B:157:0x02c6, B:159:0x02d5, B:160:0x02e0, B:162:0x02e6, B:164:0x02ee, B:165:0x02f0, B:166:0x02f4, B:132:0x0260, B:134:0x0264, B:136:0x0268, B:138:0x026c, B:140:0x027a, B:141:0x027f, B:142:0x0282, B:144:0x0286, B:146:0x028a, B:148:0x028e, B:150:0x029c, B:151:0x02a1, B:117:0x0212, B:89:0x01c3, B:91:0x01c7, B:93:0x01cb, B:95:0x01cf, B:98:0x01d6, B:71:0x018c, B:50:0x00e7, B:28:0x0074, B:30:0x007a, B:31:0x0082, B:33:0x008b, B:35:0x0091, B:36:0x0095, B:62:0x0161, B:65:0x0172, B:67:0x017d, B:68:0x0181), top: B:177:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02d5 A[Catch: all -> 0x0317, TryCatch #0 {all -> 0x0317, blocks: (B:3:0x0003, B:6:0x002b, B:14:0x0044, B:15:0x0052, B:17:0x0058, B:19:0x005e, B:21:0x0064, B:22:0x006a, B:38:0x00a4, B:40:0x00ac, B:42:0x00b2, B:44:0x00bd, B:45:0x00c8, B:52:0x010a, B:53:0x0124, B:55:0x012c, B:57:0x0140, B:59:0x014d, B:61:0x015d, B:46:0x00da, B:48:0x00df, B:51:0x00fd, B:75:0x0199, B:77:0x019d, B:78:0x019f, B:80:0x01a3, B:82:0x01a7, B:84:0x01ad, B:86:0x01b5, B:167:0x02f7, B:169:0x02fd, B:170:0x0311, B:109:0x01ee, B:111:0x01f8, B:113:0x0208, B:115:0x020c, B:122:0x0220, B:124:0x0226, B:125:0x0228, B:127:0x022e, B:128:0x0230, B:129:0x0234, B:131:0x025a, B:153:0x02a6, B:155:0x02ad, B:156:0x02bb, B:157:0x02c6, B:159:0x02d5, B:160:0x02e0, B:162:0x02e6, B:164:0x02ee, B:165:0x02f0, B:166:0x02f4, B:132:0x0260, B:134:0x0264, B:136:0x0268, B:138:0x026c, B:140:0x027a, B:141:0x027f, B:142:0x0282, B:144:0x0286, B:146:0x028a, B:148:0x028e, B:150:0x029c, B:151:0x02a1, B:117:0x0212, B:89:0x01c3, B:91:0x01c7, B:93:0x01cb, B:95:0x01cf, B:98:0x01d6, B:71:0x018c, B:50:0x00e7, B:28:0x0074, B:30:0x007a, B:31:0x0082, B:33:0x008b, B:35:0x0091, B:36:0x0095, B:62:0x0161, B:65:0x0172, B:67:0x017d, B:68:0x0181), top: B:177:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02e6 A[Catch: all -> 0x0317, TryCatch #0 {all -> 0x0317, blocks: (B:3:0x0003, B:6:0x002b, B:14:0x0044, B:15:0x0052, B:17:0x0058, B:19:0x005e, B:21:0x0064, B:22:0x006a, B:38:0x00a4, B:40:0x00ac, B:42:0x00b2, B:44:0x00bd, B:45:0x00c8, B:52:0x010a, B:53:0x0124, B:55:0x012c, B:57:0x0140, B:59:0x014d, B:61:0x015d, B:46:0x00da, B:48:0x00df, B:51:0x00fd, B:75:0x0199, B:77:0x019d, B:78:0x019f, B:80:0x01a3, B:82:0x01a7, B:84:0x01ad, B:86:0x01b5, B:167:0x02f7, B:169:0x02fd, B:170:0x0311, B:109:0x01ee, B:111:0x01f8, B:113:0x0208, B:115:0x020c, B:122:0x0220, B:124:0x0226, B:125:0x0228, B:127:0x022e, B:128:0x0230, B:129:0x0234, B:131:0x025a, B:153:0x02a6, B:155:0x02ad, B:156:0x02bb, B:157:0x02c6, B:159:0x02d5, B:160:0x02e0, B:162:0x02e6, B:164:0x02ee, B:165:0x02f0, B:166:0x02f4, B:132:0x0260, B:134:0x0264, B:136:0x0268, B:138:0x026c, B:140:0x027a, B:141:0x027f, B:142:0x0282, B:144:0x0286, B:146:0x028a, B:148:0x028e, B:150:0x029c, B:151:0x02a1, B:117:0x0212, B:89:0x01c3, B:91:0x01c7, B:93:0x01cb, B:95:0x01cf, B:98:0x01d6, B:71:0x018c, B:50:0x00e7, B:28:0x0074, B:30:0x007a, B:31:0x0082, B:33:0x008b, B:35:0x0091, B:36:0x0095, B:62:0x0161, B:65:0x0172, B:67:0x017d, B:68:0x0181), top: B:177:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILJJIL(com.bytedance.retrofit2.client.Request r30, X.06GO r31, boolean r32, java.lang.Throwable r33, boolean r34) {
        /*
            Method dump skipped, instructions count: 814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.network.EcommerceBystander.LJIILJJIL(com.bytedance.retrofit2.client.Request, X.06GO, boolean, java.lang.Throwable, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static Map LJIILLIIL(String str, List list) {
        ?? LJII;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (w.LJIJJ("Server-Timing", ((06FZ) obj).LIZ, true)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            06FZ r1 = (06FZ) it2.next();
            EcommerceBystander ecommerceBystander = LIZ;
            String str2 = r1.LIZIZ;
            ecommerceBystander.getClass();
            try {
                LJII = new LinkedHashMap();
                List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, w.LJJII(w.LJJII(str2, " ", "", false), "dur=", "", false), false, new char[]{','});
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
                Iterator it3 = listLJJLIIIJLJLI.iterator();
                while (it3.hasNext()) {
                    List listLJJLIIIJLJLI2 = c0.LJJLIIIJLJLI(0, 6, (String) it3.next(), false, new char[]{';'});
                    arrayList2.add(new Pair(03SI.LJJL(listLJJLIIIJLJLI2), 03SI.LJJLIIJ(listLJJLIIIJLJLI2)));
                }
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    Pair pair = (Pair) it4.next();
                    String str3 = (String) pair.getFirst();
                    int iHashCode = str3.hashCode();
                    if (iHashCode != -1008619738) {
                        if (iHashCode != 3108285) {
                            if (iHashCode == 100355670 && str3.equals("inner")) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str);
                                sbLIZ.append("inner_cost");
                                LJII.put(02y4.LIZIZ(sbLIZ), Integer.valueOf(CastIntegerProtector.parseInt((String) pair.getSecond())));
                            }
                        } else if (str3.equals("edge")) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(str);
                            sbLIZ2.append("edge_cost");
                            LJII.put(02y4.LIZIZ(sbLIZ2), Integer.valueOf(CastIntegerProtector.parseInt((String) pair.getSecond())));
                        }
                    } else if (str3.equals("origin")) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(str);
                        sbLIZ3.append("origin_cost");
                        LJII.put(02y4.LIZIZ(sbLIZ3), Integer.valueOf(CastIntegerProtector.parseInt((String) pair.getSecond())));
                    }
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                LJII = 02y9.LJII();
            }
            linkedHashMap.putAll(LJII);
        }
        return linkedHashMap;
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LIZJ(06GO<?> r1) {
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJ(Request request, 06GO<?> r9, Throwable th) {
        06L3 r1;
        String str;
        String string;
        Character chLJLZ;
        Object objOpt;
        String string2;
        06uT r0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Integer numValueOf = null;
        if (0766.LJFF(request.getHost(), request.getPath())) {
            if (!request.isResponseStreaming()) {
                getClass();
                LJIILJJIL(request, r9, true, th, true);
                if (jCurrentTimeMillis % 10000 == 0) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    int i = 0FEi.LIZ;
                    0FEi.LIZJ(jCurrentTimeMillis2 - jCurrentTimeMillis, "c_native_response", request.getPath());
                    return;
                }
                return;
            }
            if (request.tag(C0AFS.class) != null) {
                getClass();
                LJIILJJIL(request, r9, true, null, true);
                return;
            }
            String strLJIIZILJ = LJIIZILJ(request.getUrl());
            if (LIZLLL.remove(strLJIIZILJ) != null) {
                getClass();
                LJIILJJIL(request, r9, true, null, true);
                return;
            }
            if (((r9 != null ? r9.LIZIZ : null) instanceof 07yB) && c0.LJJIJIIJI(request.getUrl(), "preload=1", false)) {
                getClass();
                LJIILJJIL(request, r9, false, null, true);
            }
            LIZJ.put(strLJIIZILJ, new 0CVS(request, r9));
            return;
        }
        if (030E.LJI() && 030E.LJII()) {
            Object obj = (r9 == null || (r0 = r9.LIZ) == null) ? null : r0.LJFF;
            if (!(obj instanceof 08Cd) || (r1 = (06L3) obj) == null || (str = r1.LJJIIJ) == null || (string = c0.LJLJJI(str).toString()) == null || string.length() == 0 || (chLJLZ = 05pX.LJLZ(string)) == null || chLJLZ.charValue() != '{') {
                return;
            }
            try {
                JSONObject jSONObjectOptJSONObject = new JSONObject(string).optJSONObject("nqe");
                if (jSONObjectOptJSONObject != null) {
                    try {
                        objOpt = jSONObjectOptJSONObject.opt("pending_requests");
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Throwable unused) {
                    }
                    if (objOpt == null || (string2 = objOpt.toString()) == null) {
                        return;
                    }
                    numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(string2));
                    if (numValueOf != null) {
                        075A.LIZLLL = Integer.valueOf(numValueOf.intValue());
                    }
                }
            } catch (CancellationException e2) {
                throw e2;
            } catch (Throwable unused2) {
            }
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJII(Request request) {
        FullyRenderedLoggerInterface fullyRenderedLoggerInterfaceLIZ;
        Integer num = 075A.LIZLLL;
        if (num != null) {
            075A.LIZLLL = Integer.valueOf(num.intValue() + 1);
        }
        if (!0766.LJFF(request.getHost(), request.getPath()) || (fullyRenderedLoggerInterfaceLIZ = 06fa.LIZ()) == null) {
            return;
        }
        fullyRenderedLoggerInterfaceLIZ.LIZ(request.getPath());
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Integer, java.lang.String> LJIIIIZZ(org.json.JSONObject r5) {
        /*
            r4 = this;
            java.lang.String r1 = "code"
            boolean r0 = r5.has(r1)
            r3 = -1
            if (r0 == 0) goto L1c
            int r3 = r5.optInt(r1, r3)
        Ld:
            if (r3 != 0) goto L2a
            java.lang.String r2 = "success"
        L12:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1.<init>(r0, r2)
            return r1
        L1c:
            java.lang.String r1 = "status_code"
            boolean r0 = r5.has(r1)
            if (r0 == 0) goto L2a
            int r3 = r5.optInt(r1, r3)
            goto Ld
        L2a:
            java.lang.String r1 = "message"
            boolean r0 = r5.has(r1)
            java.lang.String r2 = "unknown"
            if (r0 == 0) goto L3a
            java.lang.String r2 = r5.optString(r1, r2)
            goto L12
        L3a:
            java.lang.String r1 = "msg"
            boolean r0 = r5.has(r1)
            if (r0 == 0) goto L47
            java.lang.String r2 = r5.optString(r1, r2)
            goto L12
        L47:
            java.lang.String r1 = "status_msg"
            boolean r0 = r5.has(r1)
            if (r0 == 0) goto L12
            java.lang.String r2 = r5.optString(r1, r2)
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.network.EcommerceBystander.LJIIIIZZ(org.json.JSONObject):kotlin.Pair");
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJIIJ(Request request) {
    }

    public final String LJIIZILJ(String str) {
        Uri uri = UriProtector.parse(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uri.getPath());
        sbLIZ.append("?_rticket=");
        sbLIZ.append(C0A5U.LIZIZ(uri, "_rticket"));
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void onException(Throwable th) {
    }
}
