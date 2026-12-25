package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;

/* renamed from: X.1IJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301921IJm {
    public static final BackgroundModel[] LIZ = {new BackgroundModel(0, (BackgroundModel.GradientImageData) null, (String) null, (String) null, (String) null)};

    public static final BackgroundModel[] LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        BackgroundModel[] backgroundModelArr = LIZ;
        BackgroundModel[] backgroundModelArr2 = (BackgroundModel[]) settingsManagerLIZLLL.LJIIIIZZ("story_note_mvp_background", BackgroundModel[].class, backgroundModelArr);
        return backgroundModelArr2 != null ? backgroundModelArr2 : backgroundModelArr;
    }
}
