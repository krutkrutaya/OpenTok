package com.ss.android.ugc.aweme.ecommerce.core.module;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ModuleManager$daObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ ModuleManager LL;

    public ModuleManager$daObserver$1(ModuleManager moduleManager) {
        this.LL = moduleManager;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        this.LL.LJIJ = System.currentTimeMillis();
        ModuleManager moduleManager = this.LL;
        moduleManager.LJIJJLI = 0L;
        moduleManager.LJIL = 0L;
        moduleManager.LJJ = false;
        if (!moduleManager.LIZ.isEmpty()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) this.LL.LIZ).entrySet()) {
                linkedHashMap.put(entry.getKey(), Long.valueOf(((Number) entry.getValue()).longValue()));
            }
            ((LinkedHashMap) this.LL.LIZ).clear();
            this.LL.LIZ.putAll(linkedHashMap);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x053a  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0669  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0677  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0690  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x069c  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x06b1  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x06c5  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x06f1  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0700  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x071a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0727  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0761  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0764  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0768  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x076c  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0770  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0774  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x077a A[PHI: r5 r177
  0x077a: PHI (r5v6 int) = (r5v5 int), (r5v13 int) binds: [B:163:0x0779, B:117:0x0534] A[DONT_GENERATE, DONT_INLINE]
  0x077a: PHI (r177v1 boolean) = (r177v0 boolean), (r177v3 boolean) binds: [B:163:0x0779, B:117:0x0534] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x077e  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0782  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0786  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x078a  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x078e  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0792  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0796  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x079e  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x07a2  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x07a6  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x07aa  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x07ae  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x07b2  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x07b6  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x07ba  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x07be  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x07c2  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x07c6  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x07ca  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x07ce  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x07d2  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x07d6  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x07da  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x07de  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x07e2  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x07e6  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0416  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy(androidx.lifecycle.LifecycleOwner r194) {
        /*
            Method dump skipped, instructions count: 2078
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager$daObserver$1.onDestroy(androidx.lifecycle.LifecycleOwner):void");
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        ModuleManager moduleManager = this.LL;
        System.currentTimeMillis();
        moduleManager.getClass();
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
