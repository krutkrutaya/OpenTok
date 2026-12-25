package com.ss.android.ugc.aweme.startup;

import X.030A;
import X.03Vl;
import X.03Wg;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.C0A3K;
import X.C0A8L;
import X.C0AFF;
import X.C48890ACl;
import X.InterfaceC449209yo;
import X.InterfaceC48880ACk;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.lego.wrapper.IBootFinishTaskConfig;
import com.ss.android.ugc.aweme.newlego.NewLegoBootFinishTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class OldLegoSchedulerFactory implements InterfaceC449209yo {
    @Override // X.InterfaceC449209yo
    public final C0A3K create() {
        return new C0A3K() { // from class: com.ss.android.ugc.aweme.startup.OldLegoSchedulerFactory.create.1
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // X.C0A3K
            public final void LIZ(final InterfaceC48880ACk interfaceC48880ACk, final C0AFF c0aff) {
                IBootFinishTaskConfig iBootFinishTaskConfig;
                IBootFinishTaskConfig iBootFinishTaskConfig2;
                IBootFinishTaskConfig iBootFinishTaskConfig3;
                IBootFinishTaskConfig iBootFinishTaskConfig4;
                String str = c0aff.LIZJ;
                if (str != null) {
                    switch (str.hashCode()) {
                        case 2528:
                            if (str.equals("P0") && (iBootFinishTaskConfig4 = (IBootFinishTaskConfig) PluggableExtentionKt.pluggableSpi$default(IBootFinishTaskConfig.class, false, false, false, 14, (Object) null)) != null) {
                                iBootFinishTaskConfig4.LIZ(c0aff.LIZLLL);
                                break;
                            }
                            break;
                        case 2529:
                            if (str.equals("P1") && (iBootFinishTaskConfig3 = (IBootFinishTaskConfig) PluggableExtentionKt.pluggableSpi$default(IBootFinishTaskConfig.class, false, false, false, 14, (Object) null)) != null) {
                                iBootFinishTaskConfig3.LJ(c0aff.LIZLLL);
                                break;
                            }
                            break;
                        case 2530:
                            if (str.equals("P2") && (iBootFinishTaskConfig2 = (IBootFinishTaskConfig) PluggableExtentionKt.pluggableSpi$default(IBootFinishTaskConfig.class, false, false, false, 14, (Object) null)) != null) {
                                iBootFinishTaskConfig2.LJI(c0aff.LIZLLL);
                                break;
                            }
                            break;
                        case 2531:
                            if (str.equals("P3") && (iBootFinishTaskConfig = (IBootFinishTaskConfig) PluggableExtentionKt.pluggableSpi$default(IBootFinishTaskConfig.class, false, false, false, 14, (Object) null)) != null) {
                                iBootFinishTaskConfig.LIZJ(c0aff.LIZLLL);
                                break;
                            }
                            break;
                    }
                }
                03Vl.LIZ.getClass();
                03Wg r1 = new 03Wg();
                r1.LIZ(C0A8L.LIZ() ? new NewLegoBootFinishTask(interfaceC48880ACk, c0aff) : new 030A() { // from class: com.ss.android.ugc.aweme.startup.OldLegoSchedulerFactory$create$1$schedule$1
                    public final /* synthetic */ List finalizedBy() {
                        return null;
                    }

                    public final String key() {
                        return c0aff.LIZLLL;
                    }

                    public final /* synthetic */ boolean meetTrigger() {
                        return true;
                    }

                    public final void run(Context context) {
                        ((C48890ACl) interfaceC48880ACk).LJ(c0aff);
                    }

                    public final /* synthetic */ boolean serialExecute() {
                        return false;
                    }

                    public final /* synthetic */ int targetProcess() {
                        return 03bQ.LIZ();
                    }

                    public final /* synthetic */ 03Wt triggerType() {
                        return 03bQ.LIZIZ(this);
                    }

                    public final 03Xi type() {
                        return 03Xi.BOOT_FINISH;
                    }
                });
                r1.LIZIZ();
            }
        };
    }
}
