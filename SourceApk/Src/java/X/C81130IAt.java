package X;

import com.bytedance.android.livesdk.performancetune.pipeline.biz.innerflowdowngrade.LiveInnerFlowDowngradeLoggerExp;
import java.security.SecureRandom;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81130IAt extends 02zD implements Function0<Boolean> {
    public C81130IAt() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(new SecureRandom().nextFloat() <= LiveInnerFlowDowngradeLoggerExp.INSTANCE.getSampleRate());
    }
}
