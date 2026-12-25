package X;

import X.03EW;
import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.app.services.IHybridABInfoService;
import com.ss.android.ugc.aweme.compliance.api.services.policynotice.IPolicyNoticeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserJourneyAppDiffService;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.plugin.PluginService;
import com.ss.android.ugc.aweme.tablet.api.IDeviceCapability;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC101770Cft implements Runnable {
    public final /* synthetic */ PluginService LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ 14eK LLJJIJIIJIL;
    public final /* synthetic */ Boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public RunnableC101770Cft(PluginService pluginService, Boolean bool, 14eK r3, Boolean bool2, boolean z, int i) {
        this.LL = pluginService;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = bool2;
        this.LLJJJ = z;
        this.LLJJJIL = i;
    }

    public final void LIZ() {
        String curSecUserId;
        this.LL.tryInit();
        Collection collectionValues = this.LL.pluginMap.values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator it = collectionValues.iterator();
        while (true) {
            int iIntValue = 0;
            if (!it.hasNext()) {
                break;
            }
            07zr r2 = (07zr) it.next();
            final int value = r2.LIZ.getValue();
            Integer num = r2.LIZIZ.instanceId;
            if (num != null) {
                iIntValue = num.intValue();
            }
            final Integer numValueOf = Integer.valueOf(iIntValue);
            final long j = r2.LIZIZ.timestamp;
            arrayList.add(new Object(value, numValueOf, j) { // from class: com.ss.android.ugc.aweme.plugin.PluginService$PluginApi$CachedPlugin

                @03EW("cached_time")
                public final long cacheTime;

                @03EW("id")
                public final int id;

                @03EW("instance_id")
                public final Integer instanceId;

                {
                    this.id = value;
                    this.instanceId = numValueOf;
                    this.cacheTime = j;
                }
            });
        }
        List listLLIIL = 03SI.LLIIL(arrayList);
        final 03KJ r10 = new 03KJ();
        final 03KJ r27 = new 03KJ();
        final Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime());
        03KJ r9 = new 03KJ();
        Boolean bool = this.LLJJIJIL;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            r9.element = 0;
            ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZIZ(false);
            long j2 = 038T.LIZ().LJJIII;
            long jElapsedRealtime = j2 > 0 ? SystemClock.elapsedRealtime() - j2 : -1L;
            r10.element = Long.valueOf(SystemClock.elapsedRealtime());
            063X r4 = new 063X();
            r4.LIZJ(0, "android_id_status");
            r4.LIZLLL(jElapsedRealtime, "app_start_req_send_duration");
            0Jyl.LIZ.getClass();
            0JyW.LIZ(r4);
            Map map = r4.LIZ;
            0Aee.LIZ(map);
            047M.LJIIZILJ("hybrid_ab_req_send", map);
        } else if (C100460Cdm.LIZ.length() != 0) {
            063X r3 = new 063X();
            r3.LJI("url", C100460Cdm.LIZ, 063x.LIZ);
            if (C100460Cdm.LIZJ) {
                r3.LJFF("need_mall", "1");
            }
            C0C8A.LIZIZ.LIZIZ(r3, "tts_plugin_req_send");
        }
        14eK r1 = this.LLJJIJIIJIL;
        if ((r1 == null || (curSecUserId = r1.LIZ) == null) && (curSecUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurSecUserId()) == null) {
            curSecUserId = "";
        }
        boolean z = !Intrinsics.LJI(curSecUserId, this.LL.keva.getString("prev_user", ""));
        Boolean boolCacheUserAndCheckIfNewSignup = this.LL.cacheUserAndCheckIfNewSignup(this.LLJJIJIIJIL);
        int i = this.LL.keva.getInt("reinstall_check_result", -1);
        IPolicyNoticeService iPolicyNoticeService = (IPolicyNoticeService) PluggableExtentionKt.pluggableSpi$default(IPolicyNoticeService.class, false, false, false, 14, null);
        String business = iPolicyNoticeService != null ? iPolicyNoticeService.getBusiness() : null;
        IDeviceCapability iDeviceCapability = (IDeviceCapability) PluggableExtentionKt.pluggableSpi$default(IDeviceCapability.class, false, false, false, 14, null);
        int i2 = (iDeviceCapability == null || !iDeviceCapability.LIZJ()) ? 0 : 1;
        IDeviceCapability iDeviceCapability2 = (IDeviceCapability) PluggableExtentionKt.pluggableSpi$default(IDeviceCapability.class, false, false, false, 14, null);
        int i3 = (iDeviceCapability2 == null || !iDeviceCapability2.LIZ((Context) null)) ? 0 : 1;
        final 07k3 r6 = new 07k3();
        r6.element = SystemClock.elapsedRealtime();
        INetworkStateService iNetworkStateService = C104820Cko.LIZ;
        int i4 = this.LLJJJIL;
        long j3 = 038T.LIZ().LJJIII;
        long jElapsedRealtime2 = j3 > 0 ? SystemClock.elapsedRealtime() - j3 : -1L;
        063X r32 = new 063X();
        r32.LIZLLL(jElapsedRealtime2, "app_start_req_send_duration");
        r32.LIZJ(03AX.LIZLLL().booleanValue() ? 1 : 0, "is_cold_start_first_launch");
        r32.LIZJ(03Dk.LJIIJJI ? 1 : 0, "is_app_background");
        r32.LIZJ(C104820Cko.LIZ.getNetworkStatus().ordinal(), "network_status");
        r32.LIZJ(i4, "scene");
        047M.LJIIZILJ("plugin_api_req_send", r32.LIZ);
        INewUserJourneyAppDiffService iNewUserJourneyAppDiffService = (INewUserJourneyAppDiffService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyAppDiffService.class, false, false, false, 14, null);
        if (iNewUserJourneyAppDiffService != null) {
            iNewUserJourneyAppDiffService.LIZ();
        }
        INewUserJourneyAppDiffService iNewUserJourneyAppDiffService2 = (INewUserJourneyAppDiffService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyAppDiffService.class, false, false, false, 14, null);
        if (iNewUserJourneyAppDiffService2 != null) {
            iNewUserJourneyAppDiffService2.LIZ();
            Intrinsics.LJI(this.LLJJIJIL, bool2);
        }
        final C105630Cm7 cacheAgeIfNeedReBind = this.LL.getCacheAgeIfNeedReBind();
        C105660CmA c105660CmA = new C105660CmA(this.LL, this.LLJJIJI, boolCacheUserAndCheckIfNewSignup, listLLIIL, z, 0, "", cacheAgeIfNeedReBind, r9, this.LLJJJ, i, i2, i3, business, r27);
        final 03KJ r7 = new 03KJ();
        05rq r5 = ((03D3) c105660CmA.invoke()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ());
        final int i5 = this.LLJJJIL;
        final Boolean bool3 = this.LLJJIJIL;
        final PluginService pluginService = this.LL;
        final Boolean bool4 = this.LLJJIJI;
        r7.element = r5.LJLI(new 03C7() { // from class: X.0Cq0
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:205:0x0439  */
            /* JADX WARN: Removed duplicated region for block: B:207:0x0450  */
            /* JADX WARN: Removed duplicated region for block: B:208:0x0452  */
            /* JADX WARN: Removed duplicated region for block: B:209:0x0454  */
            /* JADX WARN: Removed duplicated region for block: B:255:0x05f2  */
            /* JADX WARN: Removed duplicated region for block: B:271:0x065e  */
            /* JADX WARN: Removed duplicated region for block: B:297:0x06ea  */
            /* JADX WARN: Removed duplicated region for block: B:317:0x0765  */
            /* JADX WARN: Removed duplicated region for block: B:329:0x07b3  */
            /* JADX WARN: Removed duplicated region for block: B:346:0x07f6  */
            /* JADX WARN: Removed duplicated region for block: B:351:0x0816  */
            /* JADX WARN: Removed duplicated region for block: B:399:0x08d5  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r22) {
                /*
                    Method dump skipped, instructions count: 2325
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C108040Cq0.accept(java.lang.Object):void");
            }
        }, new 03C7() { // from class: X.0Cq3
            /* JADX WARN: Removed duplicated region for block: B:70:0x0159  */
            /* JADX WARN: Removed duplicated region for block: B:72:0x016c A[PHI: r0 r3 r5
  0x016c: PHI (r0v32 java.lang.String) = (r0v30 java.lang.String), (r0v34 java.lang.String) binds: [B:67:0x0151, B:59:0x013e] A[DONT_GENERATE, DONT_INLINE]
  0x016c: PHI (r3v6 com.ss.android.ugc.aweme.base.api.BaseResponse) = (r3v4 com.ss.android.ugc.aweme.base.api.BaseResponse), (r3v7 com.ss.android.ugc.aweme.base.api.BaseResponse) binds: [B:67:0x0151, B:59:0x013e] A[DONT_GENERATE, DONT_INLINE]
  0x016c: PHI (r5v8 int) = (r5v6 int), (r5v9 int) binds: [B:67:0x0151, B:59:0x013e] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r13) {
                /*
                    Method dump skipped, instructions count: 411
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C108070Cq3.accept(java.lang.Object):void");
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PluginService@95b4.startPluginRequest$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PluginService@95b4.startPluginRequest$1");
        }
        C751802xm.LIZIZ("PluginService@95b4.startPluginRequest$1");
    }
}
