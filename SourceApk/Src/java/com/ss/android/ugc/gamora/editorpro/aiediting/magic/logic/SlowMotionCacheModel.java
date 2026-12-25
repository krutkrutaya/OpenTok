package com.ss.android.ugc.gamora.editorpro.aiediting.magic.logic;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SlowMotionCacheModel {
    public static final int $stable = 8;
    public ClientToEffectMessage client2EffectMessage;
    public String exportVideoPath;

    public SlowMotionCacheModel(String str, ClientToEffectMessage clientToEffectMessage) {
        this.exportVideoPath = str;
        this.client2EffectMessage = clientToEffectMessage;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlowMotionCacheModel)) {
            return false;
        }
        SlowMotionCacheModel slowMotionCacheModel = (SlowMotionCacheModel) obj;
        return Intrinsics.LJI(this.exportVideoPath, slowMotionCacheModel.exportVideoPath) && Intrinsics.LJI(this.client2EffectMessage, slowMotionCacheModel.client2EffectMessage);
    }

    public int hashCode() {
        return (this.exportVideoPath.hashCode() * 31) + this.client2EffectMessage.hashCode();
    }

    public final void setClient2EffectMessage(ClientToEffectMessage clientToEffectMessage) {
        this.client2EffectMessage = clientToEffectMessage;
    }

    public final void setExportVideoPath(String str) {
        this.exportVideoPath = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlowMotionCacheModel(exportVideoPath=");
        sbLIZ.append(this.exportVideoPath);
        sbLIZ.append(", client2EffectMessage=");
        sbLIZ.append(this.client2EffectMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
