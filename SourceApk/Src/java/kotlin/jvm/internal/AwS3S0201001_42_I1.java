package kotlin.jvm.internal;

import X.02zD;
import X.03K8;
import X.0LkQ;
import X.0Lqb;
import X.0Lzr;
import X.0MKl;
import X.InterfaceC227791Vbt;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.bytedance.bpea.basics.Cert;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS3S0201001_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f3;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0201001_42_I1(int i, 0MKl r4, Cert cert, float f, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = r4;
        this.l1 = cert;
        this.f3 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0201001_42_I1(View view, float f, int i, 0Lqb r6, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = view;
        this.f3 = f;
        this.i2 = i;
        this.l1 = r6;
    }

    public static final Object invoke$0(AwS3S0201001_42_I1 awS3S0201001_42_I1, Object obj) {
        int iArgb = 0;
        GradientDrawable gradientDrawableLJ = 0Lzr.LJ(awS3S0201001_42_I1.f3, 0, 0, (View) awS3S0201001_42_I1.l0);
        int i = awS3S0201001_42_I1.i2;
        int iLIZ = ((0LkQ) obj).LIZ((0Lqb) awS3S0201001_42_I1.l1);
        float fAlpha = Color.alpha(i) / 255.0f;
        float fAlpha2 = (1.0f - fAlpha) * (Color.alpha(iLIZ) / 255.0f);
        float f = fAlpha + fAlpha2;
        if (f != 0.0f) {
            iArgb = Color.argb(03K8.LJFF((int) (f * 255.0f), 0, 255), 03K8.LJFF((int) (((Color.red(i) * fAlpha) + (Color.red(iLIZ) * fAlpha2)) / f), 0, 255), 03K8.LJFF((int) (((Color.green(i) * fAlpha) + (Color.green(iLIZ) * fAlpha2)) / f), 0, 255), 03K8.LJFF((int) (((Color.blue(i) * fAlpha) + (Color.blue(iLIZ) * fAlpha2)) / f), 0, 255));
        }
        gradientDrawableLJ.setColor(iArgb);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS3S0201001_42_I1 awS3S0201001_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getCameraController().A5(awS3S0201001_42_I1.i2, (0MKl) awS3S0201001_42_I1.l0, (Cert) awS3S0201001_42_I1.l1, awS3S0201001_42_I1.f3);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS3S0201001_42_I1 awS3S0201001_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getCameraController().A5(awS3S0201001_42_I1.i2, (0MKl) awS3S0201001_42_I1.l0, (Cert) awS3S0201001_42_I1.l1, awS3S0201001_42_I1.f3);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
