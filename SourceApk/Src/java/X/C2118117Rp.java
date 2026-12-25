package X;

import android.view.View;

/* renamed from: X.17Rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2118117Rp extends 0ScN {
    public final /* synthetic */ View.OnClickListener LLJJIJIIJIL;
    public final /* synthetic */ View.OnClickListener LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2118117Rp(long j, View.OnClickListener onClickListener, View.OnClickListener onClickListener2) {
        super(j);
        this.LLJJIJIIJIL = onClickListener;
        this.LLJJIJIL = onClickListener2;
    }

    public final void LIZ(View view) {
        this.LLJJIJIIJIL.onClick(view);
    }

    public final void LIZIZ(View view) {
        View.OnClickListener onClickListener = this.LLJJIJIL;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }
}
