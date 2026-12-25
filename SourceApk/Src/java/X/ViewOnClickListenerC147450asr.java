package X;

import android.view.View;
import com.ss.android.ugc.aweme.template.TemplateLottieKey;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0asr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC147450asr implements View.OnClickListener {
    public final /* synthetic */ 036n LL;
    public final /* synthetic */ View.OnClickListener LLJJIJI;

    public ViewOnClickListenerC147450asr(036n r1, View.OnClickListener onClickListener) {
        this.LL = r1;
        this.LLJJIJI = onClickListener;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        TemplateLottieKey templateLottieKey;
        036n r3 = this.LL;
        if (r3.LLJJJJJIL != EnumC149010avN.HIDING) {
            r3.LIZLLL();
            View.OnClickListener onClickListener = this.LLJJIJI;
            if (onClickListener != null) {
                onClickListener.onClick(view);
            }
            if (Intrinsics.LJI(this.LL.LLJLIL, C166670bNr.LIZ) && (templateLottieKey = (TemplateLottieKey) C147460ass.LIZ.getValue()) != null && templateLottieKey.isQuitAfterClick()) {
                C166650bNp.LIZJ(Long.MAX_VALUE);
            }
        }
    }
}
