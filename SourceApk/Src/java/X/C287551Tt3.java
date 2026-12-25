package X;

import Y.ARunnableS90S0100000_41_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287551Tt3 {
    public static final 02zH<C287551Tt3> LIZLLL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(756));
    public final BPEAHandler LIZ;
    public final 03SV LIZIZ;
    public final LinkedHashMap<10RQ, C287571Tt5> LIZJ;

    public C287551Tt3() {
        this((Object) null);
    }

    public C287551Tt3(int i) {
        this.LIZ = new BPEAHandler(Looper.getMainLooper());
        this.LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LIZJ = new LinkedHashMap<>();
        if (1 > i || i >= 129) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    public /* synthetic */ C287551Tt3(Object obj) {
        this(32);
    }

    public static void LIZ() {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        "First-screen preload APIs require the main thread".toString();
        throw new IllegalStateException("First-screen preload APIs require the main thread");
    }

    public final void LIZIZ(Function0<Unit> function0) {
        00fM.LJJLJ(this.LIZ, new ARunnableS90S0100000_41_I1(function0, 160));
    }
}
