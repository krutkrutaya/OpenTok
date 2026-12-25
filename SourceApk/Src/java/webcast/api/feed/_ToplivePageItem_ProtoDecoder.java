package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ToplivePageItem_ProtoDecoder implements 0HSW<ToplivePageItem> {
    public static ToplivePageItem LIZLLL(0Hat r5) {
        ToplivePageItem toplivePageItem = new ToplivePageItem();
        toplivePageItem.subItems = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return toplivePageItem;
            }
            if (iLJI == 1) {
                toplivePageItem.itemId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                toplivePageItem.itemName = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                switch (iLJI) {
                    case 10:
                        toplivePageItem.room = _Room_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 11:
                        toplivePageItem.enterMethod = 0HfH.LIZLLL(r5);
                        break;
                    case 12:
                        toplivePageItem.relatedLiveNumber = r5.LJIIJ();
                        break;
                    case 13:
                        toplivePageItem.defaultBgUrl = 0HfH.LIZLLL(r5);
                        break;
                    case 14:
                        toplivePageItem.lightBgUrl = 0HfH.LIZLLL(r5);
                        break;
                    case 15:
                        toplivePageItem.darkBgUrl = 0HfH.LIZLLL(r5);
                        break;
                    case 16:
                        toplivePageItem.defaultBgColor = 0HfH.LIZLLL(r5);
                        break;
                    case 17:
                        toplivePageItem.cardTitle = 0HfH.LIZLLL(r5);
                        break;
                    case 18:
                        toplivePageItem.cardType = 0HfH.LIZLLL(r5);
                        break;
                    case 19:
                        toplivePageItem.matchDegree = r5.LJIIJ();
                        break;
                    case 20:
                        toplivePageItem.lightBgColor = 0HfH.LIZLLL(r5);
                        break;
                    case 21:
                        toplivePageItem.darkBgColor = 0HfH.LIZLLL(r5);
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                toplivePageItem.subItems.add(LIZLLL(r5));
            }
        }
    }

    public static void LJ(ToplivePageItem toplivePageItem) {
        List<ToplivePageItem> list = toplivePageItem.subItems;
        if (list == null) {
            toplivePageItem.subItems = new ArrayList();
        } else if (!list.isEmpty()) {
            for (ToplivePageItem toplivePageItem2 : toplivePageItem.subItems) {
                if (toplivePageItem2 != null) {
                    LJ(toplivePageItem2);
                }
            }
        }
        Room room = toplivePageItem.room;
        if (room != null) {
            _Room_ProtoDecoder.LJ(room);
        }
    }

    public final void LIZ(Object obj) {
        LJ((ToplivePageItem) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
