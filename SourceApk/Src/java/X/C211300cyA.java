package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebSnapshotController$requestExport$1$5", f = "TakoWebSnapshotController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211300cyA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C211310cyB LL;
    public final /* synthetic */ 03KJ<Bitmap> LLJJIJI;
    public final /* synthetic */ 03KJ<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ WeakReference<02LM> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211300cyA(C211310cyB c211310cyB, 03KJ<Bitmap> r3, 03KJ<Boolean> r4, WeakReference<02LM> weakReference, int i, 03z4<? super C211300cyA> r7) {
        super(2, r7);
        this.LL = c211310cyB;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = weakReference;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C211300cyA(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoWebSnapshotController@2e21.requestExport$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C211310cyB c211310cyB = this.LL;
        Unit unit = null;
        c211310cyB.LJIILJJIL = null;
        AwS538S0100000_17_I1 awS538S0100000_17_I1 = c211310cyB.LJIILIIL;
        if (awS538S0100000_17_I1 != null) {
            awS538S0100000_17_I1.invoke(null);
        }
        Bitmap bitmap = (Bitmap) this.LLJJIJI.element;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        Boolean bool = (Boolean) this.LLJJIJIIJIL.element;
        if (bool != null) {
            C211310cyB c211310cyB2 = this.LL;
            WeakReference<02LM> weakReference = this.LLJJIJIL;
            int i = this.LLJJJ;
            boolean zBooleanValue = bool.booleanValue();
            c211310cyB2.LJII(weakReference, zBooleanValue);
            if (i == 0) {
                c211310cyB2.LJIIIIZZ(zBooleanValue);
            }
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("TakoWebSnapshotController@2e21.requestExport$1$5");
        return unit;
    }
}
