package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226950vzT {
    public static void LIZ(IMUser iMUser, LifecycleOwner lifecycleOwner, 0KAZ r6, String str, boolean z, String str2, int i) {
        if ((i & 32) != 0) {
            str2 = "profile";
        }
        if (lifecycleOwner != null) {
            IMActiveStatusApi.LIZ.getClass();
            0MyX r3 = 0HOM.LIZ().LJIILIIL();
            if (r3 != null) {
                0KAP r2 = new 0KAP(lifecycleOwner);
                09UP.LJI.getClass();
                r2.LJII = Boolean.valueOf(Intrinsics.LJI(09UP.LIZ().getCurUserId(), iMUser.getUid()) || z);
                r2.LJFF = str2;
                r2.LIZIZ(r6);
                r2.LIZLLL = str;
                r2.LIZJ = iMUser.getUid();
                09UP.LJI.getClass();
                r3.LJIIIIZZ(r2, 09UP.LJ());
            }
        }
    }
}
