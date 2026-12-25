package r2h;

import X.0H9X;
import X.0SBG;
import android.content.Context;
import android.text.TextUtils;
import android.util.SparseIntArray;
import com.bytedance.android.live.design.widget.LiveEditText;
import kotlin.jvm.internal.Intrinsics;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class d {
    public static void LIZ(String str, a.c cVar, LiveEditText liveEditText) {
        if (Intrinsics.LJI(yb.a.LJ(str), "fontType")) {
            Context contextLIZ = 0H9X.LIZ();
            String str2 = ((xb.a) cVar).LIZ;
            SparseIntArray sparseIntArray = 0SBG.LIZ;
            liveEditText.setTypeface(0SBG.LIZJ(liveEditText.getTextSize(), TextUtils.equals(str2, "bold") ? 700 : TextUtils.equals(str2, "medium") ? 500 : 400, contextLIZ));
        }
    }
}
