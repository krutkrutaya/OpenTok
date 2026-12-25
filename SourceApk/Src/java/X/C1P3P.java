package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.View;

/* renamed from: X.1P3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P3P extends 036A {
    public static final String LL = C1P3P.class.getSimpleName();

    public C1P3P(Context context) {
        super(context);
    }

    public static Activity LJJLIIIJL(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return LJJLIIIJL(((ContextWrapper) context).getBaseContext());
        }
        throw new IllegalArgumentException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View LJJLIIIJLJLI() {
        return getWindow().getDecorView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJJLIIIJLLLLLLLZ() {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        Display displayLLILII = 03Ir.LLILII(getWindow().getWindowManager(), new 03Iq("dzBzEg4jUdKSQVYySFyGY8HACamMoezk3VeynIJIdVxFxzzTWMnYLZ8KhkeA2GyetiE+JyLC7viGFS/ohyArr5zK", (String[]) null));
        Point point = new Point();
        Point point2 = new Point();
        displayLLILII.getCurrentSizeRange(point, point2);
        displayLLILII.getMetrics(displayMetrics);
        int i = displayMetrics.heightPixels;
        int rotation = displayLLILII.getRotation();
        if (rotation != 0 && rotation != 2) {
            return i;
        }
        int i2 = point2.y;
        if (i2 < i) {
            i = i2;
        }
        int iL3 = 00fM.l3(getContext().getResources(), "status_bar_height", "dimen", "android");
        return i + (iL3 > 0 ? getContext().getResources().getDimensionPixelSize(iL3) : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*android.app.Dialog*/.onCreate(bundle);
        getWindow().setGravity(3);
        getWindow().setBackgroundDrawable(new ColorDrawable(0));
        getWindow().setLayout(2, -1);
        getWindow().setSoftInputMode(16);
        getWindow().addFlags(32);
        getWindow().addFlags(8);
        getWindow().addFlags(131072);
        getWindow().clearFlags(2);
        getWindow().clearFlags(1024);
        getWindow().clearFlags(67108864);
        getWindow().clearFlags(256);
        getWindow().clearFlags(134217728);
        LJJLIIIJLJLI().setSystemUiVisibility(0);
        LJJLIIIJLJLI().setOutlineProvider(null);
        LJJLIIIJLJLI().setElevation(0.0f);
        LJJLIIIJLJLI().setTranslationZ(0.0f);
    }
}
