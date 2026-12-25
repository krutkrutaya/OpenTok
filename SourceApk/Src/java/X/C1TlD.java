package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.popupmanager.IMManagePopupAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IIMCameraAlbumUpdateBridge;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TLD extends 02zD implements Function0<0naC> {
    public final /* synthetic */ UIAssem LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ C97400Lo7 LLJJIJIIJIL;
    public final /* synthetic */ 07UB<06Kn, IAlbumUpdateGuideViewModel> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TLD(UIAssem uIAssem, View view, C97400Lo7 c97400Lo7, 07UB<06Kn, IAlbumUpdateGuideViewModel> r5) {
        super(0);
        this.LL = uIAssem;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = c97400Lo7;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        IIMCameraAlbumUpdateBridge.LIZ.getClass();
        IIMCameraAlbumUpdateBridge iIMCameraAlbumUpdateBridge = (IIMCameraAlbumUpdateBridge) C1TLJ.LIZIZ.getValue();
        if (iIMCameraAlbumUpdateBridge == null) {
            return null;
        }
        IMManagePopupAbility iMManagePopupAbility = (IMManagePopupAbility) 04nN.LIZ(04nN.LJIIL(this.LL), IMManagePopupAbility.class, (String) null);
        return iIMCameraAlbumUpdateBridge.LIZ(iMManagePopupAbility != null ? iMManagePopupAbility.getContainer() : null, this.LLJJIJI, this.LLJJIJIIJIL.LL, new C1TLE((IAlbumUpdateGuideViewModel) this.LLJJIJIL.getValue()), new C1TLG((IAlbumUpdateGuideViewModel) this.LLJJIJIL.getValue()));
    }
}
