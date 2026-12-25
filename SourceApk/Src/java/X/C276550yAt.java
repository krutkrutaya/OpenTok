package X;

import android.content.ContextWrapper;
import android.content.Intent;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.openshare.IShareRespSendService;
import lma.d;

/* renamed from: X.0yAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276550yAt implements 1V5U {
    public final /* synthetic */ 02LM LIZ;
    public final /* synthetic */ 06D3 LIZIZ;

    public C276550yAt(02LM r1, 06D3 r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ() {
        063X r3 = new 063X();
        r3.LJI("launch_from", ((BaseShareContext) this.LIZIZ).mClientKey, 063x.LIZ);
        r3.LJ(Boolean.TRUE, "is_draft");
        047M.LJIIZILJ("stay_in_tt", r3.LIZ);
        Intent intent = new Intent();
        intent.setAction("com.aweme.opensdk.action.stay.in.dy");
        ContextWrapper contextWrapper = this.LIZ;
        03Iq r4 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepapGA3SFo+DlLlo9TpAQxOvRq6LPpCNOaHQqDHt0R1RSDbA==", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = {intent};
        03OU r12 = new 03OU(false, "(Landroid/content/Intent;)V", r4);
        03Of r1 = r5.LIZIZ(11080, "androidx/fragment/app/FragmentActivity", "sendBroadcast", contextWrapper, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11080, "androidx/fragment/app/FragmentActivity", "sendBroadcast", (Object) null, objArr, contextWrapper, r12, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                contextWrapper = (ContextWrapper) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent = (Intent) obj2;
            }
        }
        contextWrapper.sendBroadcast(intent);
        r5.LIZ(11080, "androidx/fragment/app/FragmentActivity", "sendBroadcast", (Object) null, objArr, contextWrapper, r12, true);
    }

    public final void LIZIZ() {
        ((IShareRespSendService) ServiceManager.get().getService(IShareRespSendService.class)).LIZLLL(this.LIZ, this.LIZIZ, d.LJIILLIIL);
        063X r3 = new 063X();
        r3.LJI("launch_from", ((BaseShareContext) this.LIZIZ).mClientKey, 063x.LIZ);
        r3.LJ(Boolean.TRUE, "is_draft");
        047M.LJIIZILJ("return_to_origin_app", r3.LIZ);
    }
}
