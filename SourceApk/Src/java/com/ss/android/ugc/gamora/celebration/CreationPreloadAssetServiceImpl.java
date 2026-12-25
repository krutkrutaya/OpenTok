package com.ss.android.ugc.gamora.celebration;

import X.02y4;
import X.0MDQ;
import X.0ySy;
import X.0yT0;
import X.0yTD;
import X.C055405xg;
import com.bytedance.keva.Keva;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CreationPreloadAssetServiceImpl implements ICreationPreloadAssetService {
    @Override // com.ss.android.ugc.gamora.celebration.ICreationPreloadAssetService
    public final void LIZ(String str, String str2) {
        Keva kevaLIZIZ = 0ySy.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("template_tab_lottie_played_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        kevaLIZIZ.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    @Override // com.ss.android.ugc.gamora.celebration.ICreationPreloadAssetService
    public final void LIZIZ(String str, String str2) {
        List list = 0yT0.LIZ;
        Keva kevaLIZIZ = 0ySy.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tab_style_dismissed_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        kevaLIZIZ.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    @Override // com.ss.android.ugc.gamora.celebration.ICreationPreloadAssetService
    public final boolean LIZJ(String str, String str2) {
        List list = 0yT0.LIZ;
        Keva kevaLIZIZ = 0ySy.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tab_style_dismissed_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return kevaLIZIZ.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    @Override // com.ss.android.ugc.gamora.celebration.ICreationPreloadAssetService
    public final void LIZLLL() {
        List list = 0yT0.LIZ;
        C055405xg.LIZJ(0MDQ.LIZIZ, "CelebrationAsset, onLanguageChanged");
        0yT0.LIZ(0yTD.LANGUAGE_CHANGE);
    }

    @Override // com.ss.android.ugc.gamora.celebration.ICreationPreloadAssetService
    public final List LJ(String str) {
        List list = 0yT0.LIZ;
        return 0yT0.LIZJ("celebration", str);
    }

    @Override // com.ss.android.ugc.gamora.celebration.ICreationPreloadAssetService
    public final boolean LJFF(String str, String str2) {
        Keva kevaLIZIZ = 0ySy.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("template_tab_lottie_played_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return kevaLIZIZ.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    @Override // com.ss.android.ugc.gamora.celebration.ICreationPreloadAssetService
    public final CreationPreloadAssetLegoTask getPreloadLegoTask() {
        return new CreationPreloadAssetLegoTask();
    }
}
