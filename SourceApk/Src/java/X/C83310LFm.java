package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83310LFm extends 02zD implements Function1<C0KBX, Unit> {
    public final /* synthetic */ 0JfQ LL;
    public final /* synthetic */ 0EAm LLJJIJI;
    public final /* synthetic */ C0K4G LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83310LFm(0JfQ r2, 0EAm r3, C0K4G c0k4g) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c0k4g;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        final C0KBX c0kbx = (C0KBX) obj;
        if (Intrinsics.LJI(c0kbx.LIZ.getConfig().LIZ.LJIILIIL, Boolean.TRUE)) {
            View view = c0kbx.LIZIZ;
            final 0JfQ r2 = this.LL;
            final 0EAm r1 = this.LLJJIJI;
            00fM.L7(new 0APy() { // from class: X.0LQh
                public final void LIZ(View view2) {
                    View.OnClickListener onClickListener;
                    Function2 onNodeClickListener = c0kbx.LIZ.getClickListener().getOnNodeClickListener();
                    if (onNodeClickListener != null) {
                        onNodeClickListener.invoke(0Iv7.AVATAR, r2);
                    }
                    View.OnClickListener onClickListener2 = r1;
                    if (!(onClickListener2 instanceof View.OnClickListener) || (onClickListener = onClickListener2) == null) {
                        return;
                    }
                    onClickListener.onClick(c0kbx.LIZIZ);
                }
            }, view);
            c0kbx.LIZIZ.setHapticFeedbackEnabled(false);
            c0kbx.LIZIZ.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0LQi
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view2) {
                    return c0kbx.LIZ.performLongClick();
                }
            });
        } else {
            c0kbx.LIZIZ.setOnTouchListener(new 1ISv(this.LLJJIJIIJIL, c0kbx, this.LLJJIJI, this.LL));
        }
        return Unit.LIZ;
    }
}
