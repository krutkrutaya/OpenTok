package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiAnchorData;
import com.ss.android.ugc.aweme.poi.anchor.api.IPoiAnchorServiceTemporary;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Bbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78990Bbx {
    @06mP
    public static PoiAnchorData LIZ(Aweme aweme, String str) {
        Object next;
        IPoiAnchorServiceTemporary iPoiAnchorServiceTemporary = (IPoiAnchorServiceTemporary) ServiceManager.get().getService(IPoiAnchorServiceTemporary.class);
        PoiAnchorData poiAnchorData = null;
        if (iPoiAnchorServiceTemporary.LIZIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("legacy_");
            sbLIZ.append(str);
            C217211Eup c217211EupLIZ = iPoiAnchorServiceTemporary.LIZ(aweme, C753602y4.LIZIZ(sbLIZ));
            if (c217211EupLIZ != null) {
                String str2 = c217211EupLIZ.LIZ;
                if (str2 == null) {
                    str2 = "";
                }
                poiAnchorData = new PoiAnchorData(str2, c217211EupLIZ.LIZIZ, null, null, null, null, null, null, null, null, null, c217211EupLIZ.LIZJ, null, null);
            }
            return poiAnchorData;
        }
        List anchors = aweme.getAnchors();
        if (anchors == null) {
            return null;
        }
        Iterator it = anchors.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
            if (anchorCommonStruct.getType() == 45 && anchorCommonStruct.getExtra().length() > 0) {
                break;
            }
        }
        AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) next;
        if (anchorCommonStruct2 == null) {
            return null;
        }
        try {
            PoiAnchorData poiAnchorData2 = (PoiAnchorData) 03PN.LIZIZ().LJI(anchorCommonStruct2.getExtra(), PoiAnchorData.class);
            return poiAnchorData2.copy(poiAnchorData2.poiId, anchorCommonStruct2.getKeyword(), poiAnchorData2.poiCity, anchorCommonStruct2.getDescription(), 0, poiAnchorData2.poiCityCode, poiAnchorData2.videoCount, poiAnchorData2.poiRegionCode, poiAnchorData2.poiInfoSource, aweme.getAid(), anchorCommonStruct2.getIcon(), poiAnchorData2.collectInfo, poiAnchorData2.favCnt, poiAnchorData2.isTtKeyCategory);
        } catch (Exception unused) {
            return null;
        }
    }
}
