package X;

import android.app.Application;
import android.os.StatFs;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMusicStorageCleanService;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.services.effect.IEffectDeletableCheckerService;
import com.ss.android.ugc.aweme.services.effect.IEffectService;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.ToolsCleanupInUseConfig;
import com.ss.android.ugc.tiktok.tools.performance.storage.ToolsStorageServiceImpl;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1UBZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UBZ extends 02zD implements Function0<C1UEF> {
    public final /* synthetic */ ToolsStorageServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UBZ(ToolsStorageServiceImpl toolsStorageServiceImpl) {
        super(0);
        this.LL = toolsStorageServiceImpl;
    }

    public final Object invoke() {
        final C1UCE c1uce = (C1UCE) this.LL.LIZ.getValue();
        return new C1UEK(c1uce) { // from class: X.1UEF
            public final C1UCE LIZ;
            public final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(25));

            {
                this.LIZ = c1uce;
            }

            public static ToolsCleanupInUseConfig LIZ() {
                return 01FS.LIZJ.LIZJ ? (ToolsCleanupInUseConfig) C1UEG.LIZJ.getValue() : (ToolsCleanupInUseConfig) C1UEG.LIZIZ.getValue();
            }

            @Override // X.C1UEK
            public final void LIZIZ() {
                Unit unit;
                try {
                    if (!LJI()) {
                        05xg.LIZJ(C0JN1.LIZIZ, "ToolsCacheManager: start cleanupInUse");
                        ((Keva) this.LIZIZ.getValue()).storeLong("tools_cleanup_in_use_last_clean_time", System.currentTimeMillis());
                        LJFF();
                        if (LIZ().cleanByStorageState) {
                            01FV r2 = 01FS.LIZJ;
                            if (r2.LIZIZ == EnumC286805Jp.EXTREME_LOW) {
                                C1UCE c1uce2 = this.LIZ;
                                if (c1uce2 != null) {
                                    c1uce2.LJ();
                                }
                            } else if (r2.LIZJ) {
                                C1UCE c1uce3 = this.LIZ;
                                if (c1uce3 != null) {
                                    c1uce3.LIZJ();
                                }
                            } else {
                                C1UCE c1uce4 = this.LIZ;
                                if (c1uce4 != null) {
                                    c1uce4.LIZLLL();
                                }
                            }
                        } else {
                            C1UCE c1uce5 = this.LIZ;
                            if (c1uce5 != null) {
                                c1uce5.LIZIZ();
                            }
                        }
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    C0JN1 c0jn1 = C0JN1.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ToolsCacheManager: cleanupInUse failed: ");
                    sbLIZ.append(th2.getMessage());
                    05xg.LJII(c0jn1, 02y4.LIZIZ(sbLIZ));
                    03yQ.LJ(th2);
                }
            }

            @Override // X.C1UEK
            public final long LIZJ() {
                Long lValueOf;
                try {
                    05xg.LIZJ(C0JN1.LIZIZ, "ToolsCacheManager: onCleanForLowStorage");
                    LJFF();
                    C1UCE c1uce2 = this.LIZ;
                    lValueOf = Long.valueOf(c1uce2 != null ? c1uce2.LIZJ() : 0L);
                    030D.constructor-impl(lValueOf);
                } catch (Throwable th) {
                    lValueOf = new 030F(th);
                    030D.constructor-impl(lValueOf);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(lValueOf);
                if (th2 != null) {
                    C0JN1 c0jn1 = C0JN1.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ToolsCacheManager: onCleanForLowStorage failed: ");
                    sbLIZ.append(th2.getMessage());
                    05xg.LJII(c0jn1, 02y4.LIZIZ(sbLIZ));
                    03yQ.LJ(th2);
                }
                if (030D.isFailure-impl(lValueOf)) {
                    lValueOf = 0L;
                }
                return lValueOf.longValue();
            }

            @Override // X.C1UEK
            public final long LIZLLL() {
                Long lValueOf;
                try {
                    05xg.LIZJ(C0JN1.LIZIZ, "ToolsCacheManager: onClean");
                    LJFF();
                    C1UCE c1uce2 = this.LIZ;
                    lValueOf = Long.valueOf(c1uce2 != null ? c1uce2.LIZLLL() : 0L);
                    030D.constructor-impl(lValueOf);
                } catch (Throwable th) {
                    lValueOf = new 030F(th);
                    030D.constructor-impl(lValueOf);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(lValueOf);
                if (th2 != null) {
                    C0JN1 c0jn1 = C0JN1.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ToolsCacheManager: onClean failed: ");
                    sbLIZ.append(th2.getMessage());
                    05xg.LJII(c0jn1, 02y4.LIZIZ(sbLIZ));
                    03yQ.LJ(th2);
                }
                if (030D.isFailure-impl(lValueOf)) {
                    lValueOf = 0L;
                }
                return lValueOf.longValue();
            }

            @Override // X.C1UEK
            public final long LJ() {
                Long lValueOf;
                try {
                    05xg.LIZJ(C0JN1.LIZIZ, "ToolsCacheManager: onCleanForExtremeLowStorage");
                    LJFF();
                    C1UCE c1uce2 = this.LIZ;
                    lValueOf = Long.valueOf(c1uce2 != null ? c1uce2.LJ() : 0L);
                    030D.constructor-impl(lValueOf);
                } catch (Throwable th) {
                    lValueOf = new 030F(th);
                    030D.constructor-impl(lValueOf);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(lValueOf);
                if (th2 != null) {
                    C0JN1 c0jn1 = C0JN1.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ToolsCacheManager: onCleanForExtremeLowStorage failed: ");
                    sbLIZ.append(th2.getMessage());
                    05xg.LJII(c0jn1, 02y4.LIZIZ(sbLIZ));
                    03yQ.LJ(th2);
                }
                if (030D.isFailure-impl(lValueOf)) {
                    lValueOf = 0L;
                }
                return lValueOf.longValue();
            }

            public final void LJFF() {
                IEffectService iEffectServiceEffectService;
                List<String> listLIZIZ;
                IEffectDeletableCheckerService iEffectDeletableCheckerService = (IEffectDeletableCheckerService) PluggableExtentionKt.pluggableSpi$default(IEffectDeletableCheckerService.class, false, false, false, 14, (Object) null);
                if (iEffectDeletableCheckerService != null) {
                    iEffectDeletableCheckerService.resetCleanup();
                }
                if (18OM.LIZ()) {
                    EffectPlatform.LJJJZ(true);
                } else {
                    IFoundationAVService iFoundationAVService = (IFoundationAVService) PluggableExtentionKt.pluggableSpi$default(IInternalAVService.class, false, false, false, 14, (Object) null);
                    if (iFoundationAVService == null || (iEffectServiceEffectService = iFoundationAVService.effectService()) == null) {
                        return;
                    }
                    Application application = C037104Lo.LIZ;
                    C037104Lo.LIZ().getRegionService();
                    iEffectServiceEffectService.createEffectPlatform(application, 06Dx.LIZ());
                    ArrayList<String> arrayListLJJJLL = EffectPlatform.LJJJLL(true);
                    String cacheDir = iEffectServiceEffectService.getCacheDir();
                    if (cacheDir == null) {
                        cacheDir = "";
                    }
                    InterfaceC117870JhZ interfaceC117870JhZLIZ = C117880Jha.LIZ(cacheDir);
                    if (interfaceC117870JhZLIZ != null) {
                        interfaceC117870JhZLIZ.LJIILJJIL(arrayListLJJJLL);
                    }
                    if (!18OL.LIZ) {
                        18OL.LIZ();
                    }
                    ArrayList arrayList = 18OL.LJ;
                    String modelCacheDir = iEffectServiceEffectService.getModelCacheDir();
                    InterfaceC117870JhZ interfaceC117870JhZLIZ2 = C117880Jha.LIZ(modelCacheDir != null ? modelCacheDir : "");
                    if (interfaceC117870JhZLIZ2 != null) {
                        interfaceC117870JhZLIZ2.LJIILJJIL(arrayList);
                    }
                }
                IMusicStorageCleanService iMusicStorageCleanService = (IMusicStorageCleanService) PluggableExtentionKt.pluggableSpi$default(IMusicStorageCleanService.class, false, false, false, 14, (Object) null);
                if (iMusicStorageCleanService == null || (listLIZIZ = iMusicStorageCleanService.LIZIZ()) == null) {
                    listLIZIZ = 03FD.INSTANCE;
                }
                C1UCE c1uce2 = this.LIZ;
                if (c1uce2 != null) {
                    c1uce2.LJIIJ("music", listLIZIZ);
                }
                05xg.LIZJ(C0JN1.LIZIZ, "ToolsCacheManager: initCache completed, refactorEnabled: " + 18OM.LIZ());
            }

            public final boolean LJI() {
                Long lValueOf;
                long jLJZ;
                long j = LIZ().cleanIntervalMs;
                long j2 = ((Keva) this.LIZIZ.getValue()).getLong("tools_cleanup_in_use_last_clean_time", 0L);
                if (System.currentTimeMillis() - j2 < j) {
                    C0JN1 c0jn1 = C0JN1.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ToolsCacheManager: skip cleanupInUse by interval, intervalMs: ");
                    sbLIZ.append(j);
                    sbLIZ.append(", last: ");
                    sbLIZ.append(j2);
                    05xg.LIZJ(c0jn1, 02y4.LIZIZ(sbLIZ));
                    return true;
                }
                long j3 = LIZ().availableStorageThresholdMb;
                if (j3 > 0) {
                    try {
                        String str = 0BkX.LIZ;
                        try {
                            jLJZ = 03Ir.LJZ(new StatFs(0BkX.LIZ), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhr8rKm5grAP792IujUzLI+ObFM85OETQMWbGMw0hCg2WutWkG+9VCPZ2+o1cNd1W//Ek4jJk9", (String[]) null));
                        } catch (Exception unused) {
                            jLJZ = 0;
                        }
                        lValueOf = Long.valueOf((jLJZ / 1024) / 1024);
                        030D.constructor-impl(lValueOf);
                    } catch (Throwable th) {
                        lValueOf = new 030F(th);
                        030D.constructor-impl(lValueOf);
                    }
                    if (030D.isFailure-impl(lValueOf)) {
                        lValueOf = -1L;
                    }
                    long jLongValue = lValueOf.longValue();
                    if (jLongValue >= 0 && jLongValue >= j3) {
                        C0JN1 c0jn12 = C0JN1.LIZIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("ToolsCacheManager: skip cleanupInUse by storage, availableMb: ");
                        sbLIZ2.append(jLongValue);
                        sbLIZ2.append(", thresholdMb: ");
                        sbLIZ2.append(j3);
                        05xg.LIZJ(c0jn12, 02y4.LIZIZ(sbLIZ2));
                        return true;
                    }
                }
                return false;
            }
        };
    }
}
