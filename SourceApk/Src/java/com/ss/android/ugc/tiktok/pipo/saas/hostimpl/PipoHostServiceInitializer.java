package com.ss.android.ugc.tiktok.pipo.saas.hostimpl;

import X.0FEy;
import X.1GaE;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PipoHostServiceInitializer implements 0FEy {
    public <T> T createService(Class<T> cls) {
        if (Intrinsics.LJI(cls, 1GaE.class)) {
            return (T) new 1GaE() { // from class: X.13SB
                public final 0kUN LIZIZ() {
                    final C192403pN c192403pNLIZIZ = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).LIZIZ();
                    return new 0kUN() { // from class: X.13SC
                        public final void LIZ(String str, boolean z) {
                            if (c192403pNLIZIZ != null) {
                                C192403pN.LIZJ(str, z);
                            }
                        }

                        public final void splitCompatInstall(Context context) {
                            if (c192403pNLIZIZ != null) {
                                a.install(context);
                            }
                        }
                    };
                }

                public final boolean LIZLLL() {
                    ((IPluginService) ServiceManager.get().getService(IPluginService.class)).LIZLLL();
                    return true;
                }

                public final boolean LJI(final 1RW3 r8) {
                    IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
                    if (iPluginService == null) {
                        return false;
                    }
                    iPluginService.LJJIJL(new C084Z() { // from class: X.13SD
                        public final /* synthetic */ String LIZ = "com.ss.android.ugc.aweme.df_pipo_bnpl";

                        @Override // X.C084Z
                        public final void LIZ() {
                        }

                        @Override // X.C084Z
                        public final void LIZIZ(String str, boolean z, int i, Function0<Unit> function0) {
                        }

                        @Override // X.C084Z
                        public final void LIZJ(String str, boolean z) {
                            if (Intrinsics.LJI(str, this.LIZ)) {
                                r8.invoke();
                            }
                        }

                        @Override // X.C084Z
                        public final void LIZLLL(long j, long j2, String str, boolean z) {
                        }

                        @Override // X.C084Z
                        public final void LJ(String str, boolean z) {
                        }

                        @Override // X.C084Z
                        public final void LJFF() {
                        }

                        @Override // X.C084Z
                        public final void LJI(String str, boolean z) {
                        }
                    });
                    return true;
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void LJIJJLI(C13SF c13sf, final C13SG c13sg) throws 09uT {
                    0BqF r0;
                    0BJp r5 = new 0BJp() { // from class: X.13SE
                        public final void LIZLLL(String str, boolean z) {
                            c13sg.onSuccess();
                        }

                        public final void LJ(int i, String str, boolean z) {
                            c13sg.onFailed();
                        }
                    };
                    0Bpl r4 = new 0Bpl();
                    r4.LIZ = c13sf.LIZ;
                    r4.LIZIZ = true;
                    0Bpn r2 = new 0Bpn();
                    r2.LIZ = false;
                    int i = C13SH.LIZ[c13sf.LIZIZ.ordinal()];
                    if (i == 1) {
                        r0 = 0BqF.KEEP;
                    } else if (i == 2) {
                        r0 = 0BqF.REPLACE;
                    } else {
                        if (i != 3) {
                            throw new 09uT();
                        }
                        r0 = 0BqF.APPEND;
                    }
                    r2.LJII = r0;
                    r4.LJ = new 0BqP(r2);
                    r4.LIZLLL = r5;
                    ((IPluginService) ServiceManager.get().getService(IPluginService.class)).LJJIJIL(new 0BqZ(r4));
                }

                public final boolean checkPluginInstalled(String str) {
                    IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
                    if (iPluginService != null) {
                        return iPluginService.checkPluginInstalled(str);
                    }
                    return false;
                }
            };
        }
        return null;
    }
}
