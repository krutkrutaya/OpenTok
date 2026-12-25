package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardElementKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardElementStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardInfoBarContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagStruct;
import com.ss.android.ugc.aweme.feed.model.metainfo.MetaInfoCommonStruct;
import com.ss.android.ugc.aweme.feed.model.metainfo.MetaInfoContainerStruct;
import com.ss.android.ugc.aweme.feed.model.metainfo.MetaInfoKey;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92170lgi {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(LinkedHashSet linkedHashSet, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        linkedHashSet.add(str);
    }

    public static Pair LIZIZ(Aweme aweme) {
        List list;
        List list2;
        List list3;
        if (aweme == null) {
            return new Pair(_UrlKt.FRAGMENT_ENCODE_SET, 0);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors != null) {
            Iterator<T> it = anchors.iterator();
            while (it.hasNext()) {
                String componentKey = ((AnchorCommonStruct) it.next()).getComponentKey();
                if (componentKey != null) {
                    LIZ(linkedHashSet, componentKey);
                }
            }
        }
        List<BannerCommonStruct> banners = aweme.getBanners();
        if (banners != null) {
            Iterator<T> it2 = banners.iterator();
            while (it2.hasNext()) {
                BannerCommonKey bannerCommonKey = ((BannerCommonStruct) it2.next()).bannerKey;
                LIZ(linkedHashSet, bannerCommonKey != null ? bannerCommonKey.componentKey : null);
            }
        }
        StandardComponentInfo standardComponentInfo = aweme.getStandardComponentInfo();
        if (standardComponentInfo != null) {
            MetaInfoContainerStruct metaInfoContainerStruct = standardComponentInfo.metaInfoContainer;
            if (metaInfoContainerStruct != null && (list3 = metaInfoContainerStruct.metaInfos) != null) {
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    MetaInfoKey metaInfoKey = ((MetaInfoCommonStruct) it3.next()).key;
                    LIZ(linkedHashSet, metaInfoKey != null ? metaInfoKey.componentKey : null);
                }
            }
            StandardButtonContainerStruct standardButtonContainerStruct = standardComponentInfo.buttonContainer;
            if (standardButtonContainerStruct != null && (list2 = standardButtonContainerStruct.buttons) != null) {
                Iterator it4 = list2.iterator();
                while (it4.hasNext()) {
                    StandardComponentKey standardComponentKey = ((StandardComponentStruct) it4.next()).key;
                    LIZ(linkedHashSet, standardComponentKey != null ? standardComponentKey.componentKey : null);
                }
            }
            LIZJ(standardComponentInfo.highTag, linkedHashSet);
            LIZJ(standardComponentInfo.bottomTag, linkedHashSet);
            LIZJ(standardComponentInfo.metaTag, linkedHashSet);
            StandardInfoBarContainerStruct standardInfoBarContainerStruct = standardComponentInfo.infoBarContainer;
            if (standardInfoBarContainerStruct != null && (list = standardInfoBarContainerStruct.elements) != null) {
                Iterator it5 = list.iterator();
                while (it5.hasNext()) {
                    StandardElementKey standardElementKey = ((StandardElementStruct) it5.next()).key;
                    LIZ(linkedHashSet, standardElementKey != null ? standardElementKey.componentKey : null);
                }
            }
        }
        return new Pair(C03SI.LJJLIIIJLJLI(linkedHashSet, ",", null, null, 0, null, null, 62), Integer.valueOf(linkedHashSet.size()));
    }

    public static void LIZJ(StandardTagContainerStruct standardTagContainerStruct, LinkedHashSet linkedHashSet) {
        List list;
        if (standardTagContainerStruct == null || (list = standardTagContainerStruct.tags) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            StandardTagKey standardTagKey = ((StandardTagStruct) it.next()).key;
            LIZ(linkedHashSet, standardTagKey != null ? standardTagKey.componentKey : null);
        }
    }
}
