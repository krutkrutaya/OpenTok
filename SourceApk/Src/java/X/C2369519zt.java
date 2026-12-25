package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceItemBridge;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceLinkItemBridge;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceVideoItemBridge;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefSource;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefWebDoc;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2369519zt {
    public static final List<ReferenceItemBridge> LIZ(List<RefSource> list, List<? extends Aweme> list2) {
        Object next;
        List urlList;
        UrlModel cover;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                RefSource refSource = (RefSource) obj;
                Integer num = refSource.type;
                if (num != null) {
                    if (num.intValue() == 2) {
                        RefWebDoc refWebDoc = refSource.webDoc;
                        if (refWebDoc != null) {
                            String str = refWebDoc.webLink;
                            if (str == null) {
                                str = "";
                            }
                            String str2 = refWebDoc.webName;
                            if (str2 == null) {
                                str2 = "";
                            }
                            String str3 = refWebDoc.webTitle;
                            if (str3 == null) {
                                str3 = "";
                            }
                            String str4 = refWebDoc.webSummary;
                            if (str4 == null) {
                                str4 = "";
                            }
                            String str5 = refWebDoc.webIcon;
                            arrayList.add(new ReferenceItemBridge(i2, 0, new ReferenceLinkItemBridge(str, str2, str3, str4, str5 != null ? str5 : ""), null));
                        }
                    } else if (num.intValue() == 1 && list2 != null) {
                        Iterator<T> it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            Aweme aweme = (Aweme) next;
                            if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, refSource.awemeId)) {
                                break;
                            }
                        }
                        Aweme aweme2 = (Aweme) next;
                        if (aweme2 != null) {
                            String str6 = refSource.awemeId;
                            String str7 = str6 != null ? str6 : "";
                            Video video = aweme2.getVideo();
                            if (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) {
                                urlList = 03FD.INSTANCE;
                            }
                            AwemeStatistics statistics = aweme2.getStatistics();
                            arrayList.add(new ReferenceItemBridge(i2, 1, null, new ReferenceVideoItemBridge(str7, statistics != null ? statistics.getDiggCount() : 0L, urlList)));
                        }
                    }
                }
                i = i2;
            }
        }
        return arrayList;
    }
}
