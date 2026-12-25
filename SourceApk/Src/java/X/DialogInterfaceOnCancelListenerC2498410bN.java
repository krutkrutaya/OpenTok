package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.prop.fragment.DesignerStickerDetailAwemeListFragment;

/* renamed from: X.10bN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DialogInterfaceOnCancelListenerC2498410bN implements DialogInterface.OnCancelListener {
    public final /* synthetic */ DesignerStickerDetailAwemeListFragment LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public DialogInterfaceOnCancelListenerC2498410bN(Aweme aweme, DesignerStickerDetailAwemeListFragment designerStickerDetailAwemeListFragment) {
        this.LL = designerStickerDetailAwemeListFragment;
        this.LLJJIJI = aweme;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DesignerStickerDetailAwemeListFragment designerStickerDetailAwemeListFragment = this.LL;
        Aweme aweme = this.LLJJIJI;
        String str = designerStickerDetailAwemeListFragment.LLLLLILLIL;
        if (str != null) {
            String secAuthorUid = AwemeExtKt.getSecAuthorUid(aweme);
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", "prop_page", r2);
            r3.LJI("prop_id", str, r2);
            r3.LJI("prop_author_id", secAuthorUid, r2);
            r3.LJI("enter_method", C2498510bO.LIZ, r2);
            r3.LIZJ(1, "is_prop_author_video");
            047M.LJIIZILJ("cancel_editing_featured_video", r3.LIZ);
        }
    }
}
