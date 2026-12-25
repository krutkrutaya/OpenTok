package com.ss.android.ugc.aweme.service.proactive;

import X.02LM;
import X.02yS;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03FD;
import X.03M1;
import X.03SW;
import X.03hx;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0G8D;
import X.0NRj;
import X.0OHB;
import X.0Q61;
import X.0VA3;
import X.0VA4;
import X.0ZM1;
import X.13p3;
import X.15Dr;
import X.15Ds;
import X.1dvu;
import X.1dvv;
import X.1dvw;
import X.1dvx;
import X.1dvy;
import X.1dvz;
import X.C04PO;
import X.C09gW;
import X.EnumC381509id;
import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.proactive.ProactiveLoginConfig;
import com.ss.android.ugc.aweme.service.proactive.ProactiveTriggerLocalCache;
import com.ss.android.ugc.aweme.service.proactive.ProactiveTriggersService;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ProactiveTriggersService implements IProactiveTriggersService {
    public final Map<EnumC381509id, C04PO<Long>> LIZ;
    public final C04PO<Long> LIZIZ;
    public final Boolean LIZJ;
    public ProactiveLoginConfig LIZLLL;
    public C04PO<String> LJ;
    public boolean LJFF;
    public boolean LJI;
    public Long LJII;
    public final List<Long> LJIIIIZZ;
    public final List<Long> LJIIIZ;
    public final IAccountService LJIIJ;
    public final 02zH LJIIJJI;

    public ProactiveTriggersService() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZ = linkedHashMap;
        this.LIZLLL = new ProactiveLoginConfig("0", -1, 8, -1, -1);
        this.LJIIIIZZ = new ArrayList();
        this.LJIIIZ = new ArrayList();
        this.LJIIJ = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        this.LJIIJJI = 02zF.LIZJ(new C09gW());
        String string = LJIIZILJ().getString("ProactiveTriggersService", "");
        if (TextUtils.isEmpty(string)) {
            this.LIZIZ = new C04PO<>(this.LIZLLL.vv);
            this.LIZJ = Boolean.TRUE;
        } else {
            try {
                ProactiveTriggerLocalCache proactiveTriggerLocalCache = (ProactiveTriggerLocalCache) ((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson().LJI(string, ProactiveTriggerLocalCache.class);
                if (proactiveTriggerLocalCache != null) {
                    Object obj = proactiveTriggerLocalCache.allLoginTriggerRecords;
                    linkedHashMap.putAll(obj == null ? new LinkedHashMap() : obj);
                    this.LIZIZ = proactiveTriggerLocalCache.userVVRecords;
                    this.LIZJ = proactiveTriggerLocalCache.isFirstTime;
                    ProactiveLoginConfig proactiveLoginConfig = this.LIZLLL;
                    String str = proactiveLoginConfig.decision;
                    int i = proactiveLoginConfig.design;
                    int i2 = proactiveLoginConfig.vv;
                    Integer num = proactiveTriggerLocalCache.minHoursIntervalLoginPanel;
                    Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : -1);
                    Integer num2 = proactiveTriggerLocalCache.dayLimitLoginPanel;
                    this.LIZLLL = new ProactiveLoginConfig(str, i, i2, numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : -1));
                    this.LJ = proactiveTriggerLocalCache.downloadRecords;
                } else {
                    this.LIZIZ = new C04PO<>(this.LIZLLL.vv);
                }
            } catch (Exception unused) {
                this.LIZIZ = new C04PO<>(this.LIZLLL.vv);
                this.LIZJ = Boolean.TRUE;
            }
        }
        C04PO<Long> c04po = this.LIZIZ;
        if (c04po != null) {
            long timeInMillis = Calendar.getInstance().getTimeInMillis() - ((((r5.get(11) * 60) + (r5.get(12) * 60)) + r5.get(13)) * 1000);
            while (c04po.size() > 0 && c04po.last().longValue() < timeInMillis) {
                c04po.removeLast();
            }
            if (c04po.size() >= this.LIZLLL.vv) {
                047M.onEventV3("proactive_login_pass_vv_check");
            }
        }
        List<Long> list = this.LJIIIIZZ;
        String string2 = LJIIZILJ().getString("enter_profile_records", "");
        ((ArrayList) list).addAll(TextUtils.isEmpty(string2) ? new C04PO() : (List) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), string2, new 0VA3().getType()));
        List<Long> list2 = this.LJIIIZ;
        String string3 = LJIIZILJ().getString("enter_search_records", "");
        ((ArrayList) list2).addAll(TextUtils.isEmpty(string3) ? 03FD.INSTANCE : (List) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), string3, new 0VA4().getType()));
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService
    public final boolean LIZ(boolean z) {
        if ((0G8D.LIZ() != 2 && 0G8D.LIZ() != 3) || 03j7.LJFF().isLogin() || !this.LJI || !this.LJFF) {
            return false;
        }
        if (z) {
            Long l = this.LJII;
            C04PO<Long> c04po = this.LIZIZ;
            if (!Intrinsics.LJI(l, c04po != null ? c04po.get(0) : null)) {
                return false;
            }
        }
        return 0OHB.LIZ(this.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService
    public final void LIZIZ(String str) {
        this.LJI = Intrinsics.LJI(str, "homepage_hot");
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService
    public final void LIZJ() {
        String str = new SimpleDateFormat("yyyy/MM/dd", Locale.getDefault()).format(Long.valueOf(new Date().getTime()));
        C04PO<String> c04po = this.LJ;
        if (c04po == null) {
            c04po = new C04PO<>();
        }
        c04po.addFirst(str);
        if (c04po.size() > 3) {
            c04po.removeLast();
        }
        LJIJI();
        this.LJ = c04po;
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService
    public final boolean LIZLLL() {
        if (03j7.LJFF().isLogin() || 0G8D.LIZ() != 4 || !this.LJI) {
            return false;
        }
        if (LJIIZILJ().getBoolean("did_click_share", false)) {
            return 0OHB.LIZ(this.LIZ);
        }
        if (!LJIIZILJ().contains("did_click_share")) {
            LJIIZILJ().storeBoolean("did_click_share", true);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService
    public final void LJ(02LM r21) {
        if ((r21 instanceof 02LM) && !03j7.LJFF().isLogin() && 15Dr.LIZ) {
            ((ArrayList) this.LJIIIIZZ).add(Long.valueOf(System.currentTimeMillis()));
            if (((ArrayList) this.LJIIIIZZ).size() > 5) {
                ListProtector.remove(this.LJIIIIZZ, 0);
            }
            LJIIZILJ().storeString("enter_profile_records", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), this.LJIIIIZZ));
            if (0Q61.LIZ(this.LJIIIIZZ) == 15Dr.LIZIZ) {
                Map<EnumC381509id, C04PO<Long>> map = this.LIZ;
                if (0OHB.LIZIZ(map)) {
                    if (map != null) {
                        C04PO c04po = (C04PO) ((LinkedHashMap) map).get(EnumC381509id.PROACTIVE_LOGIN_ON_PROFILE_PAGE);
                        if (c04po != null && (!c04po.isEmpty()) && ((Number) c04po.get(0)).longValue() + (15Dr.LIZJ * 86400000) > System.currentTimeMillis()) {
                            return;
                        }
                    }
                    PopupManager.LJIJJ(new 13p3(r21, "proactive_profile", "others_homepage_profile", r21.getString(2131848511), r21.getString(2131848511), (String) null, 0.7d, (Function1) null, new 1dvx(this), 160), true);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService
    public final void LJFF(Activity activity, String str, String str2, boolean z) {
        if (LIZ(z) && (activity instanceof 02LM)) {
            02LM r2 = (02LM) activity;
            PopupManager.LJIJJ(new 13p3(r2, str, str2, r2.getString(2131848507), r2.getString(2131848508), (String) null, 0.0d, (Function1) null, new 1dvw(this), 224), true);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService
    public final void LJI(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            ProactiveLoginConfig proactiveLoginConfig = (ProactiveLoginConfig) ((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson().LJI(str, ProactiveLoginConfig.class);
            if (proactiveLoginConfig != null) {
                LJIJ(proactiveLoginConfig);
                String str2 = proactiveLoginConfig.decision;
                int i = proactiveLoginConfig.design;
                int i2 = proactiveLoginConfig.vv;
                if (i2 <= 0) {
                    i2 = 8;
                }
                Integer num = proactiveLoginConfig.minHoursIntervalLoginPanel;
                Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : -1);
                Integer num2 = proactiveLoginConfig.dayLimitLoginPanel;
                this.LIZLLL = new ProactiveLoginConfig(str2, i, i2, numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : -1));
            }
            LJIJI();
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService
    public final void LJII(02LM r21) {
        if ((r21 instanceof 02LM) && !03j7.LJFF().isLogin() && 15Ds.LIZ) {
            ((ArrayList) this.LJIIIZ).add(Long.valueOf(System.currentTimeMillis()));
            if (((ArrayList) this.LJIIIZ).size() > 5) {
                ListProtector.remove(this.LJIIIZ, 0);
            }
            LJIIZILJ().storeString("enter_search_records", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), this.LJIIIZ));
            if (0Q61.LIZ(this.LJIIIZ) == 15Ds.LIZIZ) {
                Map<EnumC381509id, C04PO<Long>> map = this.LIZ;
                if (0OHB.LIZIZ(map)) {
                    if (map != null) {
                        C04PO c04po = (C04PO) ((LinkedHashMap) map).get(EnumC381509id.PROACTIVE_LOGIN_ON_SEARCH_PAGE);
                        if (c04po != null && (!c04po.isEmpty()) && ((Number) c04po.get(0)).longValue() + (15Ds.LIZJ * 86400000) > System.currentTimeMillis()) {
                            return;
                        }
                    }
                    PopupManager.LJIJJ(new 13p3(r21, "search_result", "proactive_search", r21.getString(2131848511), r21.getString(2131848511), (String) null, 0.7d, (Function1) null, new 1dvy(this), 160), true);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService
    public final void LJIIIIZZ() {
        C04PO<Long> c04po = this.LIZIZ;
        if (c04po != null) {
            int iMax = Math.max(this.LIZLLL.vv, 1) + 1;
            c04po.addFirst(Long.valueOf(System.currentTimeMillis()));
            if (c04po.size() > iMax) {
                c04po.removeLast();
            }
            if (c04po.size() == this.LIZLLL.vv) {
                047M.onEventV3("proactive_login_pass_vv_check");
            }
            LJIJI();
        }
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService
    public final boolean LJIIIZ() {
        int i;
        if (03j7.LJFF().isLogin() || 0NRj.LIZ() == 0) {
            return false;
        }
        String str = new SimpleDateFormat("yyyy/MM/dd", Locale.getDefault()).format(Long.valueOf(new Date().getTime()));
        C04PO<String> c04po = this.LJ;
        if (c04po != null) {
            if (c04po.isEmpty()) {
                i = 0;
            } else {
                Iterator<String> it2 = c04po.iterator();
                i = 0;
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(it2.next(), str) && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            if (0NRj.LIZ() == 1 || 0NRj.LIZ() == 2 ? i == 2 : i == 3) {
                Map<EnumC381509id, C04PO<Long>> map = this.LIZ;
                if (0OHB.LIZIZ(map)) {
                    if (map != null) {
                        C04PO c04po2 = (C04PO) ((LinkedHashMap) map).get(EnumC381509id.PROACTIVE_LOGIN_AFTER_DOWNLOAD);
                        if (c04po2 != null) {
                            if (c04po2.size() < 3) {
                                ArrayList arrayList = new ArrayList(0305.LJIJJ(c04po2, 10));
                                Iterator<E> it3 = c04po2.iterator();
                                while (it3.hasNext()) {
                                    arrayList.add(0Q61.LIZIZ(((Number) it3.next()).longValue()));
                                }
                                String strLIZIZ = 0Q61.LIZIZ(System.currentTimeMillis());
                                if (arrayList.size() >= 1) {
                                    if (!Intrinsics.LJI(ListProtector.get(arrayList, 0), strLIZIZ)) {
                                        if ((0NRj.LIZ() == 2 || 0NRj.LIZ() == 4) && arrayList.size() >= 2 && ((Number) c04po2.get(1)).longValue() + (7 * 86400000) >= System.currentTimeMillis()) {
                                            return false;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return true;
                }
                return false;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService
    public final void LJIIJ(String str) {
        this.LJFF = Intrinsics.LJI(str, "homepage_hot");
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService
    public final void LJIIJJI(Activity activity, String str) {
        if (activity instanceof 02LM) {
            02LM r2 = (02LM) activity;
            PopupManager.LJIJJ(new 13p3(r2, str, "download_success", r2.getString(2131848507), r2.getString(2131848508), (String) null, 0.0d, (Function1) null, new 1dvu(this), 224), true);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService
    public final void LJIIL(Activity activity, String str) {
        if (activity instanceof 02LM) {
            02LM r2 = (02LM) activity;
            PopupManager.LJIJJ(new 13p3(r2, str, "click_share_button", r2.getString(2131848507), r2.getString(2131848508), (String) null, 0.0d, (Function1) null, new 1dvv(this), 224), true);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService
    public final void LJIILIIL(Activity activity, String str) {
        C04PO<Long> c04po = this.LIZIZ;
        if (c04po == null || c04po.isEmpty()) {
            return;
        }
        C04PO<Long> c04po2 = this.LIZIZ;
        this.LJII = c04po2 != null ? c04po2.get(0) : null;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZM1(this, activity, str, "click_copy_link", (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
    @Override // com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(X.02LM r24, java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.proactive.ProactiveTriggersService.LJIILJJIL(X.02LM, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService
    public final void LJIILL() {
        PopupManager.LIZJ(13p3.class);
    }

    @Override // com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService
    public final boolean LJIILLIIL(02LM r14) {
        if (!(r14 instanceof 02LM) || 03j7.LJFF().isLogin() || !0OHB.LIZIZ(this.LIZ)) {
            return false;
        }
        PopupManager.LJIJJ(new 13p3(r14, "cold_launch", "daily_predict", r14.getString(2131848511), r14.getString(2131848511), (String) null, 0.7d, (Function1) null, new 1dvz(this), 160), true);
        return true;
    }

    public final Keva LJIIZILJ() {
        return (Keva) this.LJIIJJI.getValue();
    }

    public final void LJIJ(ProactiveLoginConfig proactiveLoginConfig) {
        063X r3 = new 063X();
        String str = proactiveLoginConfig.decision;
        063z r2 = 063x.LIZ;
        r3.LJI("decision", str, r2);
        r3.LIZJ(proactiveLoginConfig.design, "design");
        r3.LJI("is_first_time", Intrinsics.LJI(this.LIZJ, Boolean.TRUE) ? "1" : "0", r2);
        r3.LJ(proactiveLoginConfig.minHoursIntervalLoginPanel, "min_hours_interval_login_panel");
        r3.LJ(proactiveLoginConfig.dayLimitLoginPanel, "day_limit_login_panel");
        047M.LJIIZILJ("proactive_config", r3.LIZ);
    }

    public final void LJIJI() {
        02yS.LIZIZ().submit(new Runnable() { // from class: X.0A08
            public final void LIZ() {
                Gson gson = 03hx.LIZ().getGson();
                ProactiveTriggersService proactiveTriggersService = this.LL;
                Map<EnumC381509id, C04PO<Long>> map = proactiveTriggersService.LIZ;
                C04PO<Long> c04po = proactiveTriggersService.LIZIZ;
                Boolean bool = proactiveTriggersService.LIZJ;
                ProactiveLoginConfig proactiveLoginConfig = proactiveTriggersService.LIZLLL;
                String json = GsonProtectorUtils.toJson(gson, new ProactiveTriggerLocalCache(map, c04po, bool, proactiveLoginConfig.minHoursIntervalLoginPanel, proactiveLoginConfig.dayLimitLoginPanel, proactiveTriggersService.LJ));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("userVVRecords: ");
                C04PO<Long> c04po2 = this.LL.LIZIZ;
                sbLIZ.append(c04po2 != null ? Integer.valueOf(c04po2.size()) : null);
                sbLIZ.append(": ");
                sbLIZ.append(this.LL.LIZIZ);
                02y4.LIZIZ(sbLIZ);
                this.LL.LJIIZILJ().storeString("ProactiveTriggersService", json);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ProactiveTriggersService@d7fd.persistRecords$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ProactiveTriggersService@d7fd.persistRecords$1");
                }
                02xm.LIZIZ("ProactiveTriggersService@d7fd.persistRecords$1");
            }
        });
    }

    public final void LJIJJ(EnumC381509id enumC381509id) {
        if (!this.LIZ.containsKey(enumC381509id)) {
            this.LIZ.put(enumC381509id, new C04PO<>());
        }
        C04PO c04po = (C04PO) ((LinkedHashMap) this.LIZ).get(enumC381509id);
        if (c04po != null) {
            c04po.addFirst(Long.valueOf(System.currentTimeMillis()));
            if (c04po.size() > 5) {
                c04po.removeLast();
            }
            LJIJI();
        }
    }
}
