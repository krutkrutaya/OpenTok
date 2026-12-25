package X;

import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0PhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69660PhG extends 02zD implements 039F<Function1<? super String, ? extends Unit>, Function1<? super String, ? extends Unit>, Function1<? super String, ? extends Unit>, Function1<? super 03LW, ? extends Unit>, Function0<? extends Unit>, Unit> {
    public final /* synthetic */ 1Hyc LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69660PhG(1Hyc r2, String str) {
        super(5);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        02LM r4;
        String str;
        1I0B r0;
        Function1 function1 = (Function1) obj;
        Function1 function12 = (Function1) obj2;
        Function1 function13 = (Function1) obj3;
        Function1 function14 = (Function1) obj4;
        Function0 function0 = (Function0) obj5;
        C72890PmT c72890PmT = C72890PmT.LIZ;
        View view = this.LL.LIZ;
        String str2 = this.LLJJIJI;
        c72890PmT.getClass();
        02LM r42 = 04Ae.LIZ(view.getContext());
        if ((r42 instanceof 02LM) && (r4 = r42) != null) {
            String string = c0.LJLJJI(str2).toString();
            if (C72890PmT.LIZ(string)) {
                1Hyg.LIZ.getClass();
                1HxS r02 = 1Hyg.LIZIZ;
                if (r02 == null || (r0 = r02.LIZ) == null || (str = r0.LL) == null) {
                    str = "";
                }
                040a r03 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r4), (CoroutineContext) null, (040F) null, new C42370Oal(r4, string, view, str, SystemClock.elapsedRealtime(), function0, function1, function13, function12, null), 3);
                if (r03 != null) {
                    function14.invoke(r03);
                }
            }
            return Unit.LIZ;
        }
        0ZxM.LIZ("PlayableRemixImagePicker", "cutout: activity unavailable");
        function0.invoke();
        return Unit.LIZ;
    }
}
