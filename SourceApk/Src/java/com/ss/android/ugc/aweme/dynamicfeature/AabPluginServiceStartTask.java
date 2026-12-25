package com.ss.android.ugc.aweme.dynamicfeature;

import X.02y9;
import X.07G3;
import X.0BlJ;
import X.0Bla;
import X.0Bld;
import X.0Bpn;
import X.0Bpz;
import X.0BqP;
import X.0BrX;
import X.0BrY;
import X.0Btl;
import X.0BuQ;
import X.0Bug;
import X.C030A;
import X.C03SI;
import X.C03T9;
import X.C03YL;
import X.C047M;
import X.C07jC;
import X.C105903bQ;
import X.C145T;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AabPluginServiceStartTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AabPluginServiceStartTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) throws JSONException {
        String str;
        IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
        if (iPluginService == null || iPluginService.LIZIZ() == null) {
            return;
        }
        try {
            Set set = (Set) C03YL.LIZLLL.getValue();
            Set<String> setLIZJ = C03YL.LIZJ();
            Set<String> setLIZLLL = C03YL.LIZLLL();
            JSONObject jSONObject = new JSONObject();
            StringBuilder sb = new StringBuilder();
            for (String str2 : setLIZLLL) {
                if (sb.length() > 0) {
                    sb.append(",");
                }
                sb.append(str2);
                if (set.contains(str2)) {
                    sb.append("|0");
                } else if (setLIZJ.contains(str2)) {
                    sb.append("|1");
                } else {
                    sb.append("|2");
                }
            }
            jSONObject.put("name_list", sb.toString());
            C047M.LJIJJLI("df_installed_modules", jSONObject);
            CopyOnWriteArrayList<Runnable> copyOnWriteArrayList = C07jC.LIZ;
            C03T9.LJIIJJI("df_installed_modules", 0, jSONObject);
        } catch (Exception unused) {
        }
        if (0Bpz.LIZLLL) {
            0Btl.LIZ.getClass();
            Map<String, ?> all = KevaImpl.getRepo("dynamic_task_triggered", 0).getAll();
            ArrayList arrayList = new ArrayList();
            for (Map.Entry<String, ?> entry : all.entrySet()) {
                String key = entry.getKey();
                0Bug r1 = 0BuQ.LIZ((String) entry.getValue());
                if (r1 != null) {
                    arrayList.add(new Pair(key, r1));
                }
            }
            for (Map.Entry entry2 : 02y9.LJIJJ(arrayList).entrySet()) {
                String str3 = (String) entry2.getKey();
                List list = ((0Bug) entry2.getValue()).LIZ;
                if (!list.isEmpty()) {
                    if (list.size() == 1 && (str = (String) C03SI.LJJL(list)) != null && str.startsWith("com.ss.android.ugc.aweme.dflanguage")) {
                        Locale locale = new Locale(w.LJJIIZ(str3, "df_language", false) ? str3.substring(12) : str3);
                        if (C145T.LIZIZ(locale)) {
                            KevaImpl.getRepo("dynamic_task_triggered", 0).erase(str3);
                        } else {
                            0Bpn r12 = new 0Bpn();
                            r12.LIZ = false;
                            r12.LJFF = true;
                            new C145T(new 0Bla(locale, true, true, (0BrX) null, new 0BqP(r12))).LIZ();
                        }
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        for (String str4 : C03YL.LIZLLL()) {
                            Map map = 07G3.LIZ;
                            String strLIZIZ = 07G3.LIZIZ(str4);
                            if (strLIZIZ != null) {
                                arrayList2.add(strLIZIZ);
                            }
                        }
                        Set setLLILII = C03SI.LLILII(arrayList2);
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj : list) {
                            if (!setLLILII.contains(obj)) {
                                arrayList3.add(obj);
                            }
                        }
                        if (arrayList3.isEmpty()) {
                            KevaImpl.getRepo("dynamic_task_triggered", 0).erase(str3);
                        } else {
                            String str5 = (String) C03SI.LJJL(arrayList3);
                            0Bpn r13 = new 0Bpn();
                            r13.LIZ = false;
                            r13.LJFF = true;
                            r13.LJIIIIZZ = C03SI.LJJJJLL(arrayList3, 0);
                            new 0Bld(new 0BlJ(str5, true, false, true, (0BrY) null, new 0BqP(r13), 4)).LIZ();
                        }
                    }
                }
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
