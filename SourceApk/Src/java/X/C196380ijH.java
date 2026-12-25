package X;

import com.bytedance.android.livesdk.livesetting.broadcast.MixStreamDowngradeSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ijH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196380ijH extends 02zD implements Function1<Boolean, Unit> {
    public C196380ijH() {
        super(1);
    }

    public final Object invoke(Object obj) {
        MixStreamDowngradeSetting.INSTANCE.setRequestSuccess(true);
        return Unit.LIZ;
    }
}
