package X;

import Y.ARunnableS76S0100000_27_I1;
import android.os.Handler;
import android.os.Looper;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2631610wr {
    public final ImageView LIZ;
    public final Handler LIZIZ;
    public final Function2<List<String>, 0Ayz, 0Azm> LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public 0Azm LJFF;
    public List<String> LJI;

    public C2631610wr(ImageView imageView, AwS579S0100000_27_I1 awS579S0100000_27_I1) {
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LIZ = imageView;
        this.LIZIZ = bPEAHandler;
        this.LIZJ = awS579S0100000_27_I1;
    }

    public final void LIZ(boolean z) {
        if (z) {
            this.LIZLLL = false;
        }
        this.LJ++;
        0Azm r0 = this.LJFF;
        if (r0 != null) {
            r0.cancel();
        }
        this.LJFF = null;
        this.LJI = null;
        this.LIZ.setImageDrawable(null);
        00fM.LJLLILLLL(8, this.LIZ);
    }

    public final void LIZIZ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LIZIZ, new ARunnableS76S0100000_27_I1((Function0) function0, 155));
        }
    }
}
