package X;

import android.graphics.Rect;
import android.util.LruCache;
import android.view.TouchDelegate;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0LUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87180LUj {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new LruCache(100);
    }

    public static final void LIZ(int i, View view) {
        View view2;
        if (i <= 0) {
            return;
        }
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        0UFw r2 = new 0UFw(i);
        Rect rect = new Rect();
        view.getHitRect(rect);
        if (rect.isEmpty()) {
            C87220LUn.LIZIZ(view, new 0UFx(view2, view, r2));
        } else {
            view2.setTouchDelegate((TouchDelegate) r2.invoke(rect, view));
        }
    }

    public static final void LIZIZ(TuxTextView tuxTextView, User user) {
        tuxTextView.setText(user.getNickname());
        0B1L.LJI(tuxTextView.getContext(), user.getCustomVerify(), user.getEnterpriseVerifyReason(), tuxTextView);
    }
}
