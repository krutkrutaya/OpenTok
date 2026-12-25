package kotlin.jvm.internal;

import X.02zD;
import X.14au;
import X.C0fP8;
import android.graphics.Bitmap;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangePhotoViewModel;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS3S0500100_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS3S0500100_18_I1) kotlin.jvm.internal.AwS3S0500100_18_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS3S0500100_18_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, ProfileChangePhotoViewModel profileChangePhotoViewModel, long j, C0fP8 c0fP8, Bitmap bitmap, Function2<? super Boolean, ? super Throwable, Unit> function2) {
        Object obj;
        super(0);
        this.$t = function2;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.j5 = profileChangePhotoViewModel;
        this.l2 = obj;
        this.l3 = c0fP8;
        this.l4 = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS3S0500100_18_I1) kotlin.jvm.internal.AwS3S0500100_18_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS3S0500100_18_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, ProfileChangePhotoViewModel profileChangePhotoViewModel, long j, C0fP8 c0fP8, Function2<? super Boolean, ? super Throwable, Unit> function2, Throwable th) {
        Object obj;
        super(0);
        this.$t = th;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.j5 = profileChangePhotoViewModel;
        this.l2 = obj;
        this.l3 = c0fP8;
        this.l4 = function2;
    }

    public static final Object invoke$0(AwS3S0500100_18_I1 awS3S0500100_18_I1) {
        if (!((AtomicBoolean) awS3S0500100_18_I1.l0).get() && ((ProfileChangePhotoViewModel) awS3S0500100_18_I1.l1).LLJJJIL.get() == awS3S0500100_18_I1.j5) {
            C0fP8 c0fP8 = ((ProfileChangePhotoViewModel) awS3S0500100_18_I1.l1).LLJJIJI;
            C0fP8 c0fP82 = (C0fP8) awS3S0500100_18_I1.l2;
            if (c0fP8 == c0fP82) {
                Bitmap bitmapMa3 = ((Bitmap) awS3S0500100_18_I1.l3) != null ? ProfileChangePhotoViewModel.Ma3(c0fP82.LIZJ) : null;
                Bitmap bitmap = (Bitmap) awS3S0500100_18_I1.l3;
                if (bitmap == null || bitmapMa3 == null) {
                    ((Function2) awS3S0500100_18_I1.l4).invoke(Boolean.FALSE, new IllegalStateException("Photo preview unavailable"));
                } else {
                    C0fP8 c0fP83 = (C0fP8) awS3S0500100_18_I1.l2;
                    c0fP83.LJII = new 14au(c0fP83.LIZ.LJFF, bitmap, bitmapMa3);
                    ((Function2) awS3S0500100_18_I1.l4).invoke(Boolean.TRUE, (Object) null);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0500100_18_I1 awS3S0500100_18_I1) {
        if (!((AtomicBoolean) awS3S0500100_18_I1.l0).get() && ((ProfileChangePhotoViewModel) awS3S0500100_18_I1.l1).LLJJJIL.get() == awS3S0500100_18_I1.j5 && ((ProfileChangePhotoViewModel) awS3S0500100_18_I1.l1).LLJJIJI == ((C0fP8) awS3S0500100_18_I1.l2)) {
            Function2 function2 = (Function2) awS3S0500100_18_I1.l3;
            Boolean bool = Boolean.FALSE;
            Object illegalStateException = (Throwable) awS3S0500100_18_I1.l4;
            if (illegalStateException == null) {
                illegalStateException = new IllegalStateException("Current photo unavailable");
            }
            function2.invoke(bool, illegalStateException);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
