package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models;

import X.03EW;
import X.03FD;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MobileEffectIcon {

    @03EW("icon_asset_id")
    public final String iconAssetId;

    @03EW("is_loki_material")
    public final boolean isLokiMaterial;

    @03EW("url_list")
    public final List<String> list;

    @03EW("scene")
    public String scene;

    public MobileEffectIcon() {
        this(null, null, null, false, 15, null);
    }

    public MobileEffectIcon(List<String> list, String str, String str2, boolean z) {
        this.list = list;
        this.scene = str;
        this.iconAssetId = str2;
        this.isLokiMaterial = z;
    }

    public MobileEffectIcon(List list, String str, String str2, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? false : z);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MobileEffectIcon(list=");
        sbLIZ.append(this.list);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", iconAssetId=");
        sbLIZ.append(this.iconAssetId);
        sbLIZ.append(", isLokiMaterial=");
        sbLIZ.append(this.isLokiMaterial);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
