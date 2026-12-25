package pf;

import X.030D;
import X.030F;
import X.C01C9;
import X.C01CA;
import X.C2570010k;
import android.view.View;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class a implements View.OnClickListener {
    public final View.OnClickListener LL;

    public a(View.OnClickListener onClickListener) {
        this.LL = onClickListener;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View view2;
        WeakReference<View> weakReference;
        boolean zPush = MethodIDManager.push(71651);
        C01CA c01ca = null;
        try {
            weakReference = C2570010k.LIZ.get(view);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (weakReference != null) {
            view2 = weakReference.get();
            if (view2 == null) {
                view2 = view;
            }
        } else {
            view2 = view;
        }
        C01C9.LIZ.getClass();
        C01CA c01caLIZLLL = C01C9.LIZLLL(view2, null);
        if (c01caLIZLLL != null && c01caLIZLLL.LJJIIZ) {
            c01ca = c01caLIZLLL;
        }
        C01C9.LJ = c01ca;
        View.OnClickListener onClickListener = this.LL;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
