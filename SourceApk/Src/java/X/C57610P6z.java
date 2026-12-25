package X;

import com.bytedance.android.livesdk.envelope.model.RedEnvelopInfo;
import com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0P6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57610P6z extends 02zD implements Function1<List<? extends RedEnvelopInfo>, Unit> {
    public final /* synthetic */ RedEnvelopeWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57610P6z(RedEnvelopeWidget redEnvelopeWidget) {
        super(1);
        this.LL = redEnvelopeWidget;
    }

    public final Object invoke(Object obj) {
        this.LL.Q().LIZLLL((List) obj);
        return Unit.LIZ;
    }
}
