package com.bytedance.android.livesdk.dialog;

import X.00fM;
import X.0367;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.050n;
import X.0TCQ;
import Y.ACListenerS117S0100000_38_I1;
import android.content.Context;
import android.os.Bundle;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.LiveBaseSheetDialog;
import com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CommonBottomConfirmDialog extends LiveBaseSheetDialog {
    public int LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public Function1<? super LiveBottomSheetDialog, Unit> LLLILZJ;
    public int LLLILZLLLI;
    public Function1<? super LiveBottomSheetDialog, Unit> LLLIZZ;

    public CommonBottomConfirmDialog(Context context) {
        super(context);
        this.LLLIL = 2131567292;
    }

    public final void dismiss() {
        super/*X.02I2*/.dismiss();
        ((ArrayList) 0TCQ.LIZ).remove(this);
    }

    public final void onCreate(Bundle bundle) {
        int i;
        int i2;
        super.onCreate(bundle);
        setContentView(this.LLLIL);
        TextView textView = (TextView) findViewById(2131397739);
        if (textView != null && (i2 = this.LLLIIL) != 0) {
            textView.setText(050n.LJIJI(i2));
        }
        TextView textView2 = (TextView) findViewById(2131397738);
        if (textView2 != null && (i = this.LLLIILIL) != 0) {
            textView2.setText(050n.LJIJI(i));
        }
        0367 r2 = findViewById(2131397737);
        if (r2 != null) {
            int i3 = this.LLLILZ;
            if (i3 != 0) {
                r2.setText(050n.LJIJI(i3));
            }
            00fM.l8(r2, new ACListenerS117S0100000_38_I1(this, 101));
        }
        0367 r22 = findViewById(2131397736);
        if (r22 != null) {
            int i4 = this.LLLILZLLLI;
            if (i4 != 0) {
                r22.setText(050n.LJIJI(i4));
            }
            00fM.l8(r22, new ACListenerS117S0100000_38_I1(this, 102));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void setTitle(int i) {
        this.LLLIIL = i;
    }

    public final void show() {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300000, "com/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7yOoPREJXWZbSGo7LpeDxXsSugebMrQbblQ18w52MVpzW5TVBxtCvQs=", (String[]) null)));
        if (!r1.LIZ) {
            Object[] objArr = r1.LIZJ;
            super/*com.bytedance.android.live.design.app.LifecycleAwareDialog*/.show();
        }
        ((ArrayList) 0TCQ.LIZ).add(this);
    }
}
