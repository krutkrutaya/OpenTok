package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.ab.CheckVideoFavoriteCountSettingModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0B9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73570B9j extends 02zD implements Function0<Boolean> {
    public C73570B9j() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        CheckVideoFavoriteCountSettingModel checkVideoFavoriteCountSettingModel = C73540B9g.LIZ;
        CheckVideoFavoriteCountSettingModel checkVideoFavoriteCountSettingModel2 = (CheckVideoFavoriteCountSettingModel) settingsManagerLIZLLL.LJIIIIZZ("check_video_favorite_count_setting", CheckVideoFavoriteCountSettingModel.class, checkVideoFavoriteCountSettingModel);
        if (checkVideoFavoriteCountSettingModel2 != null) {
            checkVideoFavoriteCountSettingModel = checkVideoFavoriteCountSettingModel2;
        }
        Boolean bool = checkVideoFavoriteCountSettingModel.enable;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }
}
