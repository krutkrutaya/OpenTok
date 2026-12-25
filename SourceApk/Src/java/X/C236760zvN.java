package X;

import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS5S0501000_27_I1;
import kotlin.jvm.internal.AwS68S0301000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236760zvN extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C236550zv2 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;
    public final /* synthetic */ ImageView LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236760zvN(C236550zv2 c236550zv2, String str, String str2, AwS68S0301000_27_I1 awS68S0301000_27_I1, ImageView imageView, AwS5S0501000_27_I1 awS5S0501000_27_I1, String str3, String str4, int i) {
        super(1);
        this.LL = c236550zv2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = awS68S0301000_27_I1;
        this.LLJJJ = imageView;
        this.LLJJJIL = awS5S0501000_27_I1;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = i;
    }

    public final Object invoke(Object obj) {
        Drawable drawable;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.LIZ.LIZLLL(SystemClock.elapsedRealtime(), this.LLJJIJI, this.LLJJIJIIJIL, zBooleanValue);
        boolean z = !this.LL.LJFF && ((Boolean) this.LLJJIJIL.invoke()).booleanValue() && Intrinsics.LJI(this.LLJJJ.getTag(2131400659), this.LLJJIJI);
        if (zBooleanValue && z && (drawable = this.LLJJJ.getDrawable()) != null) {
            String str = this.LLJJIJI;
            String str2 = this.LLJJJJ;
            String str3 = this.LLJJJJJIL;
            Function0<Boolean> function0 = this.LLJJIJIL;
            C236550zv2 c236550zv2 = this.LL;
            ImageView imageView = this.LLJJJ;
            int i = this.LLJJJJLIIL;
            C236940zvf c236940zvf = new C236940zvf(str, str2, drawable, str3, function0);
            c236550zv2.LJ.put(imageView, c236940zvf);
            if (i == 0 && c236550zv2.LIZ.LJFF(str)) {
                c236550zv2.LIZIZ(imageView, new AwS517S0100000_27_I1(imageView, 26), new AwS239S0300000_27_I1(c236940zvf, c236550zv2, imageView, 6), new AwS368S0200000_27_I1(c236550zv2, c236940zvf, 22));
            }
        }
        this.LLJJJIL.invoke(Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }
}
