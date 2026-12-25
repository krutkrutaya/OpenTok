package X;

import com.ss.android.ugc.aweme.experiment.NUJAutoRefreshConfigExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0An7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63150An7 extends 02zD implements Function0<Boolean> {
    public C63150An7() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(NUJAutoRefreshConfigExp.INSTANCE.getConfig().isEnabled);
    }
}
