package X;

import android.media.AudioManager;
import com.ss.android.ugc.feed.platform.panel.earphone.EarphonePlayerControl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Aly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62440Aly extends 02zD implements Function0<Object> {
    public final /* synthetic */ EarphonePlayerControl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62440Aly(EarphonePlayerControl earphonePlayerControl) {
        super(0);
        this.LL = earphonePlayerControl;
    }

    public final Object invoke() {
        return 0CpZ.LIZ() ? new 0Cpc((AudioManager) this.LL.LIZ.getValue()) : new 0qwv((AudioManager) this.LL.LIZ.getValue());
    }
}
