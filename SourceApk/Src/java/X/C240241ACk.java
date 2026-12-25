package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.NewActionAIImageItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.NewActionBarHomeworkItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.NewActionBarItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ACk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240241ACk {
    public static final Integer LIZ(NewActionBarItem newActionBarItem) {
        int i = newActionBarItem.type;
        if (i == 1) {
            return 2130772512;
        }
        if (i == 2) {
            return 2130774590;
        }
        if (i == 5) {
            C240301ACq.LIZ.getClass();
            return C240301ACq.LIZ() ? 2130772275 : null;
        }
        if (i == 6) {
            return 2130772299;
        }
        if (i == 10001) {
            return 2130773697;
        }
        switch (i) {
            case 10:
                return 2130774438;
            case 11:
                return 2130772533;
            case 12:
                return 2130772279;
            case 13:
                return 2130775114;
            default:
                return null;
        }
    }

    public static final String LIZIZ(NewActionBarItem newActionBarItem) {
        int i = newActionBarItem.type;
        if (i != 7) {
            return C19xC.LJ(Integer.valueOf(i));
        }
        String str = newActionBarItem.name;
        return str == null ? "default" : str;
    }

    public static final boolean LIZJ(NewActionBarItem newActionBarItem) {
        int i = newActionBarItem.type;
        if (i == 4) {
            if (!((Boolean) C240251ACl.LIZ.getValue()).booleanValue()) {
                return false;
            }
            0Bzb.LIZ.getClass();
            return 0Bzb.LIZJ() < 100;
        }
        if (i != 6 || ((Boolean) C240251ACl.LIZ.getValue()).booleanValue()) {
            return false;
        }
        0Bzb.LIZ.getClass();
        return 0Bzb.LJIJJ() < 100;
    }

    public static final TakoSug LIZLLL(NewActionBarItem newActionBarItem) {
        if (newActionBarItem.type != 2) {
            return newActionBarItem.actionSug;
        }
        NewActionBarHomeworkItem newActionBarHomeworkItem = newActionBarItem.homeworkItem;
        if (newActionBarHomeworkItem != null) {
            return newActionBarHomeworkItem.sug;
        }
        return null;
    }

    public static final boolean LJ(NewActionBarItem newActionBarItem) {
        Long l = newActionBarItem.displayFlag;
        if (l == null || l.longValue() == 1) {
            return true;
        }
        Long l2 = newActionBarItem.displayFlag;
        return l2 != null && l2.longValue() == 3;
    }

    public static final List<10qA> LJFF(C1A7X c1a7x, EnumC238251A4t enumC238251A4t, Function1<? super 10qA, Unit> function1, Function1<? super 10qA, Unit> function12, Function1<? super 10qA, Unit> function13) {
        Integer numValueOf = enumC238251A4t != null ? Integer.valueOf(C1A56.LIZIZ(enumC238251A4t)) : null;
        List<NewActionBarItem> list = c1a7x.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (LJ((NewActionBarItem) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            NewActionBarItem newActionBarItem = (NewActionBarItem) it.next();
            int i = newActionBarItem.type;
            String strValueOf = String.valueOf(newActionBarItem.name);
            Integer numLIZ = LIZ(newActionBarItem);
            String str = newActionBarItem.lightIcon;
            String str2 = newActionBarItem.darkIcon;
            Integer num = newActionBarItem.iconWidth;
            Integer num2 = newActionBarItem.iconHeight;
            String str3 = newActionBarItem.inputHint;
            TakoSug takoSugLIZLLL = LIZLLL(newActionBarItem);
            String strLIZIZ = LIZIZ(newActionBarItem);
            boolean z = numValueOf != null && numValueOf.intValue() == newActionBarItem.type;
            NewActionAIImageItem newActionAIImageItem = newActionBarItem.aiImage;
            boolean zLIZJ = LIZJ(newActionBarItem);
            arrayList2.add(new 10qA(i, strValueOf, numLIZ, str2, str, num, num2, str3, strLIZIZ, function12, function1, z, takoSugLIZLLL, newActionAIImageItem, newActionBarItem.type == 6 ? 2130775517 : null, newActionBarItem.type == 6 ? 2130775518 : null, (String) null, Boolean.valueOf(zLIZJ), newActionBarItem.standardRatio, newActionBarItem.subSkills, newActionBarItem.skillNameText, newActionBarItem.skillDescription, newActionBarItem.skillDefaultPrompt, newActionBarItem.newTagConf, function13, 13795840));
        }
        return arrayList2;
    }
}
