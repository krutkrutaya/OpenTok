package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.common.applog.GlobalContext;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import kotlin.Pair;

/* renamed from: X.1Bo8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280621Bo8 {
    public static final /* synthetic */ int LIZ = 0;

    public static 1EMi LIZ(Fragment fragment) {
        String str;
        0CQz r0;
        Context context = GlobalContext.getContext();
        if (context == null) {
            return null;
        }
        C32270Eof c32270Eof = C32270Eof.LIZ;
        C0F13 c0f13 = C32270Eof.LIZIZ;
        if (c0f13 != null) {
            c0f13.LJJIIJZLJL = 0;
            c0f13.LJIIIIZZ = System.currentTimeMillis();
        }
        1EMi r6 = new 1EMi(1ELI.LIZ() ? null : fragment, context, (LifecycleOwner) null);
        if (1ELI.LIZ()) {
            0AVw.Companion.getClass();
            0CPg r02 = 0AWM.LJII(fragment, (LifecycleOwner) null);
            if (r02 == null || (r0 = r02.searchCommonModel) == null || (str = r0.enterFrom) == null) {
                str = "";
            }
            ((1ELC) r6).LIZJ = str;
        }
        C0F13 c0f132 = C32270Eof.LIZIZ;
        if (c0f132 != null && c0f132.LJIIIIZZ != 0) {
            c0f132.LJIIIZ = System.currentTimeMillis() - c0f132.LJIIIIZZ;
        }
        return (1EMi) new Pair(r6, Boolean.FALSE).getFirst();
    }

    public static 1EMi LIZIZ(Fragment fragment, C277881Bji c277881Bji) {
        0Glf r0;
        ECSearchEntranceData ecSearchEntranceData;
        if (0dlW.LIZ()) {
            return LIZ(fragment);
        }
        if (c277881Bji != null && (r0 = c277881Bji.LIZ) != null && (ecSearchEntranceData = r0.getEcSearchEntranceData()) != null && ecSearchEntranceData.getBooleanStrategy("use_new_middle_view")) {
            return LIZ(fragment);
        }
        Pair pairLIZ = C280631Bo9.LIZ(fragment);
        if (pairLIZ != null) {
            return (1EMi) pairLIZ.getFirst();
        }
        return null;
    }
}
