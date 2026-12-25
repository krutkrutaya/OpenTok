package com.ss.android.ugc.aweme.tools.integration.plugin.integration.impl;

import X.02y4;
import X.02y9;
import X.04Ae;
import X.05XK;
import X.05xg;
import X.063X;
import X.063x;
import X.063z;
import X.0Bpl;
import X.0BqZ;
import X.0aEf;
import X.0dmZ;
import X.0fOx;
import X.1F3O;
import X.C047M;
import X.C128903f8;
import X.C665908wB;
import X.C6956092i;
import android.app.Activity;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginState;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CreativeToolsBizPluginServiceImpl implements CreativeToolsBizPluginService {
    public final Set<String> LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());

    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService
    public final boolean LIZIZ() {
        C6956092i.LIZ.getClass();
        return C6956092i.LJFF.get() instanceof CreativeToolsBizPluginState.Installed;
    }

    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService
    public final void LIZJ(Context context, String str, boolean z) {
        LJI(str, z);
        LIZLLL(context);
        LJFF(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService
    public final void LIZLLL(Context context) {
        Activity currentActivity;
        if (context == null || (currentActivity = 04Ae.LIZ(context)) == null) {
            currentActivity = C128903f8.LIZIZ.getCurrentActivity();
        }
        C665908wB c665908wB = C665908wB.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showPluginUnReadyTip, hasActivity=");
        sbLIZ.append(currentActivity != null);
        05xg.LIZLLL(c665908wB, "CreativeToolsBizPluginServiceImpl", 02y4.LIZIZ(sbLIZ));
        if (currentActivity == null) {
            return;
        }
        0aEf.LIZ(new 0fOx(currentActivity, currentActivity.getString(2131826895)));
    }

    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService
    public final void LJ(Context context) {
        Activity currentActivity;
        if ((context == null || (currentActivity = 04Ae.LIZ(context)) == null) && (currentActivity = C128903f8.LIZIZ.getCurrentActivity()) == null) {
            return;
        }
        05XK r1 = new 05XK(currentActivity);
        r1.LJIIJJI(2131841500);
        r1.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService
    public final void LJFF(String str) {
        C665908wB c665908wB = C665908wB.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestInstall enter, scene=");
        sbLIZ.append(str);
        05xg.LIZLLL(c665908wB, "CreativeToolsBizPluginServiceImpl", 02y4.LIZIZ(sbLIZ));
        C6956092i.LIZ.getClass();
        CreativeToolsBizPluginState creativeToolsBizPluginState = C6956092i.LJFF.get();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("requestInstall enter, state=");
        sbLIZ2.append(creativeToolsBizPluginState);
        05xg.LIZLLL(c665908wB, "CreativeToolsBizPluginManager", 02y4.LIZIZ(sbLIZ2));
        if (creativeToolsBizPluginState instanceof CreativeToolsBizPluginState.Installed) {
            05xg.LIZLLL(c665908wB, "CreativeToolsBizPluginManager", "requestInstall skip: already INSTALLED");
            return;
        }
        if (creativeToolsBizPluginState instanceof CreativeToolsBizPluginState.Downloading) {
            05xg.LIZLLL(c665908wB, "CreativeToolsBizPluginManager", "requestInstall skip: in DOWNLOADING");
            return;
        }
        05xg.LIZLLL(c665908wB, "CreativeToolsBizPluginManager", "requestInstall trigger IPluginService.install");
        int iIntValue = ((Number) 1F3O.LIZ.getValue()).intValue();
        AtomicInteger atomicInteger = C6956092i.LIZJ;
        int i = atomicInteger.get();
        if (i >= iIntValue) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("internalRequestInstall skip: attempt=");
            sbLIZ3.append(i);
            sbLIZ3.append(" reached max=");
            sbLIZ3.append(iIntValue);
            05xg.LIZLLL(c665908wB, "CreativeToolsBizPluginManager", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (C6956092i.LIZJ(CreativeToolsBizPluginState.Downloading.INSTANCE)) {
            int iIncrementAndGet = atomicInteger.incrementAndGet();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("internalRequestInstall, packageName=com.ss.android.ugc.aweme.df_camera_biz, attempt=");
            sbLIZ4.append(iIncrementAndGet);
            sbLIZ4.append(", max=");
            sbLIZ4.append(iIntValue);
            05xg.LIZLLL(c665908wB, "CreativeToolsBizPluginManager", 02y4.LIZIZ(sbLIZ4));
            0Bpl r6 = new 0Bpl();
            r6.LIZ = "com.ss.android.ugc.aweme.df_camera_biz";
            r6.LIZIZ = true;
            r6.LIZJ = false;
            r6.LJI = -10;
            r6.LJII = str.length() == 0 ? 02y9.LJII() : 02y9.LJIIJJI(new Pair[]{new Pair("plugin_name", "df_camera_biz"), new Pair("plugin_trigger_scene", str)});
            r6.LIZLLL = new 0dmZ();
            ((IPluginService) C6956092i.LIZIZ.getValue()).LJJIJIL(new 0BqZ(r6));
        }
    }

    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService
    public final void LJI(String str, boolean z) {
        if (!this.LIZIZ.add(str)) {
            C665908wB c665908wB = C665908wB.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportIfPluginNotReady skipped, already reported, scene=");
            sbLIZ.append(str);
            05xg.LIZLLL(c665908wB, "CreativeToolsBizPluginServiceImpl", 02y4.LIZIZ(sbLIZ));
            return;
        }
        C6956092i.LIZ.getClass();
        CreativeToolsBizPluginState creativeToolsBizPluginState = C6956092i.LJFF.get();
        C665908wB c665908wB2 = C665908wB.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("reportIfPluginNotReady, state=");
        sbLIZ2.append(creativeToolsBizPluginState);
        sbLIZ2.append(", scene=");
        sbLIZ2.append(str);
        05xg.LIZLLL(c665908wB2, "CreativeToolsBizPluginServiceImpl", 02y4.LIZIZ(sbLIZ2));
        int i = creativeToolsBizPluginState instanceof CreativeToolsBizPluginState.Installed ? 1 : creativeToolsBizPluginState instanceof CreativeToolsBizPluginState.Downloading ? 2 : 0;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("plugin_name", "df_camera_biz", r2);
        r3.LJI("plugin_trigger_scene", str, r2);
        r3.LIZJ(z ? 1 : 0, "plugin_entry_click");
        r3.LIZJ(i, "plugin_download_status");
        C047M.LJIIZILJ("install_package_business_plugin", r3.LIZ);
    }
}
