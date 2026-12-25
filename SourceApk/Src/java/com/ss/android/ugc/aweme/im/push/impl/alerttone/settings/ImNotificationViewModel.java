package com.ss.android.ugc.aweme.im.push.impl.alerttone.settings;

import X.009L;
import X.009z;
import X.01X7;
import X.09uT;
import X.09wC;
import X.AbstractC18707158a;
import X.AbstractC18712158f;
import X.AnonymousClass0304;
import X.C040A;
import X.C042Q;
import X.C158R;
import X.C158V;
import X.C158W;
import X.C158X;
import X.C158Y;
import X.C18711158e;
import X.C18714158h;
import X.InterfaceC252503z4;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ImNotificationViewModel extends ViewModel {
    public static final List<String> LLJJIJIL = AnonymousClass0304.LJIIJJI("im_push", "im_push_preview_v2", "im_alert_tones", "im_notification_permissions");
    public static final List<String> LLJJJ = AnonymousClass0304.LJIIJJI("in_app_im_push", "in_app_im_msg_sound", "in_app_im_msg_vibration");
    public final 01X7<AbstractC18712158f> LL;
    public final 009L<AbstractC18712158f> LLJJIJI;
    public List<PushItem> LLJJIJIIJIL;

    public ImNotificationViewModel() {
        01X7<AbstractC18712158f> r0 = 009z.LJI(C18714158h.LL);
        this.LL = r0;
        this.LLJJIJI = r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x005b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0009 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List Ma3(java.util.List r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.ImNotificationViewModel.Ma3(java.util.List, boolean):java.util.List");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static AbstractC18707158a Oa3(List list, AbstractC18707158a abstractC18707158a) throws 09uT {
        if (abstractC18707158a instanceof C158Y) {
            C158Y c158y = (C158Y) abstractC18707158a;
            return C158Y.LJI(c158y, C158X.LIZIZ(c158y.LIZJ, list), false, 95);
        }
        if (abstractC18707158a instanceof C158W) {
            C158W c158w = (C158W) abstractC18707158a;
            return C158W.LJII(c158w, C158X.LIZIZ(c158w.LIZJ, list), null, 95);
        }
        if (!(abstractC18707158a instanceof C158V)) {
            throw new 09uT();
        }
        C158V c158v = (C158V) abstractC18707158a;
        return new C158V(c158v.LIZIZ, c158v.LIZJ, c158v.LIZLLL, c158v.LJ, c158v.LJFF, C158X.LIZIZ(c158v.LIZJ, list), c158v.LJII, c158v.LJIIIIZZ, c158v.LJIIIZ);
    }

    public final PushItem Ka3(String str) {
        List<PushItem> list = this.LLJJIJIIJIL;
        PushItem pushItem = null;
        if (list == null) {
            return null;
        }
        Iterator<PushItem> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            PushItem next = it.next();
            if (Intrinsics.LJI(next.itemId, str)) {
                pushItem = next;
                break;
            }
        }
        return pushItem;
    }

    public final Object La3(InterfaceC252503z4<? super Unit> interfaceC252503z4) throws Throwable {
        Object objLJI = C040A.LJI(interfaceC252503z4, 09wC.LIZ().LIZ, new C158R(this, null));
        return objLJI == C042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final void Na3(Function1<? super C18711158e, C18711158e> function1) {
        C18711158e c18711158eInvoke;
        Object value = this.LL.getValue();
        if (!(value instanceof C18711158e) || value == 0 || (c18711158eInvoke = function1.invoke(value)) == null) {
            return;
        }
        this.LL.setValue(c18711158eInvoke);
    }
}
