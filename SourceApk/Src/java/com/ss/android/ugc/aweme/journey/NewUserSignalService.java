package com.ss.android.ugc.aweme.journey;

import X.02zF;
import X.02zH;
import X.03AX;
import X.03hx;
import X.C180506dv;
import X.C181006e0;
import X.C181106e1;
import X.C249606p4;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.signal.IFeedImpressionService;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NewUserSignalService implements INewUserSignalService {
    public static volatile /* synthetic */ NewUserSignalService LJI;
    public final 02zH LIZ = 02zF.LIZJ(new C180506dv());
    public final 02zH LIZIZ = 02zF.LIZJ(new C181006e0());
    public final 02zH LIZJ;
    public final Gson LIZLLL;
    public LinkedHashMap<String, Long> LJ;
    public volatile String LJFF;

    public NewUserSignalService() {
        02zH r1 = 02zF.LIZJ(new C181106e1());
        this.LIZJ = r1;
        this.LIZLLL = 03hx.LIZ().getGson();
        this.LJFF = ((Keva) r1.getValue()).getString("duration_json_snapshot", "");
    }

    public static /* synthetic */ Object LIZJ() {
        NewUserSignalService newUserSignalService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INewUserSignalService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        NewUserSignalService newUserSignalService2 = LJI;
        if (newUserSignalService2 != null) {
            return newUserSignalService2;
        }
        synchronized (NewUserSignalService.class) {
            newUserSignalService = LJI;
            if (newUserSignalService == null) {
                newUserSignalService = new NewUserSignalService();
                LJI = newUserSignalService;
            }
        }
        return newUserSignalService;
    }

    public static /* synthetic */ NewUserSignalService LIZLLL() {
        NewUserSignalService newUserSignalService;
        NewUserSignalService newUserSignalService2 = LJI;
        if (newUserSignalService2 != null) {
            return newUserSignalService2;
        }
        synchronized (NewUserSignalService.class) {
            newUserSignalService = LJI;
            if (newUserSignalService == null) {
                newUserSignalService = new NewUserSignalService();
                LJI = newUserSignalService;
            }
        }
        return newUserSignalService;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003e  */
    @Override // com.ss.android.ugc.aweme.journey.INewUserSignalService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(long r7, java.lang.String r9) {
        /*
            r6 = this;
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = X.03AX.LIZ()
            long r3 = r3 - r0
            r1 = 259200000(0xf731400, double:1.280618154E-315)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L9d
            java.util.LinkedHashMap<java.lang.String, java.lang.Long> r0 = r6.LJ
            r3 = 0
            if (r0 != 0) goto L45
            X.02zH r0 = r6.LIZJ
            java.lang.Object r2 = r0.getValue()
            com.bytedance.keva.Keva r2 = (com.bytedance.keva.Keva) r2
            java.lang.String r1 = "ordered_duration_map"
            java.lang.String r0 = ""
            java.lang.String r2 = r2.getString(r1, r0)
            int r0 = r2.length()
            if (r0 <= 0) goto L3e
            X.0V9q r0 = new X.0V9q     // Catch: java.lang.Exception -> L3e
            r0.<init>()     // Catch: java.lang.Exception -> L3e
            java.lang.reflect.Type r1 = r0.getType()     // Catch: java.lang.Exception -> L3e
            com.google.gson.Gson r0 = r6.LIZLLL     // Catch: java.lang.Exception -> L3e
            java.lang.Object r0 = r0.LJII(r2, r1)     // Catch: java.lang.Exception -> L3e
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Exception -> L3e
            if (r0 != 0) goto L43
        L3e:
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
        L43:
            r6.LJ = r0
        L45:
            java.util.LinkedHashMap<java.lang.String, java.lang.Long> r1 = r6.LJ
            if (r1 == 0) goto L50
            java.lang.Long r0 = java.lang.Long.valueOf(r7)
            r1.put(r9, r0)
        L50:
            java.util.LinkedHashMap<java.lang.String, java.lang.Long> r0 = r6.LJ
            if (r0 == 0) goto L8e
            java.util.List r0 = X.08hA.LJJIII(r0)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r0.iterator()
        L61:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L86
            java.lang.Object r0 = r4.next()
            kotlin.Pair r0 = (kotlin.Pair) r0
            com.ss.android.ugc.aweme.journey.PageDurationNode r3 = new com.ss.android.ugc.aweme.journey.PageDurationNode
            java.lang.Object r2 = r0.getFirst()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r0 = r0.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            r3.<init>(r2, r0)
            r5.add(r3)
            goto L61
        L86:
            com.google.gson.Gson r1 = r6.LIZLLL
            java.lang.Class<java.util.List> r0 = java.util.List.class
            java.lang.String r3 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r1, r5, r0)
        L8e:
            r6.LJFF = r3
            java.util.concurrent.ExecutorService r1 = X.02yS.LIZIZ()
            X.0XnP r0 = new X.0XnP
            r0.<init>(r6)
            r1.submit(r0)
            return
        L9d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.journey.NewUserSignalService.LIZ(long, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserSignalService
    public final C249606p4 LIZIZ() {
        if (!(System.currentTimeMillis() - 03AX.LIZ() < 259200000)) {
            return null;
        }
        C249606p4 newUserFeedSignalModel = ((IPluginService) this.LIZ.getValue()).getNewUserFeedSignalModel();
        newUserFeedSignalModel.LJ = this.LJFF;
        newUserFeedSignalModel.LJFF = Integer.valueOf(((IFeedImpressionService) this.LIZIZ.getValue()).LIZIZ((String) null, true));
        newUserFeedSignalModel.LJI = Integer.valueOf(((IFeedImpressionService) this.LIZIZ.getValue()).LIZJ((String) null, true));
        return newUserFeedSignalModel;
    }
}
