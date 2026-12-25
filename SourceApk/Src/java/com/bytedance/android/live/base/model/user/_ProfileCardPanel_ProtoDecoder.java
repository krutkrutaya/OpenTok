package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _ProfileCardPanel_ProtoDecoder implements 0HSW<ProfileCardPanel> {
    public static ProfileCardPanel LIZLLL(0Hat r5) {
        ProfileCardPanel profileCardPanel = new ProfileCardPanel();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return profileCardPanel;
            }
            if (iLJI == 1) {
                profileCardPanel.useNewProfileCardStyle = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                profileCardPanel.badgeTextPosition = r5.LJIIJ();
            } else if (iLJI == 3) {
                profileCardPanel.projectionConfig = _ProjectionConfig_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                profileCardPanel.profileContent = _ProfileContent_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                profileCardPanel.separatorConfig = _SeparatorConfig_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        ProfileCardPanel profileCardPanel = (ProfileCardPanel) obj;
        ProjectionConfig projectionConfig = profileCardPanel.projectionConfig;
        if (projectionConfig != null && (imageModel = projectionConfig.icon) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ProfileContent profileContent = profileCardPanel.profileContent;
        if (profileContent != null) {
            _ProfileContent_ProtoDecoder.LJ(profileContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
