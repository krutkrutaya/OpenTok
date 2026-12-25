package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.core.ab.OspPreviewConfigModel;

/* renamed from: X.0jAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81660jAo {
    public static final OspPreviewConfigModel LIZ = new OspPreviewConfigModel(null);

    public static final OspPreviewConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        OspPreviewConfigModel ospPreviewConfigModel = LIZ;
        OspPreviewConfigModel ospPreviewConfigModel2 = (OspPreviewConfigModel) settingsManagerLIZLLL.LJIIIIZZ("osp_preview_config", OspPreviewConfigModel.class, ospPreviewConfigModel);
        return ospPreviewConfigModel2 != null ? ospPreviewConfigModel2 : ospPreviewConfigModel;
    }
}
