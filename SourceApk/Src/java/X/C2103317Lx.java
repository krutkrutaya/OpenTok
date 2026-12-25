package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.17Lx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2103317Lx implements InterfaceC2222017nE {
    public final /* synthetic */ Uri LIZ;
    public final /* synthetic */ EnterRoomConfig LIZIZ;

    public C2103317Lx(Uri uri, Activity activity, EnterRoomConfig enterRoomConfig) {
        this.LIZ = uri;
        this.LIZIZ = enterRoomConfig;
    }

    @Override // X.InterfaceC2222017nE
    public final void LIZ() {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LIZ, "enter_square_source");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "schemaReqFrom";
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().LJIIJJI(this.LIZIZ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
    }
}
