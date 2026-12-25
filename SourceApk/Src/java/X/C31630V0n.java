package X;

import com.bytedance.android.livesdk.livesetting.linkmic.multilive.SoundWaveEffectOtpSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0V0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31630V0n extends 02zD implements Function0<C16630Uc1> {
    public C31630V0n() {
        super(0);
    }

    public final Object invoke() {
        SoundWaveEffectOtpSetting soundWaveEffectOtpSetting = SoundWaveEffectOtpSetting.INSTANCE;
        return new C16630Uc1(soundWaveEffectOtpSetting.getFPS(), soundWaveEffectOtpSetting.getLowDuration(), soundWaveEffectOtpSetting.getMidDuration(), soundWaveEffectOtpSetting.getHighDuration());
    }
}
