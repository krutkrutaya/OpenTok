package X;

import com.ss.android.ugc.aweme.feed.model.story.RichTextInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.experiment.thought.StoryThoughtHolidayConfigSettings;
import com.ss.android.ugc.aweme.story.note.prompt.IFriendInteractionSettingsService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.ranges.IntRange;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* renamed from: X.1IJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301881IJi {
    public static final StoryThoughtHolidayConfigSettings.StoryThoughtHolidayConfig LIZ;

    static {
        IFriendInteractionSettingsService iFriendInteractionSettingsService = (IFriendInteractionSettingsService) PluggableExtentionKt.pluggableSpi$default(IFriendInteractionSettingsService.class, false, false, false, 14, null);
        LIZ = iFriendInteractionSettingsService != null ? iFriendInteractionSettingsService.LIZ() : null;
    }

    public static List LIZ() {
        List list;
        List listLJLLL = 03BU.LJLLL(C301931IJn.LIZ());
        StoryThoughtHolidayConfigSettings.StoryThoughtHolidayConfig storyThoughtHolidayConfig = LIZ;
        if (storyThoughtHolidayConfig == null || (list = storyThoughtHolidayConfig.backgroundImageList) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = (ArrayList) listLJLLL;
        if (arrayList.isEmpty()) {
            return list;
        }
        arrayList.addAll(1, list);
        return listLJLLL;
    }

    public static List LIZIZ(String str, Function1 function1) {
        List list;
        List listLLIIL;
        StoryThoughtHolidayConfigSettings.StoryThoughtHolidayConfig storyThoughtHolidayConfig = LIZ;
        if (storyThoughtHolidayConfig != null && (!storyThoughtHolidayConfig.keyWords.isEmpty()) && (list = storyThoughtHolidayConfig.keyWords) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                03S5.LJJIFFI(arrayList, Regex.findAll$default(new Regex((String) it.next(), 0DmB.IGNORE_CASE), str, 0, 2, (Object) null));
            }
            List<MatchResult> listLLD = 03SI.LLD(04q1.LIZ(new Function1[]{AFwS200S0000000_23_I1.get$arr$(49), AFwS200S0000000_23_I1.get$arr$(50)}), arrayList);
            ArrayList arrayList2 = new ArrayList();
            for (MatchResult matchResult : listLLD) {
                if (!arrayList2.isEmpty()) {
                    IntRange intRangeLIZIZ = ((MatchResult) 03SI.LJJLIIJ(arrayList2)).LIZIZ();
                    IntRange intRangeLIZIZ2 = matchResult.LIZIZ();
                    if (((03BF) intRangeLIZIZ).LL > ((03BF) intRangeLIZIZ2).LL || ((03BF) intRangeLIZIZ).LLJJIJI < ((03BF) intRangeLIZIZ2).LLJJIJI) {
                    }
                }
                arrayList2.add(matchResult);
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                MatchResult matchResult2 = (MatchResult) it2.next();
                int i = ((03BF) matchResult2.LIZIZ()).LL;
                int i2 = ((03BF) matchResult2.LIZIZ()).LLJJIJI + 1;
                List<String> listLIZIZ = C1HWV.LIZIZ(str);
                int iLIZ = C1HWV.LIZ(i, listLIZIZ);
                int iLIZ2 = C1HWV.LIZ(i2, listLIZIZ);
                if (function1 != null) {
                    function1.invoke(matchResult2);
                }
                arrayList3.add(new RichTextInfo(iLIZ, iLIZ2, LIZ.gradientColors));
            }
            Set setLLILII = 03SI.LLILII(arrayList3);
            if (setLLILII != null && (listLLIIL = 03SI.LLIIL(setLLILII)) != null) {
                return listLLIIL;
            }
        }
        return 03FD.INSTANCE;
    }
}
