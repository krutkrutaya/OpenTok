package com.ss.android.ugc.aweme.legoImp.task.crypto;

import X.00fM;
import X.0AU2;
import X.C030A;
import X.C03U7;
import X.C105903bQ;
import X.C492008Ma;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pns.crypto2.CryptoInitializer;
import com.bytedance.pns.crypto2.fallback.DeFallbackCrypto;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.crypto.KeyVersion;
import com.ss.android.ugc.aweme.legoImp.task.region.RegionInitTask;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class CryptoInitTask implements C030A {
    public static final CryptoInitTask LL = new CryptoInitTask();

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "CryptoInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (((Boolean) C492008Ma.LIZ.getValue()).booleanValue()) {
            0AU2.LIZ = true;
        }
        RegionInitTask.LL.run(context);
        00fM.LJJLJ(C03U7.LIZIZ(), new Runnable() { // from class: X.08Mf
            public static void LIZ() {
                ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(new InterfaceC0258038p() { // from class: X.08NX
                    @Override // X.InterfaceC0258038p
                    public final void onAccountResult(int i, boolean z, int i2, User user) {
                        if (i == 1) {
                            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0eIh(z, user, (InterfaceC252503z4) null), 3);
                            return;
                        }
                        if (i == 2) {
                            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0eIj(z, user, (InterfaceC252503z4) null), 3);
                            return;
                        }
                        if (i == 3) {
                            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0eIi(z, user, (InterfaceC252503z4) null), 3);
                            return;
                        }
                        if (i == 4) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onAccountResult: ");
                            sbLIZ.append(z);
                            sbLIZ.append(" login end ");
                            sbLIZ.append(user != null ? user.getUid() : null);
                            02y4.LIZIZ(sbLIZ);
                        }
                    }
                });
                boolean z = C494608Na.LIZ().usingGlobalRsaKeyForFallback;
                C494608Na.LIZ();
                int i = CryptoInitializer.LJFF;
                DeFallbackCrypto deFallbackCrypto = DeFallbackCrypto.LIZ;
                Function0<Pair<String, Integer>> function0 = new Function0() { // from class: X.08OG
                    public final /* synthetic */ 017q LL = new 017q() { // from class: X.08OM
                        public final Object get() {
                            String str;
                            String strLIZJ = C08OS.LIZJ();
                            if (strLIZJ == null) {
                                strLIZJ = "global";
                            }
                            KeyVersion keyVersion = C494608Na.LIZ().rsaKey.get(strLIZJ);
                            if (keyVersion == null || (str = keyVersion.key) == null) {
                                str = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            KeyVersion keyVersion2 = C494608Na.LIZ().rsaKey.get(strLIZJ);
                            return new Pair(str, Integer.valueOf(keyVersion2 != null ? keyVersion2.version : 0));
                        }
                    };

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return this.LL.get();
                    }
                };
                Function0<Pair<String, Integer>> function02 = new Function0() { // from class: X.08OP
                    public final /* synthetic */ 017q LL = new 017q() { // from class: X.08OR
                        public final Object get() {
                            String str;
                            KeyVersion keyVersion = C494608Na.LIZ().rsaKey.get("global");
                            if (keyVersion == null || (str = keyVersion.key) == null) {
                                str = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            KeyVersion keyVersion2 = C494608Na.LIZ().rsaKey.get("global");
                            return new Pair(str, Integer.valueOf(keyVersion2 != null ? keyVersion2.version : 9999));
                        }
                    };

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return this.LL.get();
                    }
                };
                deFallbackCrypto.getClass();
                DeFallbackCrypto.LIZJ = function0;
                DeFallbackCrypto.LIZLLL = function02;
                DeFallbackCrypto.LIZIZ.set(Boolean.valueOf(z));
                if (!Intrinsics.LJI(C08OS.LIZ(), "0")) {
                    C183703ny.LIZLLL(C494608Na.LIZ().downgradeTimeoutMs, new C587608jY());
                    return;
                }
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("crypto_negotiation_config", false)) {
                    C08OS.LJ();
                } else {
                    C183703ny.LIZLLL(C494608Na.LIZ().downgradeTimeoutMs, new 0CdU());
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CryptoInitTask@10a.runInner$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CryptoInitTask@10a.runInner$1");
                }
                02xm.LIZIZ("CryptoInitTask@10a.runInner$1");
            }
        });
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
        return EnumC090103Xi.BACKGROUND;
    }
}
