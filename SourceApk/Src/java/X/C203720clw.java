package X;

import com.ss.android.ugc.aweme.shortvideo.ui.AutoDismissPermissionDialog;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0clw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203720clw {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String[] strArr, 02LM r6) {
        if (strArr == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(Integer.valueOf(00Yg.LIZ(r6, str)));
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((Number) it2.next()).intValue() != 0) {
                    return false;
                }
            }
        }
        return true;
    }

    public static void LIZIZ(02LM r4, String str, String str2, Function0 function0, Function0 function02) {
        12Vv r3 = new 12Vv(r4);
        if (str != null) {
            r3.LJIIIIZZ(str);
        }
        r3.LJII(str2);
        ((1ZBa) r3).LJII = false;
        C211850cz3.LIZ(r3, new AwS358S0200000_17_I1(r4, (02LM) function0, (Function0<Unit>) 142));
        AutoDismissPermissionDialog autoDismissPermissionDialog = new AutoDismissPermissionDialog(r4, r3);
        autoDismissPermissionDialog.LLJJIJIL = new AwS538S0100000_17_I1(function02, (Function0<Unit>) 568);
        autoDismissPermissionDialog.LIZ();
    }
}
