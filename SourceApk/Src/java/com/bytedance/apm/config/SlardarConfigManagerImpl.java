package com.bytedance.apm.config;

import X.00Yg;
import X.02y4;
import X.030E;
import X.03Pp;
import X.05eA;
import X.0633;
import X.0OOl;
import X.0Z1a;
import X.0nEa;
import X.0quc;
import X.0qvl;
import X.C04WQ;
import X.C04ZK;
import X.C075604a9;
import X.C078304aa;
import X.C080104as;
import android.content.Context;
import android.content.IntentFilter;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.services.slardar.config.IConfigManager;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class SlardarConfigManagerImpl implements IConfigManager {
    public C04ZK mSlardarConfigFetcher = new C04ZK();

    public static void com_bytedance_apm_config_SlardarConfigManagerImpl_com_ss_android_ugc_aweme_net_TTBootPerfSlardarOptLancet_fetchConfig(SlardarConfigManagerImpl slardarConfigManagerImpl) {
        long j = 0Z1a.LIZ;
        if (j == -1 || 0nEa.LLJJIJI) {
            slardarConfigManagerImpl.com_bytedance_apm_config_SlardarConfigManagerImpl__fetchConfig$___twin___();
        } else {
            030E.LIZIZ(Long.valueOf(j), new 0nEa(slardarConfigManagerImpl));
        }
    }

    public void com_bytedance_apm_config_SlardarConfigManagerImpl__fetchConfig$___twin___() {
        C04ZK c04zk = this.mSlardarConfigFetcher;
        boolean zLJIIJ = c04zk.LJIIJ();
        if (C04WQ.LJIIIZ()) {
            if (c04zk.LLJL > System.currentTimeMillis()) {
                zLJIIJ = true;
            }
            c04zk.LJII(zLJIIJ);
        }
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public void fetchConfig() {
        boolean zPush = MethodIDManager.push(138045);
        com_bytedance_apm_config_SlardarConfigManagerImpl_com_ss_android_ugc_aweme_net_TTBootPerfSlardarOptLancet_fetchConfig(this);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void forceUpdateFromRemote(0OOl r3, List<String> list) {
        C04ZK c04zk = this.mSlardarConfigFetcher;
        c04zk.LJIIJ();
        if (r3 != null) {
            c04zk.LLJJJJLIIL = r3;
        }
        if (!0633.LIZ(list)) {
            c04zk.LLJJJIL = new ArrayList(list);
        }
        c04zk.LJII(true);
    }

    public JSONObject getConfig() {
        return this.mSlardarConfigFetcher.LLJJL;
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public int getConfigInt(String str, int i) {
        JSONObject jSONObject;
        C04ZK c04zk = this.mSlardarConfigFetcher;
        c04zk.getClass();
        return (TextUtils.isEmpty(str) || (jSONObject = c04zk.LLJJL) == null) ? i : jSONObject.optInt(str, i);
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public JSONObject getConfigJSON(String str) {
        JSONObject jSONObject;
        C04ZK c04zk = this.mSlardarConfigFetcher;
        c04zk.getClass();
        return (TextUtils.isEmpty(str) || (jSONObject = c04zk.LLJJL) == null) ? new JSONObject() : jSONObject.optJSONObject(str);
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public boolean getLogTypeSwitch(String str) {
        C04ZK c04zk = this.mSlardarConfigFetcher;
        c04zk.getClass();
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        if (TextUtils.equals(str, "block_monitor")) {
            str = "caton_monitor";
        }
        return TextUtils.equals(str, "core_exception_monitor") ? c04zk.LLJJIJI : c04zk.LLJJIJIIJIL != null && c04zk.LLJJIJIIJIL.optInt(str) == 1;
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public boolean getMetricTypeSwitch(String str) {
        C04ZK c04zk = this.mSlardarConfigFetcher;
        return (c04zk.LLJJIJIL == null || TextUtils.isEmpty(str) || c04zk.LLJJIJIL.optInt(str) != 1) ? false : true;
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public boolean getServiceSwitch(String str) {
        C04ZK c04zk = this.mSlardarConfigFetcher;
        return (c04zk.LLJJJ == null || TextUtils.isEmpty(str) || c04zk.LLJJJ.optInt(str) != 1) ? false : true;
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public boolean getSwitch(String str) {
        JSONObject jSONObject;
        C04ZK c04zk = this.mSlardarConfigFetcher;
        c04zk.getClass();
        if (TextUtils.isEmpty(str) || (jSONObject = c04zk.LLJJL) == null) {
            return false;
        }
        return jSONObject.optBoolean(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List<java.lang.String>] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.ArrayList] */
    public void initParams(boolean z, 0OOl r10, List<String> list) {
        ?? EmptyList;
        C04ZK c04zk = this.mSlardarConfigFetcher;
        c04zk.LLJLLIL = z;
        c04zk.LLJLLL = C04WQ.LJIIIZ();
        if (c04zk.LLJJJJJIL == null) {
            synchronized (c04zk) {
                if (c04zk.LLJJJJJIL == null) {
                    c04zk.LLJJJJJIL = 05eA.LIZIZ(C04WQ.LIZ, "monitor_config");
                }
            }
        }
        c04zk.LLJJJJLIIL = r10;
        if (!0633.LIZ(list)) {
            if (0633.LIZ(list)) {
                EmptyList = Collections.emptyList();
            } else {
                EmptyList = new ArrayList(2);
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    String host = new URL((String) ListProtector.get(list, i)).getHost();
                    if (!TextUtils.isEmpty(host) && host.indexOf(46) > 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("https://");
                        sbLIZ.append(host);
                        sbLIZ.append("/monitor/appmonitor/v5/batch_settings");
                        EmptyList.add(02y4.LIZIZ(sbLIZ));
                    }
                }
            }
            c04zk.LLJJJIL = EmptyList;
        }
        if (c04zk.LLJLL) {
            return;
        }
        c04zk.LLJLL = true;
        if (c04zk.LLJLLL || c04zk.LLJLLIL) {
            C080104as.LIZ.LIZ(c04zk);
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.apm.setting.update.action");
        0quc r1 = new 0quc(c04zk);
        Context context = C04WQ.LIZ;
        if (context != null) {
            try {
                00Yg.LJFF(context, r1, intentFilter, 2);
            } catch (Throwable th) {
                C078304aa.LIZJ("SlardarConfigFetcher", "registerReceiver error", th);
            }
        }
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public boolean isConfigReady() {
        return this.mSlardarConfigFetcher.LL;
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public String queryConfig() {
        return this.mSlardarConfigFetcher.LJI();
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public void registerConfigListener(03Pp r4) {
        C04ZK c04zk = this.mSlardarConfigFetcher;
        if (r4 == null) {
            c04zk.getClass();
            return;
        }
        if (c04zk.LLL == null) {
            c04zk.LLL = new CopyOnWriteArrayList();
        }
        if (!((CopyOnWriteArrayList) c04zk.LLL).contains(r4)) {
            ((CopyOnWriteArrayList) c04zk.LLL).add(r4);
        }
        if (C04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addConfigListener, mReady=");
            sbLIZ.append(c04zk.LL);
            02y4.LIZIZ(sbLIZ);
        }
        if (c04zk.LL) {
            r4.LJ(c04zk.LLJJL, c04zk.LLJJLIIIJLLLLLLLZ);
            r4.LIZ();
        }
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public void registerResponseConfigListener(0qvl r2) {
        if (r2 != null) {
            if (C075604a9.LIZ == null) {
                C075604a9.LIZ = new CopyOnWriteArrayList();
            }
            if (((CopyOnWriteArrayList) C075604a9.LIZ).contains(r2)) {
                return;
            }
            ((CopyOnWriteArrayList) C075604a9.LIZ).add(r2);
        }
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public JSONObject retrieveSettingsParams() {
        return this.mSlardarConfigFetcher.LJIIIIZZ();
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public void unregisterConfigListener(03Pp r2) {
        C04ZK c04zk = this.mSlardarConfigFetcher;
        if (r2 == null) {
            c04zk.getClass();
            return;
        }
        List<03Pp> list = c04zk.LLL;
        if (list != null) {
            ((CopyOnWriteArrayList) list).remove(r2);
        }
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public void unregisterResponseConfigListener(0qvl r2) {
        List<0qvl> list;
        if (r2 == null || (list = C075604a9.LIZ) == null) {
            return;
        }
        ((CopyOnWriteArrayList) list).remove(r2);
    }

    @Override // com.bytedance.services.slardar.config.IConfigManager
    public boolean updateWithSpecificAidResult(JSONObject jSONObject) {
        return this.mSlardarConfigFetcher.LJIIJJI(jSONObject);
    }
}
