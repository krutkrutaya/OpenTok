package X;

import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ors, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99850ors {
    public static final String LIZ(int i, int i2, int i3) {
        return (i < 0 || i2 <= 0 || i2 > i3) ? 00fM.k4("%.3f", Arrays.copyOf(new Object[]{Float.valueOf(i3 / 1000.0f)}, 1)) : 00fM.k4("%.3f", Arrays.copyOf(new Object[]{Float.valueOf((i2 - i) / 1000.0f)}, 1));
    }

    public static final String LIZIZ(InfoStickerModel infoStickerModel, int i, List<Integer> list) {
        if (infoStickerModel == null || i < 0) {
            return null;
        }
        List list2 = infoStickerModel.stickers;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (!list.contains(Integer.valueOf(((StickerItemModel) obj).type))) {
                arrayList.add(obj);
            }
        }
        if (!(!arrayList.isEmpty())) {
            arrayList = null;
        }
        String strLIZIZ = "";
        if (arrayList != null) {
            int size = arrayList.size();
            Iterator it = arrayList.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                StickerItemModel stickerItemModel = (StickerItemModel) next;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(LIZ(stickerItemModel.startTime, stickerItemModel.endTime, i));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (i2 < size - 1) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(',');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                i2 = i3;
            }
        }
        return strLIZIZ;
    }

    public static final int LIZJ(InfoStickerModel infoStickerModel) {
        int i = 0;
        if (infoStickerModel == null) {
            return 0;
        }
        List list = infoStickerModel.stickers;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int i2 = ((StickerItemModel) it.next()).type;
                if (i2 != 8 && i2 != 4 && i2 != 7 && i2 != 9 && i2 != 2) {
                    i++;
                }
            }
        }
        return i;
    }

    public static final String LIZLLL(StickerNewEngineModel stickerNewEngineModel, 0Aql r12, int i) {
        int i2;
        if (i < 0) {
            return null;
        }
        List listLJ = 1SwL.LJ(stickerNewEngineModel);
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJ.iterator();
        while (true) {
            i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((StickerModel) next).getStickerType() == r12) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        String strLIZIZ = "";
        while (it2.hasNext()) {
            Object next2 = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            StickerModel stickerModel = (StickerModel) next2;
            if (!(stickerModel instanceof AICaptionTagStickerModel)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(LIZ((int) stickerModel.getBaseModel().getStartTime(), (int) stickerModel.getBaseModel().getEndTime(), i));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (i2 < arrayList.size() - 1) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(',');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
            }
            i2 = i3;
        }
        return strLIZIZ;
    }

    public static final String LJ(InfoStickerModel infoStickerModel, int i) {
        int i2;
        if (infoStickerModel == null || i < 0) {
            return null;
        }
        List list = infoStickerModel.stickers;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((StickerItemModel) next).type == 2) {
                arrayList.add(next);
            }
        }
        if (!(!arrayList.isEmpty())) {
            arrayList = null;
        }
        String strLIZIZ = "";
        if (arrayList != null) {
            int size = arrayList.size();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                StickerItemModel stickerItemModel = (StickerItemModel) next2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(LIZ(stickerItemModel.startTime, stickerItemModel.endTime, i));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (i2 < size - 1) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(',');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                i2 = i3;
            }
        }
        return strLIZIZ;
    }
}
