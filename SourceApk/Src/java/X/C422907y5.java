package X;

import com.bytedance.android.starship.StarshipBridge;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07y5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C422907y5 implements Function1<String, Unit> {
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        StarshipBridge.Companion.onSignalConfigUpdate(str);
        return Unit.LIZ;
    }
}
