package X;

import android.content.Context;
import android.content.DialogInterface;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.widget.TextView;
import androidx.appcompat.app.AlertController;

/* renamed from: X.02nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class DialogInterfaceC689802nm extends C02I2 implements DialogInterface {
    public final AlertController LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public DialogInterfaceC689802nm(Context context, int i) {
        super(context, LJJLJ(i, context));
        this.LLJJJIL = new AlertController(getContext(), this, getWindow());
    }

    public static int LJJLJ(int i, Context context) {
        if (((i >>> 24) & 255) >= 1) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(2131102414, typedValue, true);
        return typedValue.resourceId;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0053 A[PHI: r14
  0x0053: PHI (r14v1 android.view.View) = (r14v0 android.view.View), (r14v6 android.view.View) binds: [B:6:0x003f, B:10:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02c0  */
    @Override // X.C02I2, X.C023A
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate(android.os.Bundle r17) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 870
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.DialogInterfaceC689802nm.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        C564202Ko c564202Ko = this.LLJJJIL.LJIL;
        if (c564202Ko == null || !c564202Ko.executeKeyEvent(keyEvent)) {
            return super/*android.app.Dialog*/.onKeyDown(i, keyEvent);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        C564202Ko c564202Ko = this.LLJJJIL.LJIL;
        if (c564202Ko == null || !c564202Ko.executeKeyEvent(keyEvent)) {
            return super/*android.app.Dialog*/.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // X.C02I2
    public final void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        AlertController alertController = this.LLJJJIL;
        alertController.LJ = charSequence;
        TextView textView = alertController.LJJII;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
