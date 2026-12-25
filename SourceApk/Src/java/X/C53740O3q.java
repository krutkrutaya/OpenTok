package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0O3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53740O3q extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C53640O3g LL;
    public final /* synthetic */ CommentStickerStruct LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53740O3q(C53640O3g c53640O3g, CommentStickerStruct commentStickerStruct) {
        super(0);
        this.LL = c53640O3g;
        this.LLJJIJI = commentStickerStruct;
    }

    public final Object invoke() {
        Fragment fragment;
        String aid;
        06FY r0 = this.LL.LJJII;
        if (r0 != null) {
            r0.dismiss();
        }
        C53640O3g c53640O3g = this.LL;
        CommentStickerStruct commentStickerStruct = this.LLJJIJI;
        WeakReference<Fragment> weakReference = c53640O3g.LJIIJJI;
        if (weakReference != null && (fragment = weakReference.get()) != null) {
            StickerItem stickerItemLIZ = 0QoP.LIZ(commentStickerStruct);
            0JKO imStickerStoreService = IMStickerApi.LIZ.LIZIZ().getImStickerStoreService();
            String str = c53640O3g.LJIIL;
            if (str == null) {
                str = "";
            }
            C1608912oZ c1608912oZ = new C1608912oZ(str, "add_to_set_long_press_comment_list", "comment");
            Aweme aweme = c53640O3g.LJIIZILJ;
            imStickerStoreService.LJJIFFI(fragment, stickerItemLIZ, c1608912oZ, (aweme == null || (aid = aweme.getAid()) == null) ? null : 02xx.LJIILIIL(aid));
        }
        return Unit.LIZ;
    }
}
