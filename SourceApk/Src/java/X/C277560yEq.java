package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.gift.LiveAvatarTakePhotoSetting;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0yEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277560yEq {
    public static final 02zH<C277560yEq> LJI = 02zF.LIZJ(new 0Kbd());
    public static final AtomicBoolean LJII = new AtomicBoolean(false);
    public final Function0<Boolean> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function1<02LM, Boolean> LIZJ;
    public final Function1<02LM, Boolean> LIZLLL;
    public final Function2<02LM, 03z4<? super Boolean>, Object> LJ;
    public final 039F<02LM, LifecycleOwner, C0yEZ, Function0<Boolean>, Function0<Unit>, 1XXi> LJFF;

    public C277560yEq() {
        this(null);
    }

    public C277560yEq(Object obj) {
        C277650yEz c277650yEz = C277650yEz.LIZ;
        C277590yEt c277590yEt = new C277590yEt(c277650yEz);
        0z9M r4 = new 0z9M();
        C277620yEw c277620yEw = new C277620yEw(C0yLE.LIZ);
        0gFk r2 = new 0gFk();
        C277600yEu c277600yEu = new C277600yEu(c277650yEz);
        C277580yEs c277580yEs = new C277580yEs();
        this.LIZ = c277590yEt;
        this.LIZIZ = r4;
        this.LIZJ = c277620yEw;
        this.LIZLLL = r2;
        this.LJ = c277600yEu;
        this.LJFF = c277580yEs;
    }

    public static void LIZLLL(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Camera session creation failed: ");
        sbLIZ.append(th.getClass().getSimpleName());
        06Q7.LJIIL("LiveAvatarCaptureFactory", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LIZ(LifecycleOwner lifecycleOwner, 02LM r4) {
        return LIZJ() && lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && ((Boolean) this.LIZJ.invoke(r4)).booleanValue();
    }

    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0102: MOVE (r4 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]), block:B:86:0x0102 */
    /* JADX WARN: Removed duplicated region for block: B:100:0x00e7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x00c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00f6 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0105 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.02LM r14, androidx.lifecycle.LifecycleOwner r15, X.C0yEZ r16, X.03z4<? super X.1XXi> r17) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277560yEq.LIZIZ(X.02LM, androidx.lifecycle.LifecycleOwner, X.0yEZ, X.03z4):java.lang.Object");
    }

    public final boolean LIZJ() {
        return LiveAvatarTakePhotoSetting.INSTANCE.enable() && ((Boolean) this.LIZ.invoke()).booleanValue() && !((Boolean) this.LIZIZ.invoke()).booleanValue();
    }
}
