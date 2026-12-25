package com.ss.android.ugc.aweme.tako.share;

import X.03z4;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SharePanelLogicProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.ShareTitleProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface ITakoLongPressShareService {
    Bitmap captureCellForShare(View view, View view2, View view3, View view4);

    Object composeLongImage(List<Pair<Boolean, Bitmap>> list, String str, 03z4<? super Bitmap> r3);

    CustomSharePanelBarProtocol getCustomSharePanelBar(BaseSharePackage baseSharePackage);

    ShareChannelProtocol getShareChannelProtocol(BaseSharePackage baseSharePackage, Context context);

    SharePanelLogicProtocol getSharePanelLogicProtocol(BaseSharePackage baseSharePackage);

    ShareTitleProtocol getShareTitleProtocol(BaseSharePackage baseSharePackage);

    SheetActionProtocol getSheetActionProtocol(BaseSharePackage baseSharePackage);

    boolean isLongImagePreviewShowing(View view);

    boolean isLongPressSharePackage(SharePackage sharePackage);

    void showMultiSelectBatchSharePanel(TakoMultiSelectShareRequest takoMultiSelectShareRequest);
}
