package com.ss.android.ugc.aweme.ecommerce.anchor.showcase.viewmodel;

import X.C281671Nxt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.ShowcaseContent;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ECommerceShowcaseCommentAnchorViewModel extends ViewModel {
    public final Aweme LL;
    public final String LLJJIJI;
    public final Map<String, Object> LLJJIJIIJIL = new LinkedHashMap();
    public final MutableLiveData<ECommerceShowcaseAnchorState> LLJJIJIL = new MutableLiveData<>();
    public final AnchorCommonStruct LLJJJ;
    public final ShowcaseContent LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public ECommerceShowcaseCommentAnchorViewModel(Aweme aweme, String str) {
        AnchorCommonStruct anchorCommonStruct;
        Object next;
        this.LL = aweme;
        this.LLJJIJI = str;
        List anchors = aweme.getAnchors();
        AnchorCommonStruct anchorCommonStruct2 = null;
        if (anchors != null) {
            Iterator it = anchors.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                AnchorBizUtils.LIZ.getClass();
                if (AnchorBizUtils.LJIJJLI().contains(Integer.valueOf(((AnchorCommonStruct) next).getType()))) {
                    break;
                }
            }
            anchorCommonStruct = (AnchorCommonStruct) next;
        } else {
            anchorCommonStruct = null;
        }
        this.LLJJJ = anchorCommonStruct;
        List anchors2 = this.LL.getAnchors();
        if (anchors2 != null) {
            Iterator it2 = anchors2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                AnchorBizUtils.LIZ.getClass();
                if (AnchorBizUtils.LJIJJLI().contains(Integer.valueOf(((AnchorCommonStruct) next2).getType()))) {
                    anchorCommonStruct2 = next2;
                    break;
                }
            }
            anchorCommonStruct2 = anchorCommonStruct2;
        }
        this.LLJJJIL = C281671Nxt.LIZIZ(anchorCommonStruct2);
    }
}
