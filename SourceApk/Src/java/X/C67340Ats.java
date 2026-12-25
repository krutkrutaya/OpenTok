package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.story.ai.remix.exp.StoryRemixConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ats, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67340Ats extends 02zD implements Function0<StoryRemixConfig> {
    public C67340Ats() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        StoryRemixConfig storyRemixConfig = C67310Atp.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("tt_story_remix_config", StoryRemixConfig.class, storyRemixConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : storyRemixConfig;
    }
}
