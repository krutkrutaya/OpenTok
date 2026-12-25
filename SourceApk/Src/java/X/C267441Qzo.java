package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Qzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267441Qzo extends AppCompatTextView {
    public static final /* synthetic */ int LLJLL = 0;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public float LLJJL;
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public final GradientDrawable LLJLILLLLZIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C267441Qzo(Context context) {
        super(context, (AttributeSet) null, 0);
        float f = getResources().getDisplayMetrics().density;
        int color = ColorProtector.parseColor("#333333");
        int color2 = ColorProtector.parseColor("#000000");
        this.LLJJJJJIL = color;
        this.LLJJJJLIIL = color2;
        this.LLJJL = 18.0f * f;
        this.LLJL = true;
        this.LLJLIL = (int) (96 * f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.mutate();
        gradientDrawable.setColor(05o5.LIZIZ(context) ? this.LLJJJJJIL : this.LLJJJJLIIL);
        gradientDrawable.setAlpha(170);
        this.LLJLILLLLZIIL = gradientDrawable;
        setText("");
        setTextColor(-1);
        int i = (int) (12 * f);
        int i2 = (int) (8 * f);
        setPadding(i, i2, i, i2);
        setBackground(gradientDrawable);
        setClickable(true);
        setFocusable(true);
        setContentDescription("");
        LJJJJJ(C369809dq.LIZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJJ(boolean z) {
        float f = this.LLJJL;
        this.LLJLILLLLZIIL.setCornerRadii(z ? new float[]{0.0f, 0.0f, f, f, f, f, 0.0f, 0.0f} : new float[]{f, f, 0.0f, 0.0f, 0.0f, 0.0f, f, f});
        setBackground(this.LLJLILLLLZIIL);
    }
}
