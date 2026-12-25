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
public final class TakoLongPressShareServiceDefaultImpl implements ITakoLongPressShareService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public Bitmap captureCellForShare(View view, View view2, View view3, View view4) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public Object composeLongImage(List<Pair<Boolean, Bitmap>> list, String str, 03z4<? super Bitmap> r4) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public CustomSharePanelBarProtocol getCustomSharePanelBar(BaseSharePackage baseSharePackage) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public ShareChannelProtocol getShareChannelProtocol(BaseSharePackage baseSharePackage, Context context) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public SharePanelLogicProtocol getSharePanelLogicProtocol(BaseSharePackage baseSharePackage) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public ShareTitleProtocol getShareTitleProtocol(BaseSharePackage baseSharePackage) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public SheetActionProtocol getSheetActionProtocol(BaseSharePackage baseSharePackage) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public boolean isLongImagePreviewShowing(View view) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public boolean isLongPressSharePackage(SharePackage sharePackage) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoLongPressShareService
    public void showMultiSelectBatchSharePanel(TakoMultiSelectShareRequest takoMultiSelectShareRequest) {
    }
}
