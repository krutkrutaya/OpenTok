package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1InA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314381InA {
    public static final C314381InA LIZ = new C314381InA();

    public static void LIZ(int i, LifecycleOwner lifecycleOwner) {
        0K95 r7;
        List listLLJJ;
        07QX r6;
        07QX r2;
        Unit unit;
        ISkylightOutBridge iSkylightOutBridge = (ISkylightOutBridge) PluggableExtentionKt.pluggableSpi$default(ISkylightOutBridge.class, false, false, false, 14, null);
        if (iSkylightOutBridge == null || (r7 = iSkylightOutBridge.LIZJ(lifecycleOwner)) == null || (listLLJJ = r7.LLJJ()) == null || (r6 = 0KxQ.LIZ(Integer.valueOf(i), listLLJJ)) == null || (r2 = 0KxQ.LIZIZ(listLLJJ)) == null) {
            return;
        }
        int iIndexOf = listLLJJ.indexOf(r6);
        int iIndexOf2 = listLLJJ.indexOf(r2);
        if (iIndexOf < 0 || iIndexOf2 < 0 || iIndexOf == iIndexOf2 + 1) {
            return;
        }
        try {
            ArrayList arrayList = new ArrayList(listLLJJ);
            arrayList.remove(iIndexOf);
            int iIndexOf3 = arrayList.indexOf(r2) + 1;
            arrayList.add(iIndexOf3, r6);
            r7.WO2(arrayList);
            0MDQ r22 = 0MDQ.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("moveToBackOfUnread: type=");
            sbLIZ.append(i);
            sbLIZ.append(", ");
            sbLIZ.append(iIndexOf);
            sbLIZ.append(" -> ");
            sbLIZ.append(iIndexOf3);
            05xg.LJIILL(r22, "CelebrationDegrade", C753602y4.LIZIZ(sbLIZ));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0MDQ r23 = 0MDQ.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("moveToBackOfUnread failed, type=");
            sbLIZ2.append(i);
            05xg.LJIIIZ(r23, "CelebrationDegrade", C753602y4.LIZIZ(sbLIZ2), th2);
            087p.LIZIZ.LIZLLL().LJIIJ("notification_page", th2, C754002y8.LJ(new Pair("checkpoint", "CelebrationDegrade#moveToBackOfUnread")));
        }
    }
}
