package com.bytedance.pumbaa.app2app;

import X.03BU;
import X.03D8;
import X.05aE;
import X.05aN;
import X.0771;
import X.0777;
import X.077E;
import X.077J;
import X.0D5N;
import X.0D5S;
import X.0D5d;
import X.0DEy;
import X.0DFj;
import X.C09490Dt1;
import X.C09560Dt8;
import X.C0E76;
import X.C12550Dxx;
import X.C12580Dy0;
import X.C13320DzC;
import X.InterfaceC02240DXo;
import X.InterfaceC09250Dsd;
import X.InterfaceC09290Dsh;
import X.InterfaceC12420Dxk;
import X.InterfaceC12460Dxo;
import android.app.Application;
import com.bytedance.pumbaa.app2app.App2AppConfig;
import com.bytedance.pumbaa.app2app.App2AppThirdPartyConfig;
import com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class App2AppAspect implements InterfaceC09250Dsd, InterfaceC09290Dsh {
    public static final 0DEy LJFF = new 0DEy("sandbox_app2app_config", App2AppConfig.LIZIZ, App2AppConfig.LIZ, "App2App observation, filtering, value and AutoDFID switches.");
    public static final 0DEy LJI = new 0DEy("pns_enable_3rdSDK_source_traffic_tag", App2AppThirdPartyConfig.LIZIZ, App2AppThirdPartyConfig.LIZ, "App2App third-party code-point-tag redaction switch.");
    public static final 0DEy LJII;
    public final String LIZ = "app2app";
    public final Set<0DEy> LIZIZ = 03BU.LJLZ(new 0DEy[]{LJFF, LJI, LJII});
    public final C09560Dt8 LIZJ;
    public final Class<?> LIZLLL;
    public final C09490Dt1 LJ;

    static {
        App2AppSamplingConfig app2AppSamplingConfig = App2AppSamplingConfig.LIZ;
        LJII = new 0DEy("pumbaapro_app2app_report_sampling_config_android", App2AppSamplingConfig.LIZ, App2AppSamplingConfig.class, "App2App report sampling configuration.");
    }

    public App2AppAspect() {
        C09490Dt1 c09490Dt1 = new C09490Dt1(05aE.LIZ);
        this.LIZJ = new C09560Dt8(null);
        this.LIZLLL = 05aN.class;
        this.LJ = c09490Dt1;
    }

    @Override // X.InterfaceC09250Dsd
    public List<0DFj> LIZLLL() {
        return Collections.singletonList(new 0DFj() { // from class: X.0Dpc
            public static final List<0DFs> LIZIZ;

            static {
                0DFx r3 = 0DFx.EXTRA;
                LIZIZ = 0304.LJIIJJI(new 0DFs[]{new 0DFs("app2app_params", String.class, r3, (0CfX) null), new 0DFs("call_site", String.class, r3, (0CfX) null), new 0DFs("dfid", String.class, 0DFx.CATEGORY, (0CfX) null)});
            }

            public final String LIZ() {
                return "app2app";
            }

            public final List<0DFs> getFields() {
                return LIZIZ;
            }
        });
    }

    @Override // X.InterfaceC09290Dsh
    public final InterfaceC02240DXo LJ() {
        return this.LJ;
    }

    @Override // X.InterfaceC09290Dsh
    public final Class<?> LJI() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC08270Dr3
    public Set<0DEy> getConfigSpecs() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC08270Dr3
    public final Set getDependencies() {
        return 03D8.INSTANCE;
    }

    @Override // X.InterfaceC08270Dr3
    public String getName() {
        return this.LIZ;
    }

    @Override // X.InterfaceC08270Dr3
    public final /* synthetic */ void onDeferredLoad(C12580Dy0 c12580Dy0) {
    }

    @Override // X.InterfaceC08270Dr3
    public void onInit(C12580Dy0 c12580Dy0) {
        C12550Dxx c12550Dxx = c12580Dy0.LIZ;
        final ISamplingEngine iSamplingEngine = c12550Dxx.LJFF;
        if (iSamplingEngine == null) {
            "SamplingEngine is not available for App2AppAspect".toString();
            throw new IllegalArgumentException("SamplingEngine is not available for App2AppAspect");
        }
        if (!iSamplingEngine.LIZLLL(new C13320DzC("app2app", "app2app", this.LIZJ))) {
            "App2App sampling registration failed".toString();
            throw new IllegalStateException("App2App sampling registration failed");
        }
        final 0D5S r0 = c12550Dxx.LIZ;
        077E r5 = new 077E(r0) { // from class: X.0Dtx
            public static final C10100Du0 LLJJIJI = new Object() { // from class: X.0Du0
            };
            public final AtomicReference<081e> LL;

            {
                App2AppConfig app2AppConfig;
                App2AppThirdPartyConfig app2AppThirdPartyConfig;
                LLJJIJI.getClass();
                try {
                    app2AppConfig = (App2AppConfig) r0.getConfig("sandbox_app2app_config", App2AppConfig.LIZ, App2AppConfig.LIZIZ, EnumC00590DRf.NORMAL);
                    030D.constructor-impl(app2AppConfig);
                } catch (Throwable th) {
                    app2AppConfig = new 030F(th);
                    030D.constructor-impl(app2AppConfig);
                }
                App2AppConfig app2AppConfig2 = 030D.isFailure-impl(app2AppConfig) ? null : app2AppConfig;
                app2AppConfig2 = app2AppConfig2 == null ? App2AppConfig.LIZIZ : app2AppConfig2;
                try {
                    app2AppThirdPartyConfig = (App2AppThirdPartyConfig) r0.getConfig("pns_enable_3rdSDK_source_traffic_tag", App2AppThirdPartyConfig.LIZ, App2AppThirdPartyConfig.LIZIZ, EnumC00590DRf.NORMAL);
                    030D.constructor-impl(app2AppThirdPartyConfig);
                } catch (Throwable th2) {
                    app2AppThirdPartyConfig = new 030F(th2);
                    030D.constructor-impl(app2AppThirdPartyConfig);
                }
                App2AppThirdPartyConfig app2AppThirdPartyConfig2 = 030D.isFailure-impl(app2AppThirdPartyConfig) ? null : app2AppThirdPartyConfig;
                this.LL = new AtomicReference<>(new 081e(app2AppConfig2, app2AppThirdPartyConfig2 == null ? App2AppThirdPartyConfig.LIZIZ : app2AppThirdPartyConfig2));
            }

            public final 081e snapshot() {
                return this.LL.get();
            }
        };
        final InterfaceC12420Dxk interfaceC12420Dxk = c12580Dy0.LIZJ;
        if (interfaceC12420Dxk == null) {
            "PipelineBuilderProvider is not available for App2AppAspect".toString();
            throw new IllegalArgumentException("PipelineBuilderProvider is not available for App2AppAspect");
        }
        final InterfaceC12460Dxo interfaceC12460Dxo = c12550Dxx.LIZLLL;
        if (interfaceC12460Dxo == null) {
            "ReportService is not available for App2AppAspect".toString();
            throw new IllegalArgumentException("ReportService is not available for App2AppAspect");
        }
        final 0D5N r10 = c12550Dxx.LIZIZ;
        final 0D5d r11 = c12550Dxx.LJ;
        077J r6 = new 077J(interfaceC12420Dxk, iSamplingEngine, interfaceC12460Dxo, r10, r11) { // from class: X.0DuC
            public final InterfaceC12420Dxk LIZ;
            public final ISamplingEngine LIZIZ;
            public final InterfaceC12460Dxo LIZJ;
            public final 0D5N LIZLLL;
            public final 0D5d LJ;

            {
                this.LIZ = interfaceC12420Dxk;
                this.LIZIZ = iSamplingEngine;
                this.LIZJ = interfaceC12460Dxo;
                this.LIZLLL = r10;
                this.LJ = r11;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final 05au LIZ(08M3 r52) throws 09uT {
                0I5w r1 = this.LIZ.createPipelineBuilder("app2app", "app2app", String.valueOf(r52.LIZ)).addTask(new 0IBV(r52, this.LIZIZ.LIZIZ("app2app"))).addTask(new 0IBW(this.LIZIZ, this.LIZJ)).build().execute();
                if (r1 instanceof 0I5x) {
                    return 05au.COMPLETED;
                }
                if (r1 instanceof 0JQR) {
                    return 05au.SKIPPED;
                }
                if (r1 instanceof 0IN5) {
                    return 05au.FAILED;
                }
                throw new 09uT();
            }

            public final void LIZIZ(Throwable th, String str, Integer num) {
                0OPz r02;
                try {
                    this.LIZLLL.logError("app2app", new 0W4J(th, str, num));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
                try {
                    0D5d r3 = this.LJ;
                    if (r3 != null) {
                        04ex r2 = new 04ex();
                        r2.put("operation", str);
                        if (num != null) {
                            r2.put("api_id", String.valueOf(num.intValue()));
                        }
                        r02 = r3.LIZ("app2app", th, 02y8.LIZIZ(r2));
                    } else {
                        r02 = null;
                    }
                    030D.constructor-impl(r02);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
            }
        };
        0777 r1 = 0777.PUMBAA_PRO;
        Application application = c12580Dy0.LIZLLL;
        c12550Dxx.LIZIZ.log("app2app", new C0E76(05aE.LIZ(new 0771(r1, r5, r6, application != null ? application.getPackageName() : null))));
    }
}
