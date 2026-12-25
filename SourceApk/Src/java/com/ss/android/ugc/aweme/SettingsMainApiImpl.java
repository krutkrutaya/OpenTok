package com.ss.android.ugc.aweme;

import X.039I;
import X.03KJ;
import X.03S5;
import X.03UU;
import X.03lf;
import X.0DUr;
import X.0HZg;
import X.0IBy;
import X.0IC0;
import X.0IEm;
import X.0IFD;
import X.0IKw;
import X.0Ujq;
import X.0qHG;
import X.C0CCN;
import X.C128000fM;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.contentlanguage.api.ContentLanguageGuideServiceImpl;
import com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageGuideService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.network.IZstdService;
import com.ss.android.ugc.aweme.setting.serverpush.presenter.IGetPushSettingCallback;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import com.tiktok.ttf.network.zstd.ZstdService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class SettingsMainApiImpl implements ISettingsMainApi {
    public static volatile /* synthetic */ SettingsMainApiImpl LIZ;

    public static /* synthetic */ SettingsMainApiImpl LJII() {
        SettingsMainApiImpl settingsMainApiImpl;
        SettingsMainApiImpl settingsMainApiImpl2 = LIZ;
        if (settingsMainApiImpl2 != null) {
            return settingsMainApiImpl2;
        }
        synchronized (SettingsMainApiImpl.class) {
            settingsMainApiImpl = LIZ;
            if (settingsMainApiImpl == null) {
                settingsMainApiImpl = new SettingsMainApiImpl();
                LIZ = settingsMainApiImpl;
            }
        }
        return settingsMainApiImpl;
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi
    public final void LIZ(Context context) {
        if (039I.LJI(context)) {
            KevaImpl.getRepo("ab_iorap_repo", 0).storeBoolean("iorap_enable_prefetch", m.LJIIIZ().LIZJ(31744, "iorap_enable_prefetch", true, false));
        }
        if (0IKw.LIZ <= -1) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IZstdService.class, false, false);
            if (serviceFromMap == null) {
                serviceFromMap = new ZstdService();
            }
            ((IZstdService) serviceFromMap).LIZ();
        }
        ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi
    public final void LIZIZ(n nVar) {
        synchronized (0IBy.LIZ) {
            if (((Boolean) 0IC0.LIZ.getValue()).booleanValue()) {
                return;
            }
            03KJ r5 = new 03KJ();
            03lf.LIZJ("GetABTestHelper", new 0Ujq(nVar, r5), new 0qHG(nVar, r5), ((Boolean) 03UU.LJ.getValue()).booleanValue());
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = (JSONObject) r5.element;
            if (jSONObject2 != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    String[] strArr = (String[]) SettingsManager.LJII("hybrid_get_ab_test", String[].class);
                    if (strArr != null) {
                        03S5.LJJII(0IBy.LIZJ, strArr);
                    }
                } catch (Throwable unused) {
                }
                for (String str : 0IBy.LIZJ) {
                    Object objOpt = jSONObject2.opt(str);
                    if (objOpt != null) {
                        jSONObject.put(str, objOpt);
                    }
                }
            }
            ((Keva) 0IBy.LIZIZ.getValue()).storeString("hybrid_abtest", C128000fM.I3(jSONObject));
        }
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi
    public final 0HZg LIZJ() {
        0HZg r1 = new 0HZg();
        r1.LIZ = 10;
        r1.LIZJ = false;
        r1.LIZLLL = 3;
        r1.LIZ = SharePrefCache.inst().getMultiSelectLimit();
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi
    public final void LIZLLL(0IFD r4) {
        Object obj = r4.LIZ;
        if (obj == null || (obj instanceof 0IEm)) {
            List list = 0DUr.LIZ;
            if (obj != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    String[] strArr = (String[]) SettingsManager.LJII("aweme_ad_link_priority", String[].class);
                    if (strArr != null) {
                        List listAsList = Arrays.asList(strArr);
                        if (listAsList == null || !(!listAsList.isEmpty())) {
                            return;
                        }
                        0DUr.LIZ = listAsList;
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi
    public final List<C0CCN> LJ() {
        ArrayList arrayList = new ArrayList();
        Iterator it = ServiceManager.get().getServices(IGetPushSettingCallback.class).iterator();
        while (it.hasNext()) {
            arrayList.add(((IGetPushSettingCallback) it.next()).getPushSettingCallback());
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi
    public final void LJFF(Activity activity, Fragment fragment) {
        ServiceManager.get();
        IContentLanguageGuideService iContentLanguageGuideService = (IContentLanguageGuideService) ContentLanguageGuideServiceImpl.LJII();
        if (activity == null || !iContentLanguageGuideService.LJ()) {
            return;
        }
        iContentLanguageGuideService.LIZIZ(activity, fragment);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:7:0x0034
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi
    public final X.0HZg LJI(android.content.SharedPreferences.Editor r4, com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy r5) {
        /*
            r3 = this;
            X.0HZg r2 = new X.0HZg
            r2.<init>()
            java.lang.Integer r0 = r5.getImContactsMultiSelectLimit()     // Catch: X.089U -> L34
            int r0 = r0.intValue()     // Catch: X.089U -> L34
            if (r0 <= 0) goto L29
            com.ss.android.ugc.aweme.app.SharePrefCache r0 = com.ss.android.ugc.aweme.app.SharePrefCache.inst()     // Catch: X.089U -> L34
            X.06J9 r1 = r0.getMultiSelectLimitItem()     // Catch: X.089U -> L34
            java.lang.Integer r0 = r5.getImContactsMultiSelectLimit()     // Catch: X.089U -> L34
            r1.LJFF(r4, r0)     // Catch: X.089U -> L34
            java.lang.Integer r0 = r5.getImContactsMultiSelectLimit()     // Catch: X.089U -> L34
            int r0 = r0.intValue()     // Catch: X.089U -> L34
            r2.LIZ = r0     // Catch: X.089U -> L34
            goto L3e
        L29:
            com.ss.android.ugc.aweme.app.SharePrefCache r0 = com.ss.android.ugc.aweme.app.SharePrefCache.inst()     // Catch: X.089U -> L34
            int r0 = r0.getMultiSelectLimit()     // Catch: X.089U -> L34
            r2.LIZ = r0     // Catch: X.089U -> L34
            goto L3e
        L34:
            com.ss.android.ugc.aweme.app.SharePrefCache r0 = com.ss.android.ugc.aweme.app.SharePrefCache.inst()
            int r0 = r0.getMultiSelectLimit()
            r2.LIZ = r0
        L3e:
            java.lang.Boolean r0 = r5.getDisableImMessageFullFeedSlide()     // Catch: X.089U -> L48
            boolean r0 = r0.booleanValue()     // Catch: X.089U -> L48
            r2.LIZJ = r0     // Catch: X.089U -> L48
        L48:
            r0 = 3
            r2.LIZLLL = r0
            java.util.List r0 = r5.getImImageDomains()
            r2.LIZIZ = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.SettingsMainApiImpl.LJI(android.content.SharedPreferences$Editor, com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy):X.0HZg");
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsMainApi
    public final boolean shouldUseRecyclerPartialUpdate() {
        return m.LJIIIZ().LIZJ(31744, "share_useNotifySingle", true, false);
    }
}
