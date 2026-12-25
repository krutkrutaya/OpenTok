package com.ss.android.ugc.aweme.aigc;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.03BU;
import X.03S5;
import X.03SI;
import X.03d4;
import X.047M;
import X.05ve;
import X.05wH;
import X.05zW;
import X.05zh;
import X.092Z;
import X.0AG4;
import X.0OsF;
import X.0aEU;
import X.0aEX;
import X.0aEd;
import X.0ps2;
import X.1Y5L;
import X.C0LVL;
import X.C0LWV;
import X.C0LWW;
import X.C0LWY;
import X.C0LWZ;
import X.InterfaceC87610LWa;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class NoticeServiceImpl implements NoticeService {
    public final List<C0LWZ<?>> LIZ = new ArrayList();
    public final C0LWV LIZIZ = new C0LWV();
    public final 02zH LIZJ = 02zF.LIZJ(new C0LWW());

    public static void LIZLLL(String str, String str2, String str3, String str4, Map map) {
        0AG4 r3 = new 0AG4();
        r3.LJ("business_type", str);
        r3.LJ("task_type", str2);
        r3.LJ("status", str3);
        r3.LJ("msg", str4);
        for (Map.Entry entry : map.entrySet()) {
            r3.LIZLLL(entry.getValue(), (String) entry.getKey());
        }
        047M.LJIIZILJ("aikit_notice_route_dispatch", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.HashMap, java.util.LinkedHashMap] */
    @Override // com.ss.android.ugc.aweme.aigc.NoticeService
    public final void LIZ(0aEU r10, String str, String str2, String str3) {
        ?? LJII;
        Object next;
        0aEX r0 = r10.LIZ("NoticeServiceImpl");
        try {
            JSONObject jSONObject = new JSONObject(str3);
            Sequence sequenceLIZIZ = 03d4.LIZIZ(jSONObject.keys());
            LJII = new LinkedHashMap();
            for (Object obj : sequenceLIZIZ) {
                LJII.put(obj, jSONObject.opt((String) obj));
            }
        } catch (Exception unused) {
            LJII = 02y9.LJII();
        }
        LIZLLL(str, str2, "started", "dispatch_begin", LJII);
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C0LWZ c0lwz = (C0LWZ) next;
            if (Intrinsics.LJI(c0lwz.getBusinessType(), str) && c0lwz.LIZ().contains(str2)) {
                break;
            }
        }
        C0LWZ c0lwz2 = (C0LWZ) next;
        if (c0lwz2 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dispatch failed: no processor for ");
            sbLIZ.append(str);
            sbLIZ.append('/');
            sbLIZ.append(str2);
            sbLIZ.append(", registered=");
            sbLIZ.append(LIZJ());
            r0.LIZ(02y4.LIZIZ(sbLIZ));
            LIZLLL(str, str2, "failed", "no_processor", LJII);
            if (Intrinsics.LJI(LJII.get("is_prefetch_resources"), Boolean.TRUE)) {
                return;
            }
            CreativeToolsBizPluginService.LIZ.getClass();
            CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
            if (creativeToolsBizPluginServiceLIZ != null) {
                if (!creativeToolsBizPluginServiceLIZ.LIZIZ()) {
                    creativeToolsBizPluginServiceLIZ.LIZJ(r10.LIZ, AIGC.AICreationSceneName.INBOX_SUCCESS_NO_DRAFT.INSTANCE.LIZ(), true);
                    return;
                }
                IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, (Object) null);
                if (iToolsDebugGpService != null) {
                    iToolsDebugGpService.isOpen();
                }
                0aEd.LIZ(r10.LIZ);
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("dispatch: matched ");
        sbLIZ2.append(c0lwz2.getClass().getSimpleName());
        r0.d(02y4.LIZIZ(sbLIZ2));
        try {
            Object objLJI = ((Gson) this.LIZJ.getValue()).LJI(str3, c0lwz2.LIZJ());
            if (objLJI == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("dispatch failed: deserialization returned null, json=");
                sbLIZ3.append(str3);
                r0.LIZ(02y4.LIZIZ(sbLIZ3));
                LIZLLL(str, str2, "failed", "deserialize_null", LJII);
                IToolsDebugGpService iToolsDebugGpService2 = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, (Object) null);
                if (iToolsDebugGpService2 != null) {
                    iToolsDebugGpService2.isOpen();
                    return;
                }
                return;
            }
            List listLIZ = 0ps2.LIZ(objLJI);
            if (!(true ^ ((ArrayList) listLIZ).isEmpty())) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("dispatch: deserialized ");
                sbLIZ4.append(c0lwz2.LIZJ().getSimpleName());
                sbLIZ4.append(", calling process()");
                r0.d(02y4.LIZIZ(sbLIZ4));
                1Y5L r5 = c0lwz2.LIZIZ(r10, objLJI);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("dispatch: process() ");
                sbLIZ5.append(r5.LIZ);
                sbLIZ5.append(", msg=");
                sbLIZ5.append(r5.LIZIZ);
                r0.d(02y4.LIZIZ(sbLIZ5));
                LIZLLL(str, str2, r5.LIZ, r5.LIZIZ, LJII);
                return;
            }
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("dispatch failed: required fields missing: ");
            sbLIZ6.append(listLIZ);
            sbLIZ6.append(", json=");
            sbLIZ6.append(str3);
            r0.LIZ(02y4.LIZIZ(sbLIZ6));
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("missing_fields:");
            sbLIZ7.append(listLIZ);
            LIZLLL(str, str2, "failed", 02y4.LIZIZ(sbLIZ7), LJII);
            IToolsDebugGpService iToolsDebugGpService3 = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, (Object) null);
            if (iToolsDebugGpService3 != null) {
                iToolsDebugGpService3.isOpen();
            }
        } catch (Exception e) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("dispatch failed: error, payload=");
            sbLIZ8.append(str3);
            r0.e(02y4.LIZIZ(sbLIZ8), e);
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("exception:");
            sbLIZ9.append(e.getClass().getSimpleName());
            LIZLLL(str, str2, "failed", 02y4.LIZIZ(sbLIZ9), LJII);
            IToolsDebugGpService iToolsDebugGpService4 = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, (Object) null);
            if (iToolsDebugGpService4 != null) {
                iToolsDebugGpService4.isOpen();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.aigc.NoticeService
    public final void LIZIZ(Function1<? super C0LWY, Unit> function1) {
        C0LWY c0lwy = new C0LWY();
        function1.invoke(c0lwy);
        List<? extends C0LWZ<?>> list = c0lwy.LIZ;
        List<C0LWZ<?>> list2 = this.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it = ((ArrayList) list2).iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getClass());
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!setLLILII.contains(obj.getClass())) {
                arrayList2.add(obj);
            }
        }
        List<? extends InterfaceC87610LWa<?>> list3 = c0lwy.LIZIZ;
        Set<Class<?>> set = this.LIZIZ.LIZ;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list3) {
            if (!set.contains(obj2.getClass())) {
                arrayList3.add(obj2);
            }
        }
        if (arrayList2.isEmpty() && arrayList3.isEmpty()) {
            return;
        }
        ((ArrayList) this.LIZ).addAll(arrayList2);
        C0LWV c0lwv = this.LIZIZ;
        c0lwv.getClass();
        if (!arrayList3.isEmpty()) {
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                final InterfaceC87610LWa interfaceC87610LWa = (InterfaceC87610LWa) it2.next();
                c0lwv.LIZ.add(interfaceC87610LWa.getClass());
                final 0OsF r7 = new 0OsF(interfaceC87610LWa.LIZJ(), interfaceC87610LWa.LIZ());
                05zW r2 = 05zW.LIZIZ;
                r2.LJIIZILJ(new 05zh(interfaceC87610LWa, r7) { // from class: X.0LWb
                    public final InterfaceC87610LWa<PARAMS> LL;
                    public final 0OsF<PARAMS> LLJJIJI;
                    public final int[] LLJJIJIIJIL;

                    {
                        this.LL = interfaceC87610LWa;
                        this.LLJJIJI = r7;
                        this.LLJJIJIIJIL = interfaceC87610LWa.LIZ();
                    }

                    public final int[] LIZJ() {
                        return this.LLJJIJIIJIL;
                    }

                    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
                        return false;
                    }

                    public final boolean LJ(InnerPushMessage innerPushMessage) {
                        if (03C4.LJI()) {
                            0aEY.LIZJ(innerPushMessage, "in_background", false);
                            return false;
                        }
                        Object objLIZ = this.LLJJIJI.LIZ(innerPushMessage);
                        if (objLIZ == null) {
                            0aEY.LIZJ(innerPushMessage, "deserialize_failed", false);
                            return false;
                        }
                        1cLX r22 = this.LL.LIZLLL(new 0aER(this.LLJJIJI.LJ), innerPushMessage, objLIZ);
                        0aEY.LIZJ(innerPushMessage, r22.LIZIZ, r22.LIZ);
                        return r22.LIZ;
                    }

                    public final 1UYo LJFF(C0H8X c0h8x, InnerPushMessage innerPushMessage) {
                        return null;
                    }

                    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
                        Object objLIZ = this.LLJJIJI.LIZ(innerPushMessage);
                        if (objLIZ == null) {
                            return true;
                        }
                        return this.LL.LIZIZ(new 0aER(this.LLJJIJI.LJ), innerPushMessage, objLIZ);
                    }

                    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
                        return true;
                    }
                });
                r2.LJIJ(new 05ve(interfaceC87610LWa, r7) { // from class: X.0LWc
                    public final InterfaceC87610LWa<PARAMS> LL;
                    public final 0OsF<PARAMS> LLJJIJI;

                    {
                        this.LL = interfaceC87610LWa;
                        this.LLJJIJI = r7;
                    }

                    public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
                        Object objLIZ;
                        if (innerPushMessage == null || (objLIZ = this.LLJJIJI.LIZ(innerPushMessage)) == null) {
                            return;
                        }
                        this.LL.As(objLIZ);
                    }

                    public final void LJIIJ(InnerPushMessage innerPushMessage) {
                        Object objLIZ;
                        if (innerPushMessage == null || (objLIZ = this.LLJJIJI.LIZ(innerPushMessage)) == null) {
                            return;
                        }
                        this.LL.Gp(objLIZ);
                    }
                }, interfaceC87610LWa.LIZ());
                05wH r22 = C0LVL.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("registered processor: paramsClass=");
                sbLIZ.append(interfaceC87610LWa.LIZJ().getSimpleName());
                sbLIZ.append(", pushTypes=");
                sbLIZ.append(03BU.LJLJL(interfaceC87610LWa.LIZ()));
                r22.LIZ("AIGCInnerPushDelegate", 02y4.LIZIZ(sbLIZ));
            }
        }
        05wH r23 = C0LVL.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("init: added ");
        sbLIZ2.append(arrayList2.size());
        sbLIZ2.append(" route processors, ");
        sbLIZ2.append(arrayList3.size());
        sbLIZ2.append(" innerPush processors, total registered routes: ");
        sbLIZ2.append(LIZJ());
        r23.LIZ("NoticeServiceImpl", 02y4.LIZIZ(sbLIZ2));
    }

    public final List<String> LIZJ() {
        List<C0LWZ<?>> list = this.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C0LWZ c0lwz = (C0LWZ) it.next();
            List<String> listLIZ = c0lwz.LIZ();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ, 10));
            for (String str : listLIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c0lwz.getBusinessType());
                sbLIZ.append('/');
                sbLIZ.append(str);
                arrayList2.add(02y4.LIZIZ(sbLIZ));
            }
            03S5.LJJI(arrayList, arrayList2);
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.aigc.NoticeService
    public final void onEventV3(String str, Map<String, String> map) {
        047M.LJIIZILJ(str, map);
    }
}
