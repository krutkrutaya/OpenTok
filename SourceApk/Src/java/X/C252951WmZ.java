package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.common.references.CloseableReference;
import java.util.concurrent.Executor;

/* renamed from: X.1WmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252951WmZ {
    public static volatile boolean LIZ;
    public static boolean LIZIZ;

    public static final Drawable LIZ(CloseableReference<08sc> closeableReference, InterfaceC058705yn interfaceC058705yn, Drawable drawable) {
        C05jH.LJFF(CloseableReference.LJJIIZ(closeableReference));
        08sc r3 = (08sc) closeableReference.get();
        Drawable drawableLIZ = interfaceC058705yn.LIZ(r3, drawable);
        if (drawableLIZ != null) {
            return drawableLIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unrecognized image class: ");
        sbLIZ.append(r3);
        C253681Wnk.LIZIZ(new UnsupportedOperationException(02y4.LIZIZ(sbLIZ)), null, 02y9.LJII());
        return null;
    }

    public static C253051Wmj LIZIZ(Context context, boolean z, Object obj, 1O3k r6) {
        C253051Wmj c253051Wmj = new C253051Wmj(context);
        C059005yq c059005yq = C05xM.LIZJ;
        C05zJ c05zJLJFF = c253051Wmj.LJFF();
        if (c05zJLJFF != null) {
            c05zJLJFF.LJIJI(c059005yq);
        }
        c253051Wmj.LLJJJJLIIL = obj;
        C05zJ c05zJLJFF2 = c253051Wmj.LJFF();
        if (c05zJLJFF2 != null) {
            c05zJLJFF2.LJIJJLI(0);
        }
        c253051Wmj.LLJLL = r6;
        c253051Wmj.LLJJIJI = z;
        return c253051Wmj;
    }

    public static final CloseableReference<08sc> LIZJ(C05kZ<InterfaceC194306g9, 08sc> c05kZ, InterfaceC194306g9 interfaceC194306g9) {
        if (c05kZ == null) {
            return null;
        }
        CloseableReference<08sc> closeableReference = c05kZ.get(interfaceC194306g9);
        if (closeableReference == null || ((08sc) closeableReference.get()).getQualityInfo().LIZJ) {
            return closeableReference;
        }
        closeableReference.close();
        return null;
    }

    public static final 08sc LIZLLL(CloseableReference closeableReference) {
        C253681Wnk.LIZLLL(CloseableReference.LJJIIZ(closeableReference), null, null, 02y9.LJII());
        return (08sc) closeableReference.get();
    }

    public static final void LJ(Runnable runnable) {
        if (00fM.t3().getName().equals("myna-image-request-thread")) {
            runnable.run();
        } else {
            ((Executor) 04GW.LJII.getValue()).execute(runnable);
        }
    }
}
