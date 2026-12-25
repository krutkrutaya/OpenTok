package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C310251P6x extends 02I2 {
    public SparkPopupSchemaParam LLJJJIL;

    public C310251P6x(Context context) {
        super(context, 2131886573);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLJ() {
        boolean z;
        SparkPopupSchemaParam sparkPopupSchemaParam;
        Window window;
        View decorView;
        Window window2;
        WindowManager.LayoutParams attributes;
        0Exj navigationBarBgColor;
        0Exj statusBarBgColor;
        Window window3 = getWindow();
        if (window3 != null) {
            window3.getDecorView().setPadding(0, 0, 0, 0);
            window3.setBackgroundDrawable(new ColorDrawable(0));
            SparkPopupSchemaParam sparkPopupSchemaParam2 = this.LLJJJIL;
            int color = (sparkPopupSchemaParam2 == null || (statusBarBgColor = sparkPopupSchemaParam2.getStatusBarBgColor()) == null) ? 0 : statusBarBgColor.getColor(window3.getContext(), "light");
            SparkPopupSchemaParam sparkPopupSchemaParam3 = this.LLJJJIL;
            int color2 = (sparkPopupSchemaParam3 == null || (navigationBarBgColor = sparkPopupSchemaParam3.getNavigationBarBgColor()) == null) ? 0 : navigationBarBgColor.getColor(window3.getContext(), "light");
            Activity ownerActivity = getOwnerActivity();
            if (ownerActivity != null && (window2 = ownerActivity.getWindow()) != null && (attributes = window2.getAttributes()) != null) {
                window3.addFlags(attributes.flags);
            }
            Activity ownerActivity2 = getOwnerActivity();
            int systemUiVisibility = (ownerActivity2 == null || (window = ownerActivity2.getWindow()) == null || (decorView = window.getDecorView()) == null) ? 0 : decorView.getSystemUiVisibility();
            window3.setStatusBarColor(color);
            SparkPopupSchemaParam sparkPopupSchemaParam4 = this.LLJJJIL;
            if (sparkPopupSchemaParam4 == null || !sparkPopupSchemaParam4.getTransStatusBar()) {
                z = true;
            } else {
                window3.clearFlags(67108864);
                systemUiVisibility |= 1024;
                z = false;
            }
            SparkPopupSchemaParam sparkPopupSchemaParam5 = this.LLJJJIL;
            if (Intrinsics.LJI(sparkPopupSchemaParam5 != null ? sparkPopupSchemaParam5.getStatusFontMode() : null, "light")) {
                systemUiVisibility &= -8193;
            } else {
                SparkPopupSchemaParam sparkPopupSchemaParam6 = this.LLJJJIL;
                if (sparkPopupSchemaParam6 != null && sparkPopupSchemaParam6.getStatusFontMode() != null) {
                    systemUiVisibility |= 8192;
                }
            }
            SparkPopupSchemaParam sparkPopupSchemaParam7 = this.LLJJJIL;
            if (sparkPopupSchemaParam7 != null && sparkPopupSchemaParam7.getTransNavigationBar()) {
                window3.clearFlags(134217728);
                systemUiVisibility |= 512;
                z = false;
            }
            int i = Build.VERSION.SDK_INT;
            if (i >= 26 && (sparkPopupSchemaParam = this.LLJJJIL) != null && sparkPopupSchemaParam.getNavigationFontMode() != null) {
                SparkPopupSchemaParam sparkPopupSchemaParam8 = this.LLJJJIL;
                systemUiVisibility = Intrinsics.LJI(sparkPopupSchemaParam8 != null ? sparkPopupSchemaParam8.getNavigationFontMode() : null, "light") ? systemUiVisibility & (-17) : systemUiVisibility | 16;
                if (i >= 29) {
                    window3.setNavigationBarContrastEnforced(false);
                }
            }
            window3.setNavigationBarColor(color2);
            if (!z) {
                window3.addFlags(Integer.MIN_VALUE);
            }
            View decorView2 = window3.getDecorView();
            if (decorView2 != null) {
                decorView2.setSystemUiVisibility(systemUiVisibility);
            }
            View decorView3 = window3.getDecorView();
            if (decorView3 != null) {
                decorView3.setFitsSystemWindows(z);
            }
            View viewJf = 00fM.jf(window3, R.id.content);
            if (viewJf != null) {
                viewJf.setForeground(null);
            }
        }
    }

    public final void setContentView(int i) {
        try {
            030D.constructor-impl(Boolean.valueOf(LJJLIL(1)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        super.setContentView(i);
        LJJLJ();
    }

    public final void setContentView(View view) {
        try {
            030D.constructor-impl(Boolean.valueOf(LJJLIL(1)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        super.setContentView(view);
        LJJLJ();
    }

    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        try {
            030D.constructor-impl(Boolean.valueOf(LJJLIL(1)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        super.setContentView(view, layoutParams);
        LJJLJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        Object obj;
        Window window = getWindow();
        if (window != null) {
            window.setFlags(8, 8);
        }
        03Of r1 = new 03OO().LIZIZ(300000, "androidx/appcompat/app/AppCompatDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHMkyqC1a3lHjjAphFW+srA+EfRw21HT0wyPrboxx6xEb+LmyQEVHU6mM1t/wsbQ==", (String[]) null)));
        if (!r1.LIZ) {
            Object[] objArr = r1.LIZJ;
            super/*X.036A*/.show();
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.clearFlags(8);
        }
        SparkPopupSchemaParam sparkPopupSchemaParam = this.LLJJJIL;
        if (sparkPopupSchemaParam == null || !sparkPopupSchemaParam.getForceDialogNonCancelable()) {
            return;
        }
        setCancelable(false);
    }
}
