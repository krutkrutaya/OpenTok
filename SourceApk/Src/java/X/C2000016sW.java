package X;

import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.SubSpaceDetailListAssem;
import com.bytedance.android.livesdkapi.host.IHostAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16sW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2000016sW extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ SubSpaceDetailListAssem LL;
    public final /* synthetic */ C1998416sG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2000016sW(SubSpaceDetailListAssem subSpaceDetailListAssem, C1998416sG c1998416sG) {
        super(1);
        this.LL = subSpaceDetailListAssem;
        this.LLJJIJI = c1998416sG;
    }

    public final Object invoke(Object obj) {
        this.LL.Xs();
        02LM r6 = 04tK.LIZ(this.LL);
        SpaceCommentItem spaceCommentItem = this.LLJJIJI.LIZ;
        if (r6 != null) {
            Uri.Builder builderAppendQueryParameter = new Uri.Builder().appendQueryParameter("object_id", String.valueOf(spaceCommentItem.commentId)).appendQueryParameter("owner_id", String.valueOf(spaceCommentItem.userId)).appendQueryParameter("report_type", "sub_only_space").appendQueryParameter("enter_from", "sub_only_space_detail");
            Bundle bundle = new Bundle();
            bundle.putInt("half_screen_height", (int) (05ha.LIZ(r6) * 0.65d));
            04jJ.LIZJ(IHostAction.class).report(r6, builderAppendQueryParameter, bundle);
        }
        this.LL.Xs().La3().LIZIZ("report");
        return Unit.LIZ;
    }
}
