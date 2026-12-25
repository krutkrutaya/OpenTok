package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C263381Gn6 extends 036K {
    public 0kR3 LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C263381Gn6(Context context, int i) {
        Window window;
        WindowManager.LayoutParams attributes;
        super(context, i);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.addFlags(256);
        }
        if (Build.VERSION.SDK_INT < 30 || (window = getWindow()) == null || (attributes = window.getAttributes()) == null) {
            return;
        }
        attributes.setFitInsetsSides(0);
    }

    public static void LJJZZIII(View view) {
        View view2;
        if (Intrinsics.LJI(Build.MODEL, "M2004J19C")) {
            if (view != null) {
                view.setFitsSystemWindows(false);
            }
            Object parent = view != null ? view.getParent() : null;
            if (!(parent instanceof ViewGroup) || (view2 = (View) parent) == null) {
                return;
            }
            LJJZZIII(view2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBackPressed() {
        0kR3 r2 = this.LLJL;
        if (r2 != null) {
            r2.LIZIZ(new AwS524S0100000_34_I1(this, 1342));
        } else {
            super/*X.023A*/.onBackPressed();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setStatusBarColor(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setContentView(int i) throws Resources.NotFoundException {
        View viewLJLJLJ = C128000fM.LJLJLJ(getContext(), i, null);
        super.setContentView(viewLJLJLJ);
        LJJZZIII(viewLJLJLJ);
    }

    public final void setContentView(View view) {
        super.setContentView(view);
        LJJZZIII(view);
    }

    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(view, layoutParams);
        LJJZZIII(view);
    }
}
