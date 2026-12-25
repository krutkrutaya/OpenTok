package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.PackageManager;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.RelativeLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.1OBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OBP {
    public View LIZ;
    public boolean LIZIZ;
    public final C1OBN LIZJ;
    public final Context LIZLLL;
    public final ViewGroup LJ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1OBN, android.view.View] */
    public C1OBP(final Context context, ViewGroup viewGroup) {
        ?? r1 = new RelativeLayout(context) { // from class: X.1OBN
            @Override // android.view.View
            public final boolean onTouchEvent(MotionEvent motionEvent) {
                return true;
            }
        };
        this.LIZJ = r1;
        r1.setOnKeyListener(new View.OnKeyListener() { // from class: X.1OBO
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i, KeyEvent keyEvent) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
                if (!this.LL.LIZIZ || keyEvent.getAction() != 1 || i != 4) {
                    return false;
                }
                this.LL.LIZIZ();
                return true;
            }
        });
        this.LIZLLL = context;
        this.LJ = viewGroup;
    }

    public static boolean LIZ(Context context) {
        PackageManager packageManager;
        Activity activityLIZJ = LIZJ(context);
        if (activityLIZJ == null) {
            return false;
        }
        try {
            packageManager = activityLIZJ.getPackageManager();
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (packageManager == null) {
            return false;
        }
        return (packageManager.getActivityInfo(activityLIZJ.getComponentName(), 128).configChanges & 128) != 0;
    }

    public static Activity LIZJ(Context context) {
        if (context == null) {
            return null;
        }
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return LIZJ(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public static void LIZLLL(Context context, boolean z) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Method method;
        try {
            Activity activityLIZJ = LIZJ(context);
            if (activityLIZJ == null || (method = activityLIZJ.getClass().getMethod("getSupportActionBar", new Class[0])) == null) {
                return;
            }
            method.setAccessible(true);
            Object objInvoke = method.invoke(activityLIZJ, new Object[0]);
            if (objInvoke != null) {
                Method method2 = objInvoke.getClass().getMethod("setShowHideAnimationEnabled", Boolean.TYPE);
                method2.setAccessible(true);
                method2.invoke(objInvoke, Boolean.FALSE);
                Method method3 = objInvoke.getClass().getMethod(z ? "show" : "hide", new Class[0]);
                method3.setAccessible(true);
                03Ir.d0(method3, objInvoke, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/B0jdsW/iqhIS1GDqwsMs9wlTIn642QVeqbScVAy/deilf0B39RVnnGd4cibrgucXPXatOUK32CkjH184LaB1VWpZs3NXHOdmxlyFnY010rZ3dif6xooVyZLIy", (String[]) null));
            }
        } catch (Exception unused) {
        }
    }

    public final void LIZIZ() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        ViewGroup viewGroup;
        Activity activityLIZJ;
        Window window;
        if (this.LIZIZ) {
            this.LIZIZ = false;
            Context context = this.LIZLLL;
            LIZLLL(context, true);
            Activity activityLIZJ2 = LIZJ(context);
            if (activityLIZJ2 != null && (window = activityLIZJ2.getWindow()) != null) {
                window.clearFlags(1024);
                View decorView = window.getDecorView();
                if (decorView != null) {
                    decorView.setSystemUiVisibility(1792);
                }
            }
            if (LIZ(this.LIZLLL) && (activityLIZJ = LIZJ(this.LIZLLL)) != null) {
                activityLIZJ.setRequestedOrientation(-1);
            }
            Activity activityLIZJ3 = LIZJ(this.LIZLLL);
            if (activityLIZJ3 != null && (viewGroup = (ViewGroup) activityLIZJ3.findViewById(R.id.content)) != null) {
                00fM.LJJJJZ(this.LIZJ, viewGroup);
            }
            C1OBN c1obn = this.LIZJ;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c1obn, (View) null);
            c1obn.removeAllViews();
            this.LJ.addView(this.LIZ, new ViewGroup.LayoutParams(-1, -1));
            this.LJ.requestLayout();
        }
    }
}
