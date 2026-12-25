package com.ss.android.ugc.aweme.search.entry.feedbar.standard;

import X.0G4z;
import X.0G58;
import X.13au;
import X.C51920AOc;
import X.C51980AOi;
import X.C52030AOn;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SearchStandardFeedbarServiceImpl implements ISearchStandardFeedbarService {
    @Override // com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService
    public final boolean LIZ(PromotionInfo promotionInfo, String str, WordStruct wordStruct, Aweme aweme) {
        if (0G4z.LIZ(promotionInfo, str)) {
            return false;
        }
        if (((Boolean) C51980AOi.LIZ.getValue()).booleanValue()) {
            return true;
        }
        0G58.LIZ.getClass();
        return 0G58.LIZIZ(wordStruct, aweme) != null;
    }

    @Override // com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService
    public final BottomBarPriorityProtocol LIZIZ() {
        if (!((Boolean) C51980AOi.LIZ.getValue()).booleanValue()) {
            if (!C51920AOc.LIZ()) {
                return null;
            }
            if (((Number) C52030AOn.LIZ.getValue()).intValue() == 1) {
                return new SearchFeedbarRevertSwitchTrigger();
            }
        }
        return new SearchFeedbarSwitchTrigger();
    }

    @Override // com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService
    public final boolean LIZJ(WordStruct wordStruct) {
        boolean zAdd;
        if ((wordStruct != null ? wordStruct.getVisualSearchInfo() : null) == null) {
            return false;
        }
        0G58.LIZ.getClass();
        String strLIZLLL = 0G58.LIZLLL(wordStruct);
        if (strLIZLLL == null) {
            return false;
        }
        WeakHashMap weakHashMap = 13au.LIZ;
        synchronized (weakHashMap) {
            Object linkedHashSet = weakHashMap.get(wordStruct);
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet();
                weakHashMap.put(wordStruct, linkedHashSet);
            }
            zAdd = ((Set) linkedHashSet).add(strLIZLLL);
        }
        if (!zAdd) {
            return true;
        }
        13au.LIZ("display_gate", strLIZLLL, (String) null);
        return true;
    }
}
