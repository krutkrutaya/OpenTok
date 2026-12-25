package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.property.bytebench.FuncSwitchByteBenchStrategy;
import com.ss.android.ugc.aweme.property.bytebench.j;

/* renamed from: X.1XyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238621XyD implements j {
    public static final /* synthetic */ C238621XyD LJIILLIIL = new C238621XyD();
    public final /* synthetic */ j LJIILL;

    public C238621XyD() {
        j jVar;
        010a r1 = 013b.LIZJ().LIZIZ(030C.LJIIIZ);
        this.LJIILL = (r1 == null || (jVar = (j) r1.LIZLLL(FuncSwitchByteBenchStrategy.class)) == null) ? new j() { // from class: X.1XyI
            static {
                0I7s.LIZ("FuncSwitchByteBenchApi -> use DefaultApi");
            }

            @Override // com.ss.android.ugc.aweme.property.bytebench.j
            public final boolean enableDefaultOpenHDSwitch() {
                SettingsManager.LIZLLL().getClass();
                return SettingsManager.LIZ("enable_default_open_hd_video_switch", false);
            }

            @Override // com.ss.android.ugc.aweme.property.bytebench.j
            public final boolean enableImportHD() {
                SettingsManager.LIZLLL().getClass();
                return SettingsManager.LIZ("avtools_enable_hd_import_resolution", false);
            }

            @Override // com.ss.android.ugc.aweme.property.bytebench.j
            public final boolean enableRecordHD() {
                SettingsManager.LIZLLL().getClass();
                return SettingsManager.LIZ("avtools_enable_hd_record_resolution", false);
            }

            @Override // com.ss.android.ugc.aweme.property.bytebench.j
            public final boolean showHDButton() {
                SettingsManager.LIZLLL().getClass();
                return SettingsManager.LIZ("enable_high_quality_video", false);
            }
        } : jVar;
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.j
    public final boolean enableDefaultOpenHDSwitch() {
        return this.LJIILL.enableDefaultOpenHDSwitch();
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.j
    public final boolean enableImportHD() {
        return this.LJIILL.enableImportHD();
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.j
    public final boolean enableRecordHD() {
        return this.LJIILL.enableRecordHD();
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.j
    public final boolean showHDButton() {
        return this.LJIILL.showHDButton();
    }
}
