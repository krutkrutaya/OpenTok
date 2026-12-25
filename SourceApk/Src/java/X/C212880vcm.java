package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;

/* renamed from: X.0vcm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212880vcm {
    public static final void LIZ(final Conversation conversation, String str, final Activity activity) {
        0I0E r2 = 0FuK.LIZ(str);
        if (r2 == null) {
            return;
        }
        07Az.LIZ(new C212910vcp(true));
        r2.LJI(new InterfaceC192210ukX<String>() { // from class: X.0vck
            @Override // X.InterfaceC192210ukX
            public final void LIZ(C192230ukZ<String> c192230ukZ) {
                C212820vcg.LIZIZ.LIZ(conversation, c192230ukZ.LIZJ, 0);
                Activity activity2 = activity;
                if (activity2 != null) {
                    03Ir.LJIIJ(activity2, 2097, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYovK2SZ1Ov9PAxMHavLl9kHqqqQyXibIdNQBMtbS4OCaxpNdOWQDCnm/TJaw/GsPnM4KA9PsF6QsTK8HGQdW6RetMc8ZGiZWEhLVbe0pVAgzzd96qa55BC+43K40mb7scmtzdMbbvwd/iTN6diXV", (String[]) null));
                    activity2.finish();
                }
                07Az.LIZ(new C0vGC(null));
            }

            @Override // X.InterfaceC192210ukX
            public final void LIZIZ(C192240uka c192240uka) {
                C194540uoI c194540uoI = c192240uka.LIZIZ;
                0KUm r3 = c192240uka.LIZ;
                07Az.LIZ(new C212910vcp(false));
                C212820vcg.LIZIZ.LIZ(conversation, c194540uoI, Integer.valueOf(1NBH.LIZIZ(r3)));
                IIMErrorUtils.LIZ.getClass();
                IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                if (iIMErrorUtilsLIZ != null) {
                    09UP.LJI.getClass();
                    iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r3);
                }
            }
        });
    }
}
