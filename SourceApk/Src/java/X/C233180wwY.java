package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0wwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233180wwY {
    public static final void LIZ(ShortVideoContext shortVideoContext, List<EffectCategoryModel> list, boolean z) {
        int iNextIndex;
        if (!0LGt.LIZ()) {
            03S5.LJJIIJ(list, true, AFwS206S0000000_26_I1.get$arr$(141));
            return;
        }
        if (z) {
            03S5.LJJIIJ(list, true, AFwS206S0000000_26_I1.get$arr$(141));
            return;
        }
        if (shortVideoContext != null && !shortVideoContext.LJJLJLI() && !shortVideoContext.isStoryOrPhotoTab) {
            LIZJ(list);
            return;
        }
        if (03LC.LJIILJJIL() || !C233190wwZ.LIZ() || shortVideoContext == null || !shortVideoContext.isStoryOrPhotoTab) {
            03S5.LJJIIJ(list, true, AFwS206S0000000_26_I1.get$arr$(141));
            return;
        }
        LIZJ(list);
        StringBuilder sb = new StringBuilder("forceChangeCreateTabPosition, ");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<EffectCategoryModel> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().getKey());
        }
        String strValueOf = String.valueOf(arrayList);
        if (m.LJIIIZ().LIZJ(31744, "enable_photo_mode_create_tab_issue_order", true, false)) {
            sb.append("use online order, return. ");
        } else {
            int iLIZIZ = LIZIZ(list);
            if (iLIZIZ == -1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("positionAbsolute = ");
                sbLIZ.append(iLIZIZ);
                sbLIZ.append(", return. ");
                sb.append(02y4.LIZIZ(sbLIZ));
            } else {
                ArrayList arrayList2 = (ArrayList) list;
                ListIterator listIterator = arrayList2.listIterator(arrayList2.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        iNextIndex = -1;
                        break;
                    } else if (03SI.LJJJJJL(((EffectCategoryModel) listIterator.previous()).getKey(), 0304.LJIIJJI(new String[]{"trending", "hot", "popular", "tr"}))) {
                        iNextIndex = listIterator.nextIndex();
                        break;
                    }
                }
                int iLIZIZ2 = (iNextIndex < 0 || iNextIndex >= arrayList2.size()) ? 2 : (LIZIZ(list) - iNextIndex) + 1;
                if (iLIZIZ2 <= 0 || iLIZIZ2 > arrayList2.size()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("positionRelativeTrending = ");
                    sbLIZ2.append(iLIZIZ2);
                    sbLIZ2.append(", return.");
                    sb.append(02y4.LIZIZ(sbLIZ2));
                } else {
                    int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 2, "photo_mode_create_tab_position", true) - iLIZIZ2;
                    int i = iLIZIZ + iLJIIJJI;
                    if (i >= arrayList2.size() || i == iLIZIZ) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("targetPosition = ");
                        sbLIZ3.append(i);
                        sbLIZ3.append(", return. ");
                        sb.append(02y4.LIZIZ(sbLIZ3));
                    } else {
                        ListProtector.add(list, i, ListProtector.remove(list, iLIZIZ));
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("positionAbsolute = ");
                        sbLIZ4.append(iLIZIZ);
                        sbLIZ4.append(", ");
                        sb.append(02y4.LIZIZ(sbLIZ4));
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("positionRelativeTrending = ");
                        sbLIZ5.append(iLIZIZ2);
                        sbLIZ5.append(", ");
                        sb.append(02y4.LIZIZ(sbLIZ5));
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("targetDiff = ");
                        sbLIZ6.append(iLJIIJJI);
                        sbLIZ6.append(", ");
                        sb.append(02y4.LIZIZ(sbLIZ6));
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("targetPosition = ");
                        sbLIZ7.append(i);
                        sbLIZ7.append(", ");
                        sb.append(02y4.LIZIZ(sbLIZ7));
                        sb.append("success. ");
                    }
                }
            }
        }
        sb.append("\n origin before = " + strValueOf + ", ");
        StringBuilder sb2 = new StringBuilder("\n origin after = ");
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<EffectCategoryModel> it3 = list.iterator();
        while (it3.hasNext()) {
            arrayList3.add(it3.next().getKey());
        }
        sb2.append(arrayList3);
        sb2.append(", ");
        sb.append(sb2.toString());
        05xg.LIZLLL(1Ggv.LIZIZ, "MobileEffectTemplateCreateTab", sb.toString());
    }

    public static final int LIZIZ(List<? extends EffectCategoryModel> list) {
        ArrayList arrayList = (ArrayList) list;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (listIterator.hasPrevious()) {
            if (Intrinsics.LJI(((EffectCategoryModel) listIterator.previous()).getKey(), C233200wwa.LIZ.getValue())) {
                return listIterator.nextIndex();
            }
        }
        return -1;
    }

    public static final void LIZJ(List<EffectCategoryModel> list) {
        Object value = C233200wwa.LIZ.getValue();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(C232330wvB.LIZ);
        linkedHashSet.remove(value);
        03S5.LJJIIJ(list, true, new AwS547S0100000_26_I1(linkedHashSet, (Set<String>) 321));
    }
}
