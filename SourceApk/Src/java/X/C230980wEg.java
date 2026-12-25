package X;

import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkType;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0wEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230980wEg implements InterfaceC230970wEf {
    public final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(271));

    @Override // X.InterfaceC230970wEf
    public final boolean LIZ(View view, ActionLinkComponent actionLinkComponent) {
        Object next;
        0D4N r1;
        IMUser iMUserLJIIIIZZ;
        Iterator it = actionLinkComponent.data.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((String) next).length() > 0) {
                break;
            }
        }
        String str = (String) next;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "uid");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r1 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = r1.LJIIIIZZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, (String) null, "im_local_db")) != null) {
                07eK r3 = new 07eK(str);
                r3.LJ("nickname", iMUserLJIIIIZZ.getNickName());
                r3.LJ("avatar", 0IT4.LJIIZILJ(iMUserLJIIIIZZ.getAvatarMedium()));
                return ((C0wAQ) this.LIZ.getValue()).LIZ(view.getContext(), new ActionLinkComponent(Collections.singletonList(r3.LJFF()), ActionLinkType.DEEP_LINK));
            }
        }
        return ((C0wAQ) this.LIZ.getValue()).LIZ(view.getContext(), actionLinkComponent);
    }
}
