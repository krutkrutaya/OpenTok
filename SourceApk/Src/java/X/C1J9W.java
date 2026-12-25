package X;

import android.widget.PopupWindow;

/* renamed from: X.1J9W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J9W implements PopupWindow.OnDismissListener {
    public final /* synthetic */ AbstractC99500CcE LL;

    public C1J9W(AbstractC99500CcE abstractC99500CcE) {
        this.LL = abstractC99500CcE;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        09P0 r2;
        AbstractC99500CcE abstractC99500CcE = this.LL;
        09OK r0 = abstractC99500CcE.LIZJ;
        if (r0 == null || (r2 = r0.LJIILIIL) == null) {
            return;
        }
        r2.LIZ(abstractC99500CcE.getStickerType(), false);
    }
}
