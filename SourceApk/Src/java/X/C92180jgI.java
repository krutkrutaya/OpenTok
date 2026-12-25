package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessWindow;

/* renamed from: X.0jgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C92180jgI implements IECPayProcessWindow {
    public final 03GP LIZ;

    public C92180jgI(03GP r1) {
        this.LIZ = r1;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessWindow
    public final void dismiss() {
        try {
            this.LIZ.dismiss();
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessWindow
    public final boolean isShowing() {
        return this.LIZ.isShowing();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessWindow
    public final void setPayProcessText(String str) {
        this.LIZ.LJJIIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessWindow
    public final void show(View view) {
        ViewGroup viewGroup;
        try {
            if (this.LIZ.isShowing()) {
                this.LIZ.dismiss();
            }
            View contentView = this.LIZ.getContentView();
            if (contentView != null) {
                ViewParent parent = contentView.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(contentView, viewGroup);
                }
            }
            00fM.j3(this.LIZ, view);
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }
}
