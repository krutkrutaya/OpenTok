package X;

import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.df.IGroupChatroomService;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInvitePopupResponse;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vrz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222310vrz extends 02zD implements Function2<IGroupChatroomService, WeakReference<Function0<? extends Unit>>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222310vrz(ViewGroup viewGroup, 02LM r3, String str, String str2, String str3) {
        super(2);
        this.LL = str;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        final IGroupChatroomService iGroupChatroomService = (IGroupChatroomService) obj;
        WeakReference weakReference = (WeakReference) obj2;
        C0DRE.LIZIZ.getClass();
        if (0mZ3.LIZIZ.remove(this.LL)) {
            C221790vr9.LJFF(this.LLJJIJIIJIL, "notification_page", "open_app_pop_up");
            ViewGroup viewGroup = this.LLJJIJI;
            final String str = this.LL;
            final String str2 = this.LLJJIJIIJIL;
            final String str3 = this.LLJJIJIL;
            final 02LM r6 = this.LLJJJ;
            C37060EwO.LJIIIZ(viewGroup, str, weakReference, new InterfaceC222530vsL() { // from class: X.0vrq
                @Override // X.InterfaceC222530vsL
                public final void LIZ(GroupInvitePopupResponse groupInvitePopupResponse) {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                    try {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str3), "external_share_group_aweme_id");
                    } catch (Throwable unused) {
                    }
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                    }
                    C221910vrL c221910vrLLIZJ = C221420vqY.LIZJ(groupInvitePopupResponse.popupMeta);
                    EnumC219790vnv enumC219790vnv = EnumC219790vnv.JOIN_NORMAL_URL_OR_QR_CODE;
                    C206610vIn c206610vIn = new C206610vIn("share_group_via", "invite_link_page", "share_link");
                    C37060EwO.LJFF = iGroupChatroomService.LIZJ().LIZ(r6, new C222250vrt(str, str2, "notification_page", "open_app_pop_up", c221910vrLLIZJ, new C221730vr3(0, 0, 116, "notification_page", "open_app_pop_up", (String) null, true), enumC219790vnv, c206610vIn, false, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, null));
                }

                @Override // X.InterfaceC222530vsL
                public final void onFail() {
                }
            });
        } else {
            C37060EwO.LJIIIIZZ(this.LLJJIJI, weakReference);
        }
        return Unit.LIZ;
    }
}
