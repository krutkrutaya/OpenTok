package X;

import android.graphics.Rect;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80080Bgc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoFavoriteAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80080Bgc(VideoFavoriteAssem videoFavoriteAssem) {
        super(0);
        this.LL = videoFavoriteAssem;
    }

    public final Object invoke() {
        Aweme aweme;
        VideoFavoriteAssem videoFavoriteAssem = this.LL;
        VideoFavoriteVM videoFavoriteVMFt = videoFavoriteAssem.Ft();
        VideoItemParams videoItemParams = (VideoItemParams) videoFavoriteVMFt.getItem();
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            063X r4 = new 063X();
            String str = ((FeedBaseViewModel) videoFavoriteVMFt).eventType;
            if (str == null) {
                str = "";
            }
            063z r1 = 063x.LIZ;
            r4.LJI("enter_from", str, r1);
            String groupId = aweme.getGroupId();
            r4.LJI("group_id", groupId != null ? groupId : "", r1);
            047M.LJIIZILJ("long_press_favorite", r4.LIZ);
        }
        if (03j7.LJFF().isLogin() && ((Number) 0JX7.LIZ.getValue()).intValue() != 0) {
            int[] iArr = new int[4];
            Rect rect = new Rect();
            View viewFindViewById = videoFavoriteAssem.getContentView().findViewById(2131373023);
            if (viewFindViewById != null) {
                viewFindViewById.getGlobalVisibleRect(rect);
            }
            iArr[0] = rect.left;
            iArr[1] = rect.top;
            iArr[2] = rect.right;
            iArr[3] = rect.bottom;
            08YI r0 = ((ReusedAssem) videoFavoriteAssem).cellProxy;
            DataCenter dataCenter = ((VideoItemParams) (r0 != null ? r0.LL : null)).dataCenter;
            if (dataCenter != null) {
                dataCenter.Oa3(iArr, "video_favorite_button_long_click");
            }
        }
        return Unit.LIZ;
    }
}
