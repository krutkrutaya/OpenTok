package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.firstscreen.LiveOptPreviewCardViewExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Itf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99890Itf extends 02zD implements Function0<Boolean> {
    public C99890Itf() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(SettingsManager.INSTANCE.getBooleanValue("live_opt_preview_card_view_exp", LiveOptPreviewCardViewExp.DEFAULT));
    }
}
