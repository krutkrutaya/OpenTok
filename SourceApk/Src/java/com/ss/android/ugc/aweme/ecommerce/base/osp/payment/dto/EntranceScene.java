package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EntranceScene {

    @03EW("0")
    public static final EntranceScene ENTRANCE_SCENE_DEFAULT;

    @03EW("1")
    public static final EntranceScene ENTRANCE_SCENE_RECALC_PRICE;
    public static final /* synthetic */ EntranceScene[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EntranceScene entranceScene = new EntranceScene("ENTRANCE_SCENE_DEFAULT", 0, 0);
        ENTRANCE_SCENE_DEFAULT = entranceScene;
        EntranceScene entranceScene2 = new EntranceScene("ENTRANCE_SCENE_RECALC_PRICE", 1, 1);
        ENTRANCE_SCENE_RECALC_PRICE = entranceScene2;
        EntranceScene[] entranceSceneArr = {entranceScene, entranceScene2};
        LLJJIJI = entranceSceneArr;
        LLJJIJIIJIL = new 02yl(entranceSceneArr);
    }

    public EntranceScene(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EntranceScene> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EntranceScene valueOf(String str) {
        return (EntranceScene) 07Xq.LIZ(EntranceScene.class, str);
    }

    public static EntranceScene[] values() {
        return (EntranceScene[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
