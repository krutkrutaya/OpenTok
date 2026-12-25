package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector.HighIntentCommentDetector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32940NLq extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ HighIntentCommentDetector LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32940NLq(HighIntentCommentDetector highIntentCommentDetector, String str) {
        super(1);
        this.LL = highIntentCommentDetector;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        HighIntentCommentDetector highIntentCommentDetector = this.LL;
        String str = this.LLJJIJI;
        highIntentCommentDetector.LLJJL = str;
        highIntentCommentDetector.P(highIntentCommentDetector.N(str), "high_intent_comment", String.valueOf(fFloatValue), 02y9.LJII());
        return Unit.LIZ;
    }
}
