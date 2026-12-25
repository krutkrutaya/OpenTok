package com.ss.android.ugc.aweme.poi.anchor;

import X.038Z;
import X.039i;
import X.0FDl;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiAnchorButtonInfo;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IPoiAnchorService {
    int getIconResByABExp(boolean z);

    PoiAnchorButtonInfo getPoiAnchorCta(Aweme aweme);

    BottomBarPriorityProtocol getPoiBottomBarAssem();

    VideoBottomLabelProtocol getPoiCreatorBottomLabelTrigger();

    IPoiTagComponent getPoiTagComponent();

    <T> Function1<T, 0FDl> getPoiTagPolicyProvider();

    Function0<039i<? extends ReusedUISlotAssem<?>>> getPoiTagProvider();

    boolean isPoiAnchorView2(View view);

    void measureAnchorTexts(String str, TextView textView, String str2, TextView textView2, View view, 038Z<? super Integer, ? super Integer, ? super Integer, ? super Integer, Unit> r6);

    Boolean shouldAddNearbyExplore();

    boolean shouldShowCustomFeedSingleAnchor(Aweme aweme);

    boolean shouldShowOldFeedSingleAnchor(Aweme aweme);
}
