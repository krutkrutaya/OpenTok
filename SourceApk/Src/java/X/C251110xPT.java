package X;

import com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xPT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251110xPT {
    public static final /* synthetic */ int LIZ = 0;

    public static InterfaceC251190xPb LIZ(String str, List list) {
        String strLIZJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            try {
                strLIZJ = ((MainShootTabRegistrar) obj).LIZJ();
                030D.constructor-impl(strLIZJ);
            } catch (Throwable th) {
                strLIZJ = new 030F(th);
                030D.constructor-impl(strLIZJ);
            }
            if (030D.isFailure-impl(strLIZJ)) {
                strLIZJ = null;
            }
            if (Intrinsics.LJI(strLIZJ, str)) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        return size != 0 ? size != 1 ? new C251130xPV(arrayList) : new C251140xPW((MainShootTabRegistrar) 03SI.LJLLLL(arrayList)) : C251220xPe.LIZ;
    }
}
