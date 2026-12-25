package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;

/* renamed from: X.1P8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218891P8v extends C1P9N implements C1PAB {
    public final 01f2 LIZLLL;
    public final 01f2 LJ;
    public final 01f2 LJFF;
    public final 01f2 LJI;
    public final 01f2 LJII;
    public final 01f2 LJIIIIZZ;
    public final C1P93 LJIIIZ;
    public final C219241PAe LJIIJ;
    public final 01f2 LJIIJJI;
    public final 01f2 LJIIL;
    public final 01f2 LJIILIIL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1P93] */
    public C218891P8v(C1P81 c1p81) {
        super(c1p81);
        this.LIZLLL = new 01f2();
        this.LJ = new 01f2();
        this.LJFF = new 01f2();
        this.LJI = new 01f2();
        this.LJII = new 01f2();
        this.LJIIJJI = new 01f2();
        this.LJIIL = new 01f2();
        this.LJIILIIL = new 01f2();
        this.LJIIIIZZ = new 01f2();
        this.LJIIIZ = new 00X3<String, C1PBF>() { // from class: X.1P93
            {
                super(20);
            }

            public final /* synthetic */ Object LIZ(Object obj) {
                String str = (String) obj;
                C144104lC.LJI(str);
                C218891P8v c218891P8v = this.LJI;
                c218891P8v.LJIIJ();
                C144104lC.LJI(str);
                if (!c218891P8v.LJJIIZ(str)) {
                    return null;
                }
                if (!c218891P8v.LJII.containsKey(str) || c218891P8v.LJII.get(str) == null) {
                    c218891P8v.LJJIJIIJI(str);
                } else {
                    c218891P8v.LJIJJ(str, (C218901P8w) c218891P8v.LJII.get(str));
                }
                return ((LinkedHashMap) c218891P8v.LJIIIZ.LJIIIIZZ()).get(str);
            }
        };
        this.LJIIJ = new C219241PAe(this);
    }

    public static 01f2 LJIILL(C218901P8w c218901P8w) {
        01f2 r3 = new 01f2();
        for (C1P92 c1p92 : c218901P8w.zzi) {
            r3.put(c1p92.zzf, c1p92.zzg);
        }
        return r3;
    }

    public static EnumC218831P8p LJIIZILJ(EnumC219311PAl enumC219311PAl) {
        int i = C219331PAn.LIZIZ[enumC219311PAl.ordinal()];
        if (i == 1) {
            return EnumC218831P8p.AD_STORAGE;
        }
        if (i == 2) {
            return EnumC218831P8p.ANALYTICS_STORAGE;
        }
        if (i == 3) {
            return EnumC218831P8p.AD_USER_DATA;
        }
        if (i != 4) {
            return null;
        }
        return EnumC218831P8p.AD_PERSONALIZATION;
    }

    @Override // X.C1PAB
    public final String LIZIZ(String str, String str2) {
        LJFF();
        LJJIJIIJI(str);
        Map map = (Map) this.LIZLLL.get(str);
        if (map != null) {
            return (String) map.get(str2);
        }
        return null;
    }

    @Override // X.C1P9N
    public final boolean LJIIL() {
        return false;
    }

    public final long LJIILIIL(String str) {
        String strLIZIZ = LIZIZ(str, "measurement.account.time_zone_offset_minutes");
        if (TextUtils.isEmpty(strLIZIZ)) {
            return 0L;
        }
        try {
            return CastLongProtector.parseLong(strLIZIZ);
        } catch (NumberFormatException e) {
            LJIIIIZZ().LJIIIIZZ.LIZIZ(C220011PDd.LJIIL(str), "Unable to parse timezone offset. appId", e);
            return 0L;
        }
    }

    public final C218901P8w LJIILJJIL(String str, byte[] bArr) {
        if (bArr == null) {
            return C218901P8w.LJJIIZ();
        }
        try {
            C218961P9c c218961P9cLJJIIJ = C218901P8w.LJJIIJ();
            C1P8W.LJIJJLI(c218961P9cLJJIIJ, bArr);
            C218901P8w c218901P8w = (C218901P8w) c218961P9cLJJIIJ.LJI();
            LJIIIIZZ().LJIILIIL.LIZIZ(c218901P8w.LJJIJIL() ? Long.valueOf(c218901P8w.zzf) : null, "Parsed config. version, gmp_app_id", c218901P8w.LJJIJIIJI() ? c218901P8w.zzg : null);
            return c218901P8w;
        } catch (0PHt e) {
            LJIIIIZZ().LJIIIIZZ.LIZIZ(C220011PDd.LJIIL(str), "Unable to merge remote config. appId", e);
            return C218901P8w.LJJIIZ();
        } catch (RuntimeException e2) {
            LJIIIIZZ().LJIIIIZZ.LIZIZ(C220011PDd.LJIIL(str), "Unable to merge remote config. appId", e2);
            return C218901P8w.LJJIIZ();
        }
    }

    public final EnumC219061P9m LJIJ(String str, EnumC218831P8p enumC218831P8p) {
        LJFF();
        LJJIJIIJI(str);
        C218921P8y c218921P8yLJJ = LJJ(str);
        if (c218921P8yLJJ == null) {
            return EnumC219061P9m.UNINITIALIZED;
        }
        for (C219301PAk c219301PAk : c218921P8yLJJ.zzj) {
            if (LJIIZILJ(c219301PAk.LJJII()) == enumC218831P8p) {
                int i = C219331PAn.LIZJ[c219301PAk.LJJIFFI().ordinal()];
                return i != 1 ? i != 2 ? EnumC219061P9m.UNINITIALIZED : EnumC219061P9m.GRANTED : EnumC219061P9m.DENIED;
            }
        }
        return EnumC219061P9m.UNINITIALIZED;
    }

    public final void LJIJI(String str, C218961P9c c218961P9c) {
        HashSet hashSet = new HashSet();
        01f2 r4 = new 01f2();
        01f2 r3 = new 01f2();
        01f2 r2 = new 01f2();
        Iterator it2 = Collections.unmodifiableList(((C218901P8w) ((0Poh) c218961P9c).LLJJIJI).zzo).iterator();
        while (it2.hasNext()) {
            hashSet.add(((C1PAC) it2.next()).zzf);
        }
        for (int i = 0; i < ((C218901P8w) ((0Poh) c218961P9c).LLJJIJI).LJJII(); i++) {
            C1P99 c1p99LJIJJ = ((C218901P8w) ((0Poh) c218961P9c).LLJJIJI).LJJI(i).LJIJJ();
            if (c1p99LJIJJ.LJIIJ().isEmpty()) {
                LJIIIIZZ().LJIIIIZZ.LIZJ("EventConfig contained null event name");
            } else {
                String strLJIIJ = c1p99LJIJJ.LJIIJ();
                String strLIZ = C219171P9x.LIZ(c1p99LJIJJ.LJIIJ(), C219591PBn.LIZ, C219591PBn.LIZJ);
                if (!TextUtils.isEmpty(strLIZ)) {
                    c1p99LJIJJ.LJIIIIZZ();
                    C1P90.LJJIFFI((C1P90) ((0Poh) c1p99LJIJJ).LLJJIJI, strLIZ);
                    c218961P9c.LJIIIIZZ();
                    C218901P8w.LJJIFFI((C218901P8w) ((0Poh) c218961P9c).LLJJIJI, i, (C1P90) c1p99LJIJJ.LJI());
                }
                if (((C1P90) ((0Poh) c1p99LJIJJ).LLJJIJI).LJJIII() && ((C1P90) ((0Poh) c1p99LJIJJ).LLJJIJI).zzg) {
                    r4.put(strLJIIJ, Boolean.TRUE);
                }
                if (((C1P90) ((0Poh) c1p99LJIJJ).LLJJIJI).LJJIIJ() && ((C1P90) ((0Poh) c1p99LJIJJ).LLJJIJI).zzh) {
                    r3.put(c1p99LJIJJ.LJIIJ(), Boolean.TRUE);
                }
                if (((C1P90) ((0Poh) c1p99LJIJJ).LLJJIJI).LJJIIJZLJL()) {
                    if (((C1P90) ((0Poh) c1p99LJIJJ).LLJJIJI).LJJI() < 2 || ((C1P90) ((0Poh) c1p99LJIJJ).LLJJIJI).LJJI() > 65535) {
                        LJIIIIZZ().LJIIIIZZ.LIZIZ(c1p99LJIJJ.LJIIJ(), "Invalid sampling rate. Event name, sample rate", Integer.valueOf(((C1P90) ((0Poh) c1p99LJIJJ).LLJJIJI).LJJI()));
                    } else {
                        r2.put(c1p99LJIJJ.LJIIJ(), Integer.valueOf(((C1P90) ((0Poh) c1p99LJIJJ).LLJJIJI).LJJI()));
                    }
                }
            }
        }
        this.LJ.put(str, hashSet);
        this.LJFF.put(str, r4);
        this.LJI.put(str, r3);
        this.LJIIIIZZ.put(str, r2);
    }

    public final void LJIJJ(final String str, C218901P8w c218901P8w) {
        if (c218901P8w.zzn.size() == 0) {
            LJ(str);
            return;
        }
        LJIIIIZZ().LJIILIIL.LIZ(Integer.valueOf(c218901P8w.zzn.size()), "EES programs found");
        C1PB3 c1pb3 = (C1PB3) ListProtector.get(c218901P8w.zzn, 0);
        try {
            C1PBF c1pbf = new C1PBF();
            ((HashMap) c1pbf.LIZ.LIZLLL.LIZ).put("internal.remoteConfig", new Callable() { // from class: X.1P9u
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("zzgy@38f3.call");
                    final C1PA0 c1pa0 = new C1PA0(this.LL, str);
                    AbstractC219511PBf abstractC219511PBf = new AbstractC219511PBf(c1pa0) { // from class: X.1PBM
                        {
                            super("internal.remoteConfig");
                            ((HashMap) this.LLJJIJI).put("getValue", new AbstractC219511PBf() { // from class: X.1PBN
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super("getValue");
                                }

                                @Override // X.AbstractC219511PBf
                                public final C1PC0 LIZ(C219491PBd c219491PBd, List<C1PC0> list) {
                                    String str2;
                                    C219621PBq.LJ(2, "getValue", list);
                                    C1PC0 c1pc0LIZIZ = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0));
                                    C1PC0 c1pc0LIZIZ2 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1));
                                    String strLJFF = c1pc0LIZIZ.LJFF();
                                    C1PA0 c1pa02 = (C1PA0) c1pa0;
                                    Map map = (Map) c1pa02.LIZIZ.LIZLLL.get(c1pa02.LIZ);
                                    return (map == null || !map.containsKey(strLJFF) || (str2 = (String) map.get(strLJFF)) == null) ? c1pc0LIZIZ2 : new C1PC2(str2);
                                }
                            });
                        }

                        @Override // X.AbstractC219511PBf
                        public final C1PC0 LIZ(C219491PBd c219491PBd, List<C1PC0> list) {
                            return C1PC0.LJJJIL;
                        }
                    };
                    02xm.LIZIZ("zzgy@38f3.call");
                    return abstractC219511PBf;
                }
            });
            ((HashMap) c1pbf.LIZ.LIZLLL.LIZ).put("internal.appMetadata", new Callable() { // from class: X.1P9o
                /* JADX WARN: Type inference failed for: r0v0, types: [X.1P8G] */
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("zzgx@38f2.call");
                    final C218891P8v c218891P8v = this.LL;
                    final String str2 = str;
                    final ?? r0 = new Callable() { // from class: X.1P8G
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            02xm.LIZ("zzgv@38f0.call");
                            C218891P8v c218891P8v2 = c218891P8v;
                            String str3 = str2;
                            C1P82 c1p82LJJJJZI = c218891P8v2.LJII().LJJJJZI(str3);
                            HashMap map = new HashMap();
                            map.put("platform", "android");
                            map.put("package_name", str3);
                            map.put("gmp_version", 95001L);
                            if (c1p82LJJJJZI != null) {
                                String strLJII = c1p82LJJJJZI.LJII();
                                if (strLJII != null) {
                                    map.put("app_version", strLJII);
                                }
                                map.put("app_version_int", Long.valueOf(c1p82LJJJJZI.LJIJJLI()));
                                c1p82LJJJJZI.LIZ.LJIILLIIL().LJFF();
                                map.put("dynamite_version", Long.valueOf(c1p82LJJJJZI.LJIJ));
                            }
                            02xm.LIZIZ("zzgv@38f0.call");
                            return map;
                        }
                    };
                    AbstractC219511PBf abstractC219511PBf = new AbstractC219511PBf(r0) { // from class: X.1PBL
                        public final Callable<Object> LLJJIJIIJIL;

                        {
                            super("internal.appMetadata");
                            this.LLJJIJIIJIL = r0;
                        }

                        @Override // X.AbstractC219511PBf
                        public final C1PC0 LIZ(C219491PBd c219491PBd, List<C1PC0> list) {
                            try {
                                return C1PBJ.LIZIZ(this.LLJJIJIIJIL.call());
                            } catch (Exception unused) {
                                return C1PC0.LJJJIL;
                            }
                        }
                    };
                    02xm.LIZIZ("zzgx@38f2.call");
                    return abstractC219511PBf;
                }
            });
            ((HashMap) c1pbf.LIZ.LIZLLL.LIZ).put("internal.logger", new Callable() { // from class: X.1P9p
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("zzha@38fa.call");
                    C1PBT c1pbt = new C1PBT(this.LL.LJIIJ);
                    02xm.LIZIZ("zzha@38fa.call");
                    return c1pbt;
                }
            });
            c1pbf.LIZ(c1pb3);
            LIZLLL(str, c1pbf);
            LJIIIIZZ().LJIILIIL.LIZIZ(str, "EES program loaded for appId, activities", Integer.valueOf(c1pb3.LJJI().zze.size()));
            Iterator<C1PB4> it2 = c1pb3.LJJI().zze.iterator();
            while (it2.hasNext()) {
                LJIIIIZZ().LJIILIIL.LIZ(it2.next().zzf, "EES program activity");
            }
        } catch (C1PBI unused) {
            LJIIIIZZ().LJFF.LIZ(str, "Failed to load EES program. appId");
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:107|44|(4:47|(3:122|49|134)(3:120|50|(2:51|(2:53|(3:124|55|130)(1:135))(3:123|56|(2:57|(2:59|(3:126|61|131)(1:136))(5:125|62|(2:63|(2:65|(1:127)(1:138))(4:137|68|(3:71|(2:128|73)(1:139)|69)|133))|67|132)))))|129|45)|121|74|(4:77|(2:79|141)(2:81|142)|80|75)|140|82|83|(2:103|84)|(2:105|85)|90|101|91|(1:93)|96|97) */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x03b4, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x03b5, code lost:
    
        r8.LJIIIIZZ().LJFF.LIZIZ(X.C220011PDd.LJIIL(r24), "Error storing remote config. appId", r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:93:0x03a4 A[Catch: SQLiteException -> 0x03b4, TRY_LEAVE, TryCatch #0 {SQLiteException -> 0x03b4, blocks: (B:91:0x038b, B:93:0x03a4), top: B:101:0x038b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(java.lang.String r24, java.lang.String r25, java.lang.String r26, byte[] r27) {
        /*
            Method dump skipped, instructions count: 979
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218891P8v.LJIJJLI(java.lang.String, java.lang.String, java.lang.String, byte[]):void");
    }

    public final int LJIL(String str, String str2) {
        Integer num;
        LJFF();
        LJJIJIIJI(str);
        Map map = (Map) this.LJIIIIZZ.get(str);
        if (map == null || (num = (Integer) map.get(str2)) == null) {
            return 1;
        }
        return num.intValue();
    }

    public final C218921P8y LJJ(String str) {
        LJFF();
        LJJIJIIJI(str);
        C218901P8w c218901P8wLJJIFFI = LJJIFFI(str);
        if (c218901P8wLJJIFFI == null || !c218901P8wLJJIFFI.LJJIJ()) {
            return null;
        }
        return c218901P8wLJJIFFI.LJJIII();
    }

    public final EnumC218831P8p LJJI(String str, EnumC218831P8p enumC218831P8p) {
        LJFF();
        LJJIJIIJI(str);
        C218921P8y c218921P8yLJJ = LJJ(str);
        if (c218921P8yLJJ == null) {
            return null;
        }
        for (C219291PAj c219291PAj : c218921P8yLJJ.zzg) {
            if (enumC218831P8p == LJIIZILJ(c219291PAj.LJJII())) {
                return LJIIZILJ(c219291PAj.LJJIFFI());
            }
        }
        return null;
    }

    public final C218901P8w LJJIFFI(String str) {
        LJIIJ();
        LJFF();
        C144104lC.LJI(str);
        LJJIJIIJI(str);
        return (C218901P8w) this.LJII.get(str);
    }

    public final boolean LJJII(String str, String str2) {
        Boolean bool;
        LJFF();
        LJJIJIIJI(str);
        if ("ecommerce_purchase".equals(str2) || "purchase".equals(str2) || "refund".equals(str2)) {
            return true;
        }
        Map map = (Map) this.LJI.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean LJJIII(String str, EnumC218831P8p enumC218831P8p) {
        LJFF();
        LJJIJIIJI(str);
        C218921P8y c218921P8yLJJ = LJJ(str);
        if (c218921P8yLJJ == null) {
            return false;
        }
        Iterator<C219301PAk> it2 = c218921P8yLJJ.zzf.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            C219301PAk next = it2.next();
            if (enumC218831P8p == LJIIZILJ(next.LJJII())) {
                if (next.LJJIFFI() == EnumC219321PAm.GRANTED) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LJJIIJ(String str, String str2) {
        Boolean bool;
        LJFF();
        LJJIJIIJI(str);
        if ("1".equals(LIZIZ(str, "measurement.upload.blacklist_internal")) && C219761PCe.LJJLIIJ(str2)) {
            return true;
        }
        if ("1".equals(LIZIZ(str, "measurement.upload.blacklist_public")) && C219761PCe.LJJLJ(str2)) {
            return true;
        }
        Map map = (Map) this.LJFF.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final String LJJIIJZLJL(String str) {
        LJFF();
        LJJIJIIJI(str);
        return (String) this.LJIIJJI.get(str);
    }

    public final boolean LJJIIZ(String str) {
        C218901P8w c218901P8w;
        return (TextUtils.isEmpty(str) || (c218901P8w = (C218901P8w) this.LJII.get(str)) == null || c218901P8w.zzn.size() == 0) ? false : true;
    }

    public final boolean LJJIIZI(String str) {
        LJFF();
        LJJIJIIJI(str);
        return this.LJ.get(str) != null && ((Set) this.LJ.get(str)).contains("app_instance_id");
    }

    public final boolean LJJIJ(String str) {
        LJFF();
        LJJIJIIJI(str);
        if (this.LJ.get(str) != null) {
            return ((Set) this.LJ.get(str)).contains("os_version") || ((Set) this.LJ.get(str)).contains("device_info");
        }
        return false;
    }

    /* JADX WARN: Not initialized variable reg: 6, insn: 0x00c3: IF  (r6 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:36:?, block:B:25:0x00c3 */
    public final void LJJIJIIJI(String str) {
        Cursor cursorQuery;
        LJIIJ();
        LJFF();
        C144104lC.LJI(str);
        if (this.LJII.get(str) == null) {
            C1P83 c1p83LJII = LJII();
            C144104lC.LJI(str);
            c1p83LJII.LJFF();
            c1p83LJII.LJIIJ();
            try {
                try {
                    cursorQuery = c1p83LJII.LJIILIIL().query("apps", new String[]{"remote_config", "config_last_modified_time", "e_tag"}, "app_id=?", new String[]{str}, null, null, null);
                    try {
                        if (cursorQuery.moveToFirst()) {
                            byte[] blob = cursorQuery.getBlob(0);
                            String string = cursorQuery.getString(1);
                            String string2 = cursorQuery.getString(2);
                            if (cursorQuery.moveToNext()) {
                                c1p83LJII.LJIIIIZZ().LJFF.LIZ(C220011PDd.LJIIL(str), "Got multiple records for app config, expected one. appId");
                            }
                            if (blob != null) {
                                C219181P9y c219181P9y = new C219181P9y(string, string2, blob);
                                cursorQuery.close();
                                C218961P9c c218961P9cLJIJJ = LJIILJJIL(str, c219181P9y.LIZ).LJIJJ();
                                LJIJI(str, c218961P9cLJIJJ);
                                this.LIZLLL.put(str, LJIILL((C218901P8w) c218961P9cLJIJJ.LJI()));
                                this.LJII.put(str, c218961P9cLJIJJ.LJI());
                                LJIJJ(str, (C218901P8w) c218961P9cLJIJJ.LJI());
                                this.LJIIJJI.put(str, ((C218901P8w) ((0Poh) c218961P9cLJIJJ).LLJJIJI).zzp);
                                this.LJIIL.put(str, c219181P9y.LIZIZ);
                                this.LJIILIIL.put(str, c219181P9y.LIZJ);
                                return;
                            }
                            cursorQuery.close();
                        } else {
                            cursorQuery.close();
                        }
                    } catch (SQLiteException e) {
                        e = e;
                        c1p83LJII.LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str), "Error querying remote config. appId", e);
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        this.LIZLLL.put(str, (Object) null);
                        this.LJFF.put(str, (Object) null);
                        this.LJ.put(str, (Object) null);
                        this.LJI.put(str, (Object) null);
                        this.LJII.put(str, (Object) null);
                        this.LJIIJJI.put(str, (Object) null);
                        this.LJIIL.put(str, (Object) null);
                        this.LJIILIIL.put(str, (Object) null);
                        this.LJIIIIZZ.put(str, (Object) null);
                    }
                } finally {
                }
            } catch (SQLiteException e2) {
                e = e2;
                cursorQuery = null;
            } catch (Throwable th) {
                throw th;
            }
            this.LIZLLL.put(str, (Object) null);
            this.LJFF.put(str, (Object) null);
            this.LJ.put(str, (Object) null);
            this.LJI.put(str, (Object) null);
            this.LJII.put(str, (Object) null);
            this.LJIIJJI.put(str, (Object) null);
            this.LJIIL.put(str, (Object) null);
            this.LJIILIIL.put(str, (Object) null);
            this.LJIIIIZZ.put(str, (Object) null);
        }
    }
}
