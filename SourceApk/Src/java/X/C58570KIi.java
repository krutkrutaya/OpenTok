package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.ur.platform.AccountUserNameProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58570KIi extends 02zD implements Function1<084X<? extends Unit>, Unit> {
    public final /* synthetic */ AccountUserNameProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58570KIi(AccountUserNameProtocol accountUserNameProtocol) {
        super(1);
        this.LL = accountUserNameProtocol;
    }

    public final Object invoke(Object obj) {
        TextView textView;
        if (obj != null) {
            AccountUserNameProtocol accountUserNameProtocol = this.LL;
            View view = accountUserNameProtocol.LLJJJIL;
            if ((view instanceof TuxTextView) && (textView = (TextView) view) != null) {
                textView.setText("@");
            }
            accountUserNameProtocol.LLLFF = null;
            accountUserNameProtocol.LLLFFI = null;
        }
        return Unit.LIZ;
    }
}
