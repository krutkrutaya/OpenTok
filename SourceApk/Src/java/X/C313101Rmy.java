package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1Rmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313101Rmy extends ClickableSpan {
    public final Context LL;
    public final IMQuickReply LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C313101Rmy(Context context, IMQuickReply iMQuickReply, AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        this.LL = context;
        this.LLJJIJI = iMQuickReply;
        this.LLJJIJIIJIL = awS530S0100000_40_I1;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        LifecycleCoroutineScope lifecycleScope;
        Activity activityLIZ = 04Ae.LIZ(view.getContext());
        if (activityLIZ != null) {
            this.LLJJIJIIJIL.invoke();
            if (this.LLJJIJIL) {
                return;
            }
            this.LLJJIJIL = true;
            LifecycleOwner lifecycleOwnerLIZIZ = C19910Gly.LIZIZ(activityLIZ);
            if (lifecycleOwnerLIZIZ == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZIZ)) == null) {
                return;
            }
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C313111Rmz(this, null), 3);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
        Integer numLIZJ = 04Ct.LIZJ(2131100669, this.LL);
        textPaint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
    }
}
