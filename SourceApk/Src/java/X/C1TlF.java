package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.Unit;

/* renamed from: X.1TLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1TLF extends 03Js implements 038Y<View, Activity, SessionInfo, Unit> {
    public C1TLF(IAlbumUpdateGuideViewModel iAlbumUpdateGuideViewModel) {
        super(3, iAlbumUpdateGuideViewModel, IAlbumUpdateGuideViewModel.class, "openPreview", "openPreview(Landroid/view/View;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((IAlbumUpdateGuideViewModel) ((02zp) this).receiver).Oa3((Activity) obj2, (SessionInfo) obj3);
        return Unit.LIZ;
    }
}
