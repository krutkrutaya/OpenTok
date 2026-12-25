package X;

import Y.ARunnableS4S0500000_27_I1;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235140zsl extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C235130zsk LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C235160zsn LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;
    public final /* synthetic */ ImageView LLJJJIL;
    public final /* synthetic */ Function1<ImageView, Integer> LLJJJJ;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235140zsl(C235130zsk c235130zsk, String str, long j, C235160zsn c235160zsn, AwS368S0200000_27_I1 awS368S0200000_27_I1, ImageView imageView, 0c3o r9, AwS209S0300000_27_I1 awS209S0300000_27_I1) {
        super(1);
        this.LL = c235130zsk;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c235160zsn;
        this.LLJJJ = awS368S0200000_27_I1;
        this.LLJJJIL = imageView;
        this.LLJJJJ = r9;
        this.LLJJJJJIL = awS209S0300000_27_I1;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (this.LL.LIZLLL(this.LLJJIJIIJIL, this.LLJJIJI)) {
            Function1<Boolean, Unit> function1 = this.LLJJJ;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(zBooleanValue));
            }
            if (zBooleanValue) {
                C235160zsn c235160zsn = new C235160zsn(this.LLJJIJI, this.LLJJIJIIJIL, EnumC235200zsr.LLJJIJI);
                if (!Intrinsics.LJI(this.LL.LJ, c235160zsn)) {
                    C235130zsk c235130zsk = this.LL;
                    c235130zsk.LJ = c235160zsn;
                    ImageView imageView = this.LLJJJIL;
                    Function1<ImageView, Integer> function12 = this.LLJJJJ;
                    Function1<Integer, Unit> function13 = this.LLJJJJJIL;
                    c235130zsk.getClass();
                    HandlerHook.viewPost(imageView, new ARunnableS4S0500000_27_I1(imageView, c235160zsn, function12, function13, c235130zsk, 0));
                }
            } else {
                this.LL.LIZ(this.LLJJIJIL);
            }
        } else {
            this.LL.LIZ(this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
