package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.BeansArtifacts;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BeansArtifacts_ProtoDecoder implements 0HSW<BeansArtifacts> {
    public static BeansArtifacts LIZLLL(0Hat r5) {
        BeansArtifacts beansArtifacts = new BeansArtifacts();
        beansArtifacts.anchorsInfo = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return beansArtifacts;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                beansArtifacts.anchorsInfo.add(_BeansArtifacts_AnchorInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(BeansArtifacts beansArtifacts) {
        List<BeansArtifacts.AnchorInfo> list = beansArtifacts.anchorsInfo;
        if (list == null) {
            beansArtifacts.anchorsInfo = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (BeansArtifacts.AnchorInfo anchorInfo : beansArtifacts.anchorsInfo) {
            if (anchorInfo != null) {
                _BeansArtifacts_AnchorInfo_ProtoDecoder.LJ(anchorInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BeansArtifacts) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
