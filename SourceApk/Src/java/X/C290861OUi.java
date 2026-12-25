package X;

import android.content.Context;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290861OUi {
    public static C290881OUk LIZ(Context context, String str, 12Lu r17, 12Lu r18, Object obj, long j, Function1 function1) {
        return new C290881OUk(new C290871OUj(null, str, obj, new C290901OUm(r17, r18, j, null, 8), null, null, null, 0ENu.LIZ(context, str, function1, (Function1) null, (1Eis) null), 881));
    }

    public static C290881OUk LIZJ(Context context, String str, CharSequence charSequence, CharSequence charSequence2, long j, int i) {
        long j2 = j;
        if ((i & 8) != 0) {
            charSequence2 = null;
        }
        if ((i & 32) != 0) {
            j2 = 3000;
        }
        return LIZ(context, str, LIZLLL(charSequence), charSequence2 != null ? LIZLLL(charSequence2) : null, null, j2, null);
    }

    public static 12Lu LIZLLL(CharSequence... charSequenceArr) {
        ArrayList arrayList = new ArrayList(charSequenceArr.length);
        for (CharSequence charSequence : charSequenceArr) {
            arrayList.add(new 0n6h(charSequence.toString()));
        }
        return new 12Lu(arrayList);
    }
}
