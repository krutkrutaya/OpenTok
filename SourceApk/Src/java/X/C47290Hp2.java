package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.ClaCombineSettings;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Hp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47290Hp2 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PushSettings LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47290Hp2(PushSettings pushSettings) {
        super(1);
        this.LL = pushSettings;
    }

    public final Object invoke(Object obj) {
        Integer num;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        072Z r1 = 072H.Companion;
        ClaCombineSettings claCombineSettings = this.LL.claCombineSettings;
        Integer numValueOf = Integer.valueOf((claCombineSettings == null || (num = claCombineSettings.enableStickerTranslation) == null) ? 0 : num.intValue());
        r1.getClass();
        072Z.LIZ(numValueOf);
        06xG.LIZ.getClass();
        06xG.LJII.setValue(Boolean.valueOf(zBooleanValue));
        06xG.LIZIZ.storeBoolean("key_is_sticker_translation_toggle_on", zBooleanValue);
        return Unit.LIZ;
    }
}
