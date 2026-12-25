package X;

import android.app.Activity;
import com.bytedance.touchpoint.api.model.InviteCodeResponse;
import com.bytedance.touchpoint.api.model.Title;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;

/* renamed from: X.1DUP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DUP extends 02zD implements Function1<12W0, Unit> {
    public final /* synthetic */ InviteCodeResponse.Button LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DUP(InviteCodeResponse.Button button, Activity activity) {
        super(1);
        this.LL = button;
        this.LLJJIJI = activity;
    }

    public final Object invoke(Object obj) {
        String str;
        Title title;
        12W0 r6 = (12W0) obj;
        InviteCodeResponse.Button button = this.LL;
        if (button == null || (title = button.text) == null || (str = title.text) == null) {
            str = "";
        }
        r6.LIZLLL(0, str, new AwS374S0200000_33_I1(button, this.LLJJIJI, 86));
        return Unit.LIZ;
    }
}
