package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS399S0200000_27_I1;

/* renamed from: X.10iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC2545210iv implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ 1M8s LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ CharSequence LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ 12Vv LLJJJJJIL;
    public final /* synthetic */ View LLJJJJLIIL;

    public ViewTreeObserverOnGlobalLayoutListenerC2545210iv(TuxTextView tuxTextView, 03KJ r2, 1M8s r3, User user, String str, CharSequence charSequence, AwS399S0200000_27_I1 awS399S0200000_27_I1, 12Vv r8, View view) {
        this.LL = tuxTextView;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = user;
        this.LLJJJ = str;
        this.LLJJJIL = charSequence;
        this.LLJJJJ = awS399S0200000_27_I1;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = view;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        CharSequence charSequenceSubSequence;
        00fM.B3(this.LL.getViewTreeObserver(), this);
        if (this.LL.getLineCount() > 1) {
            int lineEnd = this.LL.getLayout().getLineEnd(0);
            int length = this.LL.getText().length();
            if (lineEnd > length) {
                lineEnd = length;
            }
            if (lineEnd < ((String) this.LLJJIJI.element).length()) {
                1M8s r1 = this.LLJJIJIIJIL;
                String str = (String) this.LLJJIJI.element;
                r1.getClass();
                int i = lineEnd - 4;
                int i2 = i > 0 ? i : 0;
                int i3 = i + 2;
                int length2 = str.length();
                if (i3 > length2) {
                    i3 = length2;
                }
                if (lineEnd >= 4) {
                    if (((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().containEmoji(str.subSequence(i2, i3).toString())) {
                        charSequenceSubSequence = str.subSequence(0, i2);
                    }
                    this.LLJJIJIIJIL.LJIIJJI(this.LLJJIJIL, this.LLJJJ, this.LL, charSequenceSubSequence + "...", this.LLJJJIL, this.LLJJJJ);
                    0fCC.LIZ(this.LLJJJJJIL, this.LLJJJJLIIL);
                }
                if (lineEnd <= 0) {
                    lineEnd = 0;
                }
                charSequenceSubSequence = str.subSequence(0, lineEnd);
                this.LLJJIJIIJIL.LJIIJJI(this.LLJJIJIL, this.LLJJJ, this.LL, charSequenceSubSequence + "...", this.LLJJJIL, this.LLJJJJ);
                0fCC.LIZ(this.LLJJJJJIL, this.LLJJJJLIIL);
            }
        }
    }
}
