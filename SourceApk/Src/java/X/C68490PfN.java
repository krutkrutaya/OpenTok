package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.socialavatar.experiment.SAAnimationConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C68490PfN extends 03Js implements Function0<String> {
    public C68490PfN(0taK r8) {
        super(0, r8, 0taK.class, "frontUrlDark", "frontUrlDark()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        SAAnimationConfig sAAnimationConfig;
        ((02zp) this).receiver.getClass();
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            sAAnimationConfig = 0taH.LIZ;
            SAAnimationConfig sAAnimationConfig2 = (SAAnimationConfig) settingsManagerLIZLLL.LJIIIIZZ("social_avatar_creation_assets", SAAnimationConfig.class, sAAnimationConfig);
            if (sAAnimationConfig2 != null) {
                sAAnimationConfig = sAAnimationConfig2;
            }
        } catch (Throwable unused) {
            sAAnimationConfig = 0taH.LIZ;
        }
        return sAAnimationConfig.cameraBorder;
    }
}
