package com.ss.android.ugc.aweme.notification.open.container;

import X.00fM;
import X.02LM;
import X.02nn;
import X.03Sb;
import X.0QwJ;
import X.C06BL;
import X.C1MN3;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeContainerParam;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BottomSheetNoticeContainerRouter implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        if (!(context instanceof 02nn)) {
            int i = 03Sb.LIZ;
            C06BL.LIZ("BottomSheetNoticeContainerRouter", "context must implements AppCompatActivity");
            return Boolean.FALSE;
        }
        Serializable noticeContainerParam = Intrinsics.LJI(str, "aweme://notification/friends") ? new NoticeContainerParam(C1MN3.FRIENDS) : C1MN3.DEFAULT;
        Bundle bundle2 = new Bundle();
        00fM.LJJIJL(bundle2, "container_param", noticeContainerParam);
        bundle2.putBoolean("bottom_sheet_fragment_type", true);
        String str2 = NoticeBottomSheetDialogFragment._pnsPageId;
        0QwJ r2 = new 0QwJ(false);
        NoticeBottomSheetDialogFragment noticeBottomSheetDialogFragment = new NoticeBottomSheetDialogFragment();
        noticeBottomSheetDialogFragment.setArguments(bundle2);
        r2.LIZ.LLJZ = noticeBottomSheetDialogFragment;
        r2.LJIIL(4);
        r2.LJIIIZ(48);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLLIILIL = false;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
        tuxSheet.LLLIIL = false;
        tuxSheet.show(((02LM) context).getSupportFragmentManager(), "BottomSheetNoticeDialog");
        return Boolean.TRUE;
    }
}
