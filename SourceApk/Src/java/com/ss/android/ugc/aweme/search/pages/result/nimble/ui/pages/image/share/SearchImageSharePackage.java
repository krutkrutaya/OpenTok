package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share;

import X.C142320Qru;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.mob.SearchNimbleImageMob;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchImageSharePackage extends SharePackage {
    public static final int $stable = 8;
    public final ImageData imageData;
    public final SearchImageShareModel imageModel;
    public final Map<String, String> mobParams;
    public final SearchNimbleImageMob searchNimbleImageMob;

    public SearchImageSharePackage(C142320Qru c142320Qru, SearchNimbleImageMob searchNimbleImageMob) {
        super(c142320Qru);
        this.searchNimbleImageMob = searchNimbleImageMob;
        SearchImageShareModel searchImageShareModel = this.shareModel;
        SearchImageShareModel searchImageShareModel2 = searchImageShareModel instanceof SearchImageShareModel ? searchImageShareModel : null;
        this.imageModel = searchImageShareModel2;
        this.imageData = searchImageShareModel2 != null ? searchImageShareModel2.imageData : null;
        this.mobParams = searchImageShareModel2 != null ? searchImageShareModel2.mobParams : null;
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final void LJII(Context context, InterfaceC126150QGn interfaceC126150QGn, View view, Function0<Unit> function0) {
        super.LJII(context, interfaceC126150QGn, view, function0);
        ImageData imageData = this.imageData;
        if (imageData != null) {
            this.searchNimbleImageMob.LJ(imageData, "click_share");
        }
    }
}
