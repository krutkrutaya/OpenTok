package com.ss.android.ugc.aweme.services;

import X.010Q;
import X.02xm;
import X.02zH;
import X.04Lo;
import X.04r8;
import X.09uT;
import X.0B8v;
import X.0Cgb;
import X.0I4R;
import X.0I6D;
import X.0I6F;
import X.0I6I;
import X.0IBh;
import X.0IEg;
import X.0IEz;
import X.0IL2;
import X.0ILe;
import X.0ILf;
import X.0aU6;
import X.0oFM;
import X.0tfz;
import X.19Om;
import X.1ExP;
import X.1Sem;
import X.1abP;
import X.1aba;
import X.C06HE;
import X.C06HI;
import X.C06IR;
import android.text.TextUtils;
import bej.p;
import byo.l;
import com.bef.effectsdk.EffectSDKBuildConfig;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.services.settings.IAVSettingsService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEVersionUtil;
import gml.n5;
import java.util.Map;
import wij.x7;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class AVSettingsServiceImpl implements IAVSettingsService {
    public static AVSettingsServiceImpl sInstance = new AVSettingsServiceImpl();
    public volatile boolean isUpdateABTestModelExecuted;

    private void asyncMonitorAwemeSetting() {
        010Q.LIZJ(new 0ILf());
    }

    public static AVSettingsServiceImpl getInstance() {
        return sInstance;
    }

    public static Void lambda$asyncMonitorAwemeSetting$0() {
        02xm.LIZ("AVSettingsServiceImpl@1dbf.asyncMonitorAwemeSetting$1L");
        try {
            0IBh.LIZIZ(0IL2.LIZ(), "filter", "");
            SettingsManager.LIZLLL().getClass();
            0IBh.LIZIZ(SettingsManager.LJ("use_hardcode", 0), "hard_code_shot", "");
            SettingsManager.LIZLLL().getClass();
            0IBh.LIZIZ(SettingsManager.LJ("use_synthetic_hardcode", 0), "hard_code_release", "");
            04Lo.LIZ().getPublishService().LJII();
            0IBh.LIZIZ(0ILe.LIZ() ? 1 : 0, "hard_code_water_marker", "");
        } catch (Exception unused) {
        }
        02xm.LIZIZ("AVSettingsServiceImpl@1dbf.asyncMonitorAwemeSetting$1L");
        return null;
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean downloadEffectOrMusicAfterEnterCamera() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean enableLightningPrivacySetting() {
        return 0oFM.LIZ((VideoPublishEditModel) null);
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean enableReeditPostedDraftAfterDelete() {
        return 19Om.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean enableReleaseVideoPlayerOpt() {
        n5.LIZ.getClass();
        return ((Number) n5.LIZIZ.getValue()).intValue() == 1;
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean enableSaveDraftAfterPosting() {
        return 0B8v.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean enableSaveOwnVideoWithoutWatermask() {
        int i = l.LIZ;
        return i == 1 || (i == 2 && !1Sem.LIZ.getBoolean("has_water_mark", false));
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean enableSaveUploadVideo() {
        return AVSettingsWrapper.enableSaveUploadVideo();
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean enableSharePanelTuxDialogRefactor() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_share_panel_tuxdialog_refactor", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean enableShowCutsameAnchor() {
        return 0tfz.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean enableShowMvAnchor() {
        return 04r8.LIZ() ? ((Boolean) 1ExP.LIZ.getValue()).booleanValue() : m.LJIIIZ().LIZJ(31744, "enable_anchor_mv", true, true);
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean enableTaskDegradationOpti() {
        return ((Boolean) 1abP.LIZ(1aba.class)).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public String getEffectVersion() {
        return EffectSDKBuildConfig.getAarVersion();
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean getMvThemeRecordMode() {
        return x7.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public String getVESDKVersion() {
        return VEVersionUtil.getVESDKVersion();
    }

    public boolean hasUpdateABTestModelExecuted() {
        return this.isUpdateABTestModelExecuted;
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean isDuetAutoApplyEffectEnabled() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "auto_apply_effect_in_duet", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean isLongVideoPermitted() {
        return 0IEg.LIZ() && 0IEz.LIZ() > 15000;
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public long longVideoThresholdWithTolerance() {
        return 0Cgb.LIZ() + 1000;
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean needLoginBeforeRecord() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean optPermission() {
        return 0aU6.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean showDuetWithReact() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public boolean showMvThemeRecordMode() {
        return x7.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.services.settings.IAVSettingsService
    public void updateABTestModel(n nVar) throws 09uT {
        n nVarLJJIJIIJI;
        String strValueOf;
        q qVarLJJIJIIJIL;
        this.isUpdateABTestModelExecuted = true;
        02zH r0 = C06IR.LIZ;
        if ((C06IR.LIZIZ || ((Number) C06IR.LIZ.getValue()).intValue() != 1) && (nVarLJJIJIIJI = nVar.LJJIJIIJI("data")) != null) {
            C06HE c06he = p.LJJIFFI;
            C06HI c06hi = c06he.LIZIZ;
            synchronized (c06hi) {
                c06hi.LIZIZ.clear();
                c06hi.LIZ.edit().clear().apply();
            }
            for (Map.Entry<String, VEConfigCenter.ValuePkt> entry : VEConfigCenter.getInstance().getConfigs().entrySet()) {
                if (entry.getValue() != null && !TextUtils.isEmpty(entry.getKey()) && nVarLJJIJIIJI.LJJIJIL(entry.getKey())) {
                    String key = entry.getKey();
                    0I6D r3 = new 0I6F(key, entry.getValue());
                    0I4R r02 = r3.type();
                    if (r02 != null) {
                        int i = 0I6I.LIZ[r02.ordinal()];
                        if (i == 1) {
                            boolean zBooleanValue = ((Boolean) r3.LIZ()).booleanValue();
                            try {
                                q qVarLJJIJIIJIL2 = nVarLJJIJIIJI.LJJIJIIJIL(key);
                                if (qVarLJJIJIIJIL2 != null) {
                                    zBooleanValue = qVarLJJIJIIJIL2.LL instanceof Number ? qVarLJJIJIIJIL2.LJIJ().intValue() == 1 : qVarLJJIJIIJIL2.LJFF();
                                }
                            } catch (Exception unused) {
                            }
                            strValueOf = Boolean.valueOf(zBooleanValue);
                        } else if (i == 2) {
                            int iIntValue = ((Integer) r3.LIZ()).intValue();
                            try {
                                q qVarLJJIJIIJIL3 = nVarLJJIJIIJI.LJJIJIIJIL(key);
                                if (qVarLJJIJIIJIL3 != null) {
                                    iIntValue = qVarLJJIJIIJIL3.LL instanceof Boolean ? qVarLJJIJIIJIL3.LJFF() ? 1 : 0 : qVarLJJIJIIJIL3.LJIIL();
                                }
                            } catch (Exception unused2) {
                            }
                            strValueOf = Integer.valueOf(iIntValue);
                        } else if (i == 3) {
                            long jLongValue = ((Long) r3.LIZ()).longValue();
                            try {
                                q qVarLJJIJIIJIL4 = nVarLJJIJIIJI.LJJIJIIJIL(key);
                                if (qVarLJJIJIIJIL4 != null) {
                                    jLongValue = qVarLJJIJIIJIL4.LJIIZILJ();
                                }
                            } catch (Exception unused3) {
                            }
                            strValueOf = Long.valueOf(jLongValue);
                        } else if (i == 4) {
                            float fFloatValue = ((Float) r3.LIZ()).floatValue();
                            try {
                                q qVarLJJIJIIJIL5 = nVarLJJIJIIJI.LJJIJIIJIL(key);
                                if (qVarLJJIJIIJIL5 != null) {
                                    fFloatValue = qVarLJJIJIIJIL5.LJIIJJI();
                                }
                            } catch (Exception unused4) {
                            }
                            strValueOf = Float.valueOf(fFloatValue);
                        } else if (i == 5) {
                            try {
                                qVarLJJIJIIJIL = nVarLJJIJIIJI.LJJIJIIJIL(key);
                            } catch (Exception unused5) {
                            }
                            strValueOf = qVarLJJIJIIJIL != null ? qVarLJJIJIIJIL.LJIJJ() : "";
                        }
                        C06HI c06hi2 = c06he.LIZIZ;
                        0I4R r03 = r3.type();
                        if (r03 != null) {
                            int i2 = 0I6I.LIZ[r03.ordinal()];
                            if (i2 == 1) {
                                c06hi2.LJ(r3, ((Boolean) strValueOf).booleanValue());
                            } else if (i2 == 2) {
                                c06hi2.LJI(r3, ((Integer) strValueOf).intValue());
                            } else if (i2 == 3) {
                                c06hi2.LJII(r3, ((Long) strValueOf).longValue());
                            } else if (i2 == 4) {
                                c06hi2.LJFF(r3, ((Float) strValueOf).floatValue());
                            } else if (i2 == 5) {
                                c06hi2.LJIIIIZZ(r3, (String) strValueOf);
                            }
                        }
                        throw new 09uT();
                    }
                    throw new 09uT();
                }
            }
            0IBh r04 = 0IBh.LIZ;
            0IBh.LIZJ = true;
            r04.LIZ();
        }
    }

    public void updateServerSettings() {
        if (0IEg.LIZ()) {
            0IEg.LIZ();
        }
        0IBh r1 = 0IBh.LIZ;
        0IBh.LIZIZ = true;
        r1.LIZ();
        asyncMonitorAwemeSetting();
    }
}
