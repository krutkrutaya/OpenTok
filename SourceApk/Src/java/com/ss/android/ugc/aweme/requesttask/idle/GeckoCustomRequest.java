package com.ss.android.ugc.aweme.requesttask.idle;

import X.00fM;
import X.04TG;
import X.09hB;
import X.0A6R;
import X.C030A;
import X.C030C;
import X.C03U7;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.RunnableC144203hb;
import X.RunnableC144303hc;
import X.RunnableC144703hg;
import X.RunnableC145103hk;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.ss.android.ugc.aweme.experiment.newuser.WeakNetCountryGeckoNormalOptSettings;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoCustomRequest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class GeckoCustomRequest implements C030A {
    public Map<String, List<CheckRequestBodyModel.TargetChannel>> LLJJIJI;
    public Map<String, List<CheckRequestBodyModel.TargetChannel>> LLJJIJIL;
    public 09hB LLJLLIL;
    public final List<String> LL = Collections.singletonList("high_priority");
    public final List<String> LLJJIJIIJIL = Collections.singletonList("normal");
    public long LLJJJ = 0;
    public final long LLJJJIL = 1;
    public final long LLJJJJ = 14;
    public boolean LLJJJJJIL = false;
    public boolean LLJJJJLIIL = false;
    public boolean LLJJL = false;
    public boolean LLJJLIIIJLLLLLLLZ = false;
    public final RunnableC144203hb LLJL = new Runnable() { // from class: X.03hb
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("GeckoCustomRequest@b294.<field>$1");
            try {
                0A6R.LIZ.LJIJ("occasion_high_priority");
                this.LL.LLJJJJJIL = true;
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("GeckoCustomRequest@b294.<field>$1");
            }
            02xm.LIZIZ("GeckoCustomRequest@b294.<field>$1");
        }
    };
    public final RunnableC144303hc LLJLIL = new Runnable() { // from class: X.03hc
        public final void LIZ() {
            GeckoCustomRequest geckoCustomRequest = this.LL;
            if (geckoCustomRequest.LLJJIJI == null) {
                geckoCustomRequest.LLJJIJI = new HashMap();
                ArrayList arrayList = new ArrayList();
                String[] strArr = 0XoZ.LIZ.whiteList;
                if (strArr != null && strArr.length > 0) {
                    for (String str : strArr) {
                        if (!TextUtils.isEmpty(str)) {
                            CheckRequestBodyModel.TargetChannel targetChannel = new CheckRequestBodyModel.TargetChannel();
                            targetChannel.channelName = str;
                            arrayList.add(targetChannel);
                        }
                    }
                }
                if (arrayList.size() > 0) {
                    this.LL.LLJJIJI.put(0522.LIZ(), arrayList);
                    0ATr r3 = 052H.LJIIL();
                    if (r3 != null) {
                        Map<String, List<CheckRequestBodyModel.TargetChannel>> map = this.LL.LLJJIJI;
                        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                        optionCheckUpdateParams.setFromDetail("launcher_weaknet_high");
                        r3.LIZIZ("high_priority", map, optionCheckUpdateParams);
                    }
                }
            }
            this.LL.LLJJJJJIL = true;
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("GeckoCustomRequest@b294.<field>$2");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("GeckoCustomRequest@b294.<field>$2");
            }
            02xm.LIZIZ("GeckoCustomRequest@b294.<field>$2");
        }
    };
    public final RunnableC144703hg LLJLILLLLZIIL = new Runnable() { // from class: X.03hg
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("GeckoCustomRequest@b294.<field>$3");
            try {
                0A6R.LIZ.LJIJ("occasion_normal");
                this.LL.LLJJJJLIIL = true;
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("GeckoCustomRequest@b294.<field>$3");
            }
            02xm.LIZIZ("GeckoCustomRequest@b294.<field>$3");
        }
    };
    public final RunnableC145103hk LLJLL = new Runnable() { // from class: X.03hk
        public final void LIZ() {
            GeckoCustomRequest geckoCustomRequest = this.LL;
            if (geckoCustomRequest.LLJJIJIL == null) {
                geckoCustomRequest.LLJJIJIL = new HashMap();
                ArrayList arrayList = new ArrayList();
                String[] strArr = WeakNetCountryGeckoNormalOptSettings.LIZ().whiteList;
                if (strArr != null && strArr.length > 0) {
                    for (String str : strArr) {
                        if (!TextUtils.isEmpty(str)) {
                            CheckRequestBodyModel.TargetChannel targetChannel = new CheckRequestBodyModel.TargetChannel();
                            targetChannel.channelName = str;
                            arrayList.add(targetChannel);
                        }
                    }
                }
                if (arrayList.size() > 0) {
                    this.LL.LLJJIJIL.put(0522.LIZ(), arrayList);
                    0ATr r3 = 052H.LJIILLIIL();
                    if (r3 != null) {
                        Map<String, List<CheckRequestBodyModel.TargetChannel>> map = this.LL.LLJJIJIL;
                        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                        optionCheckUpdateParams.setFromDetail("launcher_weaknet_normal");
                        r3.LIZIZ("normal", map, optionCheckUpdateParams);
                    }
                }
            }
            this.LL.LLJJJJLIIL = true;
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("GeckoCustomRequest@b294.<field>$4");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("GeckoCustomRequest@b294.<field>$4");
            }
            02xm.LIZIZ("GeckoCustomRequest@b294.<field>$4");
        }
    };

    public final long LIZ() {
        long j = this.LLJJJ;
        if (j != 0) {
            return j;
        }
        Context contextLIZ = C030C.LIZ();
        try {
            long j2 = 00fM.Z3(contextLIZ.getPackageManager(), contextLIZ.getPackageName(), 0).firstInstallTime;
            this.LLJJJ = j2;
            return j2;
        } catch (Exception unused) {
            return this.LLJJJ;
        }
    }

    public final void LJ(09hB r8) {
        int i = r8.LIZ;
        if (i == 0) {
            return;
        }
        09hB r0 = this.LLJLLIL;
        if (r0 == null || r0.LIZ != i) {
            this.LLJLLIL = r8;
            if (this.LLJJL) {
                if (i == 2) {
                    00fM.LJJZZI(3000L, C03U7.LIZJ(), this.LLJL);
                    this.LLJJJJJIL = false;
                } else if (i == 1) {
                    if (!this.LLJJJJJIL) {
                        C03U7.LIZJ().removeCallbacks(this.LLJL);
                    }
                    0A6R.LIZ.LIZ("occasion_high_priority");
                }
            }
            if (this.LLJJLIIIJLLLLLLLZ) {
                int i2 = r8.LIZ;
                if (i2 == 2) {
                    00fM.LJJZZI(60000L, C03U7.LIZJ(), this.LLJLILLLLZIIL);
                    this.LLJJJJLIIL = false;
                } else if (i2 == 1) {
                    if (!this.LLJJJJLIIL) {
                        C03U7.LIZJ().removeCallbacks(this.LLJLILLLLZIIL);
                    }
                    0A6R.LIZ.LIZ("occasion_normal");
                }
            }
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "GeckoCustomRequest";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @04TG
    public void onEvent(09hB r1) {
        LJ(r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    @Override // X.AnonymousClass0308
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(android.content.Context r12) {
        /*
            Method dump skipped, instructions count: 615
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.requesttask.idle.GeckoCustomRequest.run(android.content.Context):void");
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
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
