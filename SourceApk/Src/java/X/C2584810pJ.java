package X;

import android.graphics.Bitmap;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;

/* renamed from: X.10pJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2584810pJ<T> implements 0DPH {
    public final /* synthetic */ List<String> LIZ;
    public final /* synthetic */ 08Sh LIZIZ;
    public final /* synthetic */ Function1<Bitmap, Unit> LIZJ;

    public C2584810pJ(List list, 08Sh r2, AwS373S0200000_32_I1 awS373S0200000_32_I1) {
        this.LIZ = list;
        this.LIZIZ = r2;
        this.LIZJ = awS373S0200000_32_I1;
    }

    public final void onResult(Object obj) {
        final 05Kr r5 = new 05Kr();
        if (((Boolean) obj).booleanValue()) {
            List<String> list = this.LIZ;
            final Function1<Bitmap, Unit> function1 = this.LIZJ;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                09SS.LIZJ().LIZLLL(UriProtector.parse((String) it.next()), new 0DPH() { // from class: X.10pK
                    public final void onResult(Object obj2) {
                        Bitmap bitmap = (Bitmap) obj2;
                        if (bitmap == null || bitmap.isRecycled()) {
                            return;
                        }
                        05Kr r1 = r5;
                        if (r1.element) {
                            return;
                        }
                        r1.element = true;
                        function1.invoke(bitmap);
                    }
                });
            }
        }
        if (r5.element) {
            return;
        }
        System.currentTimeMillis();
        09SS.LJIIIZ(this.LIZIZ).LJJIIJ(new 0ttp(this.LIZJ));
    }
}
