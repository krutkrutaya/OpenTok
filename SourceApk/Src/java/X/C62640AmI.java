package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0AmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62640AmI extends 02zD implements 039F<TranslationStatusAssem, 08sQ, Boolean, 08qz, 08rG, Unit> {
    public C62640AmI() {
        super(5);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        TranslationStatusAssem translationStatusAssem = (TranslationStatusAssem) obj;
        08sQ r4 = (08sQ) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        08qz r6 = (08qz) obj4;
        08rG r7 = (08rG) obj5;
        View view = translationStatusAssem.LLLF;
        040a r0 = translationStatusAssem.LLLFZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (!0BVK.LIZ) {
            translationStatusAssem.Vt(r4, zBooleanValue, r6, r7, view);
        } else if (r4 instanceof 08tH) {
            translationStatusAssem.LLLFZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(translationStatusAssem), (CoroutineContext) null, (040F) null, new 0wVt(translationStatusAssem, r4, zBooleanValue, r6, r7, view, (03z4) null), 3);
        } else {
            translationStatusAssem.LLLFZ = null;
            translationStatusAssem.Vt(r4, zBooleanValue, r6, r7, view);
        }
        return Unit.LIZ;
    }
}
