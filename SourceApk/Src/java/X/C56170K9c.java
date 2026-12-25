package X;

import android.content.Context;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56170K9c extends 02zD implements Function0<Integer> {
    public C56170K9c() {
        super(0);
    }

    public final Object invoke() {
        Context topActivity = ActivityStack.getTopActivity();
        if (topActivity == null) {
            topActivity = 030C.LIZ();
        }
        return Integer.valueOf(05o5.LIZ(2131100665, topActivity));
    }
}
