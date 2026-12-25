package n;

import X.C00DJ;
import X.C753602y4;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class b extends View {
    public static final /* synthetic */ int LL = 0;

    public static void LIZ(View view) {
        view.onFinishInflate();
    }

    public static int LIZIZ(int i, Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{i});
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return color;
    }

    public static ColorStateList LIZJ(int i, Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{i});
        ColorStateList colorStateList = typedArrayObtainStyledAttributes.getColorStateList(0);
        typedArrayObtainStyledAttributes.recycle();
        return colorStateList;
    }

    public static int LIZLLL(int i, Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{i});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }

    public static ViewGroup.MarginLayoutParams LJ(ViewGroup viewGroup, int i, int i2) {
        return viewGroup instanceof RelativeLayout ? new RelativeLayout.LayoutParams(i, i2) : viewGroup instanceof LinearLayout ? new LinearLayout.LayoutParams(i, i2) : viewGroup instanceof FrameLayout ? new FrameLayout.LayoutParams(i, i2) : viewGroup instanceof ConstraintLayout ? new C00DJ(i, i2) : new ViewGroup.MarginLayoutParams(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Method LJFF(Class cls, Class cls2) throws NoSuchMethodException, SecurityException {
        try {
            Method declaredMethod = cls.getDeclaredMethod("setTextCursorDrawable", cls2);
            declaredMethod.setAccessible(true);
            return declaredMethod;
        } catch (NoSuchMethodException unused) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getMethod failed ");
            sbLIZ.append("setTextCursorDrawable");
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJI(int i, View view) {
        ((TextView) view).setMinHeight(i);
    }

    public static void LJII(int i, View view) {
        ((TextView) view).setMinWidth(i);
    }
}
