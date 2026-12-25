package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorFragmentListResult_ProtoDecoder implements 0HSW<AnchorFragmentListResult> {
    public static AnchorFragmentListResult LIZLLL(0Hat r5) {
        AnchorFragmentListResult anchorFragmentListResult = new AnchorFragmentListResult();
        anchorFragmentListResult.fragmentList = new ArrayList();
        anchorFragmentListResult.postedFragmentList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorFragmentListResult;
            }
            if (iLJI == 1) {
                anchorFragmentListResult.fragmentList.add(_LiveFragmentDetail_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                anchorFragmentListResult.generateStatus = r5.LJIIJ();
            } else if (iLJI == 3) {
                anchorFragmentListResult.hasMuted = 0HfH.LIZ(r5);
            } else if (iLJI != 4) {
                switch (iLJI) {
                    case 8:
                        anchorFragmentListResult.roomRevertSwitch = r5.LJIIJ();
                        break;
                    case 9:
                        anchorFragmentListResult.highValueInfo = _HighValueInfomation_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 10:
                        anchorFragmentListResult.postedFragmentList.add(_LiveFragmentDetail_ProtoDecoder.LIZLLL(r5));
                        break;
                    case 11:
                        anchorFragmentListResult.prevRoomId = r5.LJIIJJI();
                        break;
                    case 12:
                        anchorFragmentListResult.nextRoomId = r5.LJIIJJI();
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                anchorFragmentListResult.highlightCollection = _HighlightCollection_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(AnchorFragmentListResult anchorFragmentListResult) {
        List<LiveFragmentDetail> list = anchorFragmentListResult.fragmentList;
        if (list == null) {
            anchorFragmentListResult.fragmentList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (LiveFragmentDetail liveFragmentDetail : anchorFragmentListResult.fragmentList) {
                if (liveFragmentDetail != null) {
                    _LiveFragmentDetail_ProtoDecoder.LJ(liveFragmentDetail);
                }
            }
        }
        HighlightCollection highlightCollection = anchorFragmentListResult.highlightCollection;
        if (highlightCollection != null) {
            _HighlightCollection_ProtoDecoder.LJ(highlightCollection);
        }
        List<LiveFragmentDetail> list2 = anchorFragmentListResult.postedFragmentList;
        if (list2 == null) {
            anchorFragmentListResult.postedFragmentList = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (LiveFragmentDetail liveFragmentDetail2 : anchorFragmentListResult.postedFragmentList) {
            if (liveFragmentDetail2 != null) {
                _LiveFragmentDetail_ProtoDecoder.LJ(liveFragmentDetail2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((AnchorFragmentListResult) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
