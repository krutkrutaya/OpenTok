package com.ss.android.ugc.aweme.ug;

import X.010K;
import X.010N;
import X.010Q;
import X.02LM;
import X.02y4;
import X.02zz;
import X.039j;
import X.03nh;
import X.08X1;
import X.0Bbq;
import X.0C7t;
import X.0DA3;
import X.0EDY;
import X.0EGJ;
import X.0EYJ;
import X.0FE7;
import X.0Ffh;
import X.0OPa;
import X.140v;
import X.140y;
import X.AbstractC313531Utr;
import X.AbstractC71620B1w;
import X.C045404Ot;
import X.C04P9;
import X.C0I1U;
import X.C113250Ja7;
import X.InterfaceC71550B1p;
import android.app.Activity;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.ug.ILaunchLogAdditionalParamService;
import com.ss.android.ugc.aweme.ug.appstart.MainActivityHelperAssem;
import com.ss.android.ugc.aweme.ug.config.DynamicResource;
import com.ss.android.ugc.aweme.ug.dynamicresource.BackgroundTask;
import com.ss.android.ugc.aweme.ug.dynamicresource.IDynamicResourceConfig;
import com.ss.android.ugc.aweme.ug.dynamicresource.IdleTask;
import com.tiktok.kmp.active.manager.IKMPActiveDaysService;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class UgCommonServiceImpl implements IUgCommonService {
    public boolean LIZ;

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final void LIZ(Context context) {
        this.LIZ = true;
        C0I1U.LIZ.getClass();
        010Q.LIZJ(new Callable() { // from class: X.0IKz
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("DynamicResourceLoader@9eab.initDynamicResourceLoader$1");
                Iterator it2 = ((LinkedHashMap) C0IL1.LIZ).entrySet().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        C0I1U.LIZ.getClass();
                        if (C0I1U.LIZLLL) {
                            C0I1U.LIZLLL = false;
                            C0I1U.LJIIL("boot_finish_miss");
                        }
                        if (!C0I1U.LJ) {
                            03Vl.LIZ.getClass();
                            03Wg r1 = new 03Wg();
                            r1.LIZ(new BackgroundTask());
                            r1.LIZ(new IdleTask());
                            r1.LIZIZ();
                        }
                        C0I1U.LJ = true;
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("DynamicResourceLoader@9eab.initDynamicResourceLoader$1");
                        return unit;
                    }
                    Map.Entry entry = (Map.Entry) it2.next();
                    DynamicResource[] dynamicResourceArr = (DynamicResource[]) SettingsManager.LIZLLL().LJIIIIZZ("ug_dynamic_resource_list", DynamicResource[].class, C0IL5.LIZ);
                    if (dynamicResourceArr == null || dynamicResourceArr.length == 0) {
                        ConcurrentHashMap<String, C0Hyg<?>> concurrentHashMap = C0I1U.LIZIZ;
                        Object obj = concurrentHashMap.get(entry.getKey());
                        Object obj2 = obj;
                        if (obj == null) {
                            IDynamicResourceConfig iDynamicResourceConfig = (IDynamicResourceConfig) entry.getValue();
                            C0Hyg c0Hyg = new C0Hyg(iDynamicResourceConfig.key(), iDynamicResourceConfig.type(), "", iDynamicResourceConfig.priority(), "", 0, iDynamicResourceConfig.enable(), iDynamicResourceConfig.fallback());
                            c0Hyg.LIZJ();
                            obj2 = c0Hyg;
                        }
                        concurrentHashMap.put(entry.getKey(), obj2);
                    } else {
                        try {
                        } catch (NoSuchElementException unused) {
                            continue;
                        }
                        for (DynamicResource dynamicResource : dynamicResourceArr) {
                            if (Intrinsics.LJI(dynamicResource.key, entry.getKey())) {
                                ConcurrentHashMap<String, C0Hyg<?>> concurrentHashMap2 = C0I1U.LIZIZ;
                                C0Hyg<?> c0Hyg2 = concurrentHashMap2.get(dynamicResource.key);
                                if (c0Hyg2 == null || !Intrinsics.LJI(c0Hyg2.LLJJJ, dynamicResource.hash)) {
                                    IDynamicResourceConfig iDynamicResourceConfig2 = (IDynamicResourceConfig) entry.getValue();
                                    c0Hyg2 = new C0Hyg<>(iDynamicResourceConfig2.key(), iDynamicResourceConfig2.type(), dynamicResource.cdnUrl, iDynamicResourceConfig2.priority(), dynamicResource.hash, dynamicResource.size, iDynamicResourceConfig2.enable(), iDynamicResourceConfig2.fallback());
                                    c0Hyg2.LIZJ();
                                }
                                concurrentHashMap2.put(dynamicResource.key, c0Hyg2);
                                C0I1U.LIZJ.add(c0Hyg2);
                            }
                        }
                        throw new NoSuchElementException("Array contains no element matching the predicate.");
                    }
                }
            }
        });
        03nh.LIZIZ.LIZ().LIZ();
        IKMPActiveDaysService iKMPActiveDaysService = (IKMPActiveDaysService) PluggableExtentionKt.pluggableSpi$default(IKMPActiveDaysService.class, false, false, false, 14, (Object) null);
        if (iKMPActiveDaysService != null) {
            iKMPActiveDaysService.LIZJ("settings");
        }
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final void LIZIZ() {
        08X1 r0 = 08X1.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final void LIZJ() {
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final C04P9 LIZLLL() {
        return LJIIJJI() ? new AbstractC313531Utr() { // from class: X.1Uts
            public static final Map<Uri, C313561Utu> LJII = new LinkedHashMap();

            @Override // X.C04P9
            public final void LIZIZ(boolean z) {
                063X r2 = new 063X();
                r2.LJ(Boolean.valueOf(this.LIZ), "is_cold_launch");
                r2.LIZJ(z ? 1 : 0, "is_bg");
                047M.LJIIZILJ("deep_link_short2long_success", r2.LIZ);
            }

            @Override // X.C04P9
            public final void LIZLLL() {
                063X r2 = new 063X();
                063z r3 = 063x.LIZ;
                r2.LJI("launch_method", "link_direct", r3);
                r2.LJI("c_launch_method", "deep_link_short_link_fallback", r3);
                int i = 0;
                if (this.LIZ) {
                    this.LIZ = false;
                    i = 1;
                }
                r2.LIZJ(i, "is_cold_launch");
                r2.LJI("from_channel", "short_link", r3);
                r2.LJI("is_gp_large_screen", "0", r3);
                r2.LJI("is_pad", String.valueOf(03nh.LIZIZ.LJ().LJII().isPad()), r3);
                ILaunchLogAdditionalParamService.LIZ.getClass();
                r2.LJIIIIZZ(0Cct.LIZ().getParams());
                047M.LJIIZILJ("launch_log", r2.LIZ);
            }

            @Override // X.C04P9
            public final void LJ() {
                this.LIZLLL = false;
                this.LJ = null;
                063X r2 = new 063X();
                r2.LIZJ(this.LIZ ? 1 : 0, "is_cold_launch");
                047M.LJIIZILJ("deep_link_short2long_launch", r2.LIZ);
            }

            @Override // X.C04P9
            public final void LJFF(Uri uri, boolean z, long j, boolean z2) {
                LJII.put(uri, new C313561Utu(z, z2));
            }

            @Override // X.C04P9
            public final void LJI(Uri uri, boolean z, 0C4N r13, boolean z2, long j, boolean z3) {
                this.LIZLLL = false;
                this.LJ = null;
                Map<Uri, C313561Utu> map = LJII;
                C313561Utu c313561Utu = (C313561Utu) ((LinkedHashMap) map).get(uri);
                if (c313561Utu == null) {
                    c313561Utu = new C313561Utu(z2, z3);
                }
                if (c313561Utu.LIZ) {
                    C184504ri.LIZ(030C.LIZ()).LIZJ(LJIIIIZZ(uri, z, "deep_link", r13, false, false));
                } else {
                    C184504ri.LIZ(030C.LIZ()).LIZJ(LJIIIIZZ(uri, z, "deep_link_short_link", r13, true, c313561Utu.LIZIZ));
                }
                map.remove(uri);
            }

            public final Uri LJIIIIZZ(Uri uri, boolean z, String str, 0C4N r8, boolean z2, boolean z3) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label");
                int i = 0;
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "launch_method");
                }
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "link_direct";
                }
                Uri.Builder builderAppendQueryParameter = uri.buildUpon().appendQueryParameter("launch_method", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).appendQueryParameter("c_launch_method", str);
                if (this.LIZ) {
                    this.LIZ = false;
                    i = 1;
                }
                Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("is_cold_launch", String.valueOf(i)).appendQueryParameter("is_from_noti", String.valueOf(z)).appendQueryParameter("needlaunchlog", "true");
                if (r8 != null) {
                    builderAppendQueryParameter2.appendQueryParameter("page_source", r8.LIZIZ);
                    builderAppendQueryParameter2.appendQueryParameter("enter_to", r8.LIZJ);
                    builderAppendQueryParameter2.appendQueryParameter("platform", r8.LIZLLL);
                    builderAppendQueryParameter2.appendQueryParameter("from_user_id", r8.LJ);
                    if (03Tx.LIZ(r8.LJI)) {
                        builderAppendQueryParameter2.appendQueryParameter("link_id", r8.LJI);
                    }
                    if (03Tx.LIZ(r8.LJII)) {
                        builderAppendQueryParameter2.appendQueryParameter("referrer_url", r8.LJII);
                    }
                    if (03Tx.LIZ(r8.LJIIIIZZ)) {
                        builderAppendQueryParameter2.appendQueryParameter("params_url", r8.LJIIIIZZ);
                    }
                    if (03Tx.LIZ(r8.LJFF)) {
                        builderAppendQueryParameter2.appendQueryParameter("to_user_id", r8.LJFF);
                    }
                }
                if (z2) {
                    builderAppendQueryParameter2.appendQueryParameter("c_short_link_is_bg", z3 ? "1" : "0");
                }
                return builderAppendQueryParameter2.build();
            }
        } : new C04P9() { // from class: X.04PB
            @Override // X.C04P9
            public final void LIZ(EnumC313551Utt enumC313551Utt, String str) {
            }

            @Override // X.C04P9
            public final void LIZIZ(boolean z) {
            }

            @Override // X.C04P9
            public final void LIZJ(String str) {
            }

            @Override // X.C04P9
            public final void LIZLLL() {
            }

            @Override // X.C04P9
            public final void LJ() {
            }

            @Override // X.C04P9
            public final void LJFF(Uri uri, boolean z, long j, boolean z2) {
            }

            @Override // X.C04P9
            public final void LJI(Uri uri, boolean z, 0C4N r3, boolean z2, long j, boolean z3) {
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final long LJ() {
        return new 0EDY(0EGJ.LIKE).LJIIIIZZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x003d  */
    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            r7 = this;
            zu4.m r1 = zu4.m.LJIIIZ()
            r3 = 1
            java.lang.String r5 = "fix_on_render_ready_not_call_ab"
            r2 = 31744(0x7c00, float:4.4483E-41)
            r4 = r3
            r6 = r3
            int r0 = r1.LJIIJ(r2, r3, r4, r5, r6)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            X.0Gwl.LIZ = r0
            java.lang.String r0 = "ab_repo_cold_boot_hybrid"
            com.bytedance.keva.Keva r2 = com.bytedance.keva.Keva.getRepo(r0)
            java.lang.Integer r0 = X.0Gwl.LIZ
            if (r0 == 0) goto L3d
            int r0 = r0.intValue()
            r1 = 1
            if (r0 != r3) goto L3d
        L26:
            java.lang.String r0 = "fix_on_render_ready_not_call_ab"
            r2.storeBoolean(r0, r1)
            zu4.m r0 = zu4.m.LJIIIZ()
            r1 = 0
            java.lang.String r2 = "new_user_first_launch_ab_defaults"
            r3 = 31744(0x7c00, float:4.4483E-41)
            java.lang.Class<com.ss.android.ugc.aweme.experiment.ab.NewUserFirstLaunchABDefaultsExperiment$Config> r4 = com.ss.android.ugc.aweme.experiment.ab.NewUserFirstLaunchABDefaultsExperiment.Config.class
            com.ss.android.ugc.aweme.experiment.ab.NewUserFirstLaunchABDefaultsExperiment$Config r5 = com.ss.android.ugc.aweme.experiment.ab.NewUserFirstLaunchABDefaultsExperiment.LIZ
            r6 = 1
            r0.LJIJJLI(r1, r2, r3, r4, r5, r6)
            return
        L3d:
            r1 = 0
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ug.UgCommonServiceImpl.LJFF():void");
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final SQLiteDatabase LJI() {
        if (0FE7.LLJJIJIIJIL == null) {
            synchronized (0FE7.class) {
                if (0FE7.LLJJIJIIJIL == null) {
                    0FE7.LLJJIJIIJIL = new 0FE7();
                }
            }
        }
        return 0FE7.LLJJIJIIJIL.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final 0C7t LJII() {
        return 0C7t.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final List<Class<? extends AbstractC71620B1w<?, ?>>> LJIIIIZZ() {
        return Collections.singletonList(0DA3.class);
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final boolean LJIIIZ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("in_app_updates_switch", true);
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final long LJIIJ() {
        return new 0EDY(0EGJ.LIKE).LJII;
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final boolean LJIIJJI() {
        if (((Boolean) C045404Ot.LIZ.getValue()).booleanValue()) {
            return false;
        }
        return ((Boolean) 0Bbq.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final void LJIIL() {
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final void LJIILIIL(02LM r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0EGJ.LIKE);
        sbLIZ.append(" :conditions not met or not return from 「thumbs-up」list");
        C113250Ja7.LIZ(02y4.LIZIZ(sbLIZ));
        if (r3 != null) {
            ((INoticeService) ServiceManager.get().getService(INoticeService.class)).LJLJLLL(r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final boolean LJIILJJIL() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final Class<? extends InterfaceC71550B1p> LJIILL() {
        return 0EYJ.class;
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final C0I1U LJIILLIIL() {
        return C0I1U.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final void LJIIZILJ() {
        010Q.LJIIIIZZ(500L).LJ(140v.LIZ, 010Q.LJI, (010K) null).LJ(140y.LIZ, 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final void LJIJ() {
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final 039j LJIJI() {
        return 02zz.LIZ(MainActivityHelperAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final void LJIJJ() {
        0OPa r0 = 0OPa.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final void LJIJJLI(final Activity activity) {
        010Q.LJIIIIZZ(300L).LJ(new 010N() { // from class: X.0JGT
            /* JADX WARN: Removed duplicated region for block: B:22:0x007b  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x0118  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x011a  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x011c  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x012b  */
            /* JADX WARN: Removed duplicated region for block: B:42:0x0155  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object then(X.010Q r18) {
                /*
                    Method dump skipped, instructions count: 344
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0JGT.then(X.010Q):java.lang.Object");
            }
        }, 010Q.LJI, (010K) null).LJ(new 0Ffh(activity), 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // com.ss.android.ugc.aweme.ug.IUgCommonService
    public final String getMediaSource() {
        0OPa r0 = 0OPa.LIZ;
        return 0OPa.LIZLLL();
    }
}
