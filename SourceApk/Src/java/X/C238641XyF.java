package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.property.bytebench.ExternalSettingByteBenchStrategy;
import zu4.m;

/* renamed from: X.1XyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238641XyF implements InterfaceC238711XyM {
    public static final /* synthetic */ C238641XyF LJIILLIIL = new C238641XyF();
    public final /* synthetic */ InterfaceC238711XyM LJIILL;

    public C238641XyF() {
        InterfaceC238711XyM interfaceC238711XyM;
        010a r1 = 013b.LIZJ().LIZIZ(030C.LJIIIZ);
        this.LJIILL = (r1 == null || (interfaceC238711XyM = (InterfaceC238711XyM) r1.LIZLLL(ExternalSettingByteBenchStrategy.class)) == null) ? new InterfaceC238711XyM() { // from class: X.1XyE
            static {
                0I7s.LIZ("ExternalSettingByteBenchApi -> use DefaultApi");
            }

            @Override // X.InterfaceC238711XyM
            public final String compileExternalSettings() {
                return m.LJIIIZ().LJIILLIIL(31744, "ve_synthesis_settings", "", true);
            }

            @Override // X.InterfaceC238711XyM
            public final String hdCompileExternalSettings() {
                SettingsManager.LIZLLL().getClass();
                return SettingsManager.LJI("high_quality_ve_synthesis_settings", "");
            }

            @Override // X.InterfaceC238711XyM
            public final String importExternalSettings() {
                SettingsManager.LIZLLL().getClass();
                return SettingsManager.LJI("import_compile_external_settings", "");
            }
        } : interfaceC238711XyM;
    }

    @Override // X.InterfaceC238711XyM
    public final String compileExternalSettings() {
        return this.LJIILL.compileExternalSettings();
    }

    @Override // X.InterfaceC238711XyM
    public final String hdCompileExternalSettings() {
        return this.LJIILL.hdCompileExternalSettings();
    }

    @Override // X.InterfaceC238711XyM
    public final String importExternalSettings() {
        return this.LJIILL.importExternalSettings();
    }
}
