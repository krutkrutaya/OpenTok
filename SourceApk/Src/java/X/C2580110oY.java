package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.10oY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2580110oY {
    public static final Regex LIZ = new Regex("<task-progress[^>]*>(?:[\\s\\S]*?</task-progress>)?");
    public static final Regex LIZIZ = new Regex("<limited-content[^>]*>[\\s\\S]*?</limited-content>");

    public static List LIZ(List list) {
        Object objPrevious;
        String str;
        String str2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Message message = (Message) it.next();
            if (message.versionSeq <= 0 || !(!c0.LJJJJJ(message.replyUuid))) {
                Message message2 = (Message) 03SI.LJJLIIIIJ(arrayList2);
                if (message2 != null && (str = message2.replyUuid) != null && (!Intrinsics.LJI(str, message.replyUuid))) {
                    LIZIZ(arrayList2, arrayList);
                }
                if (LJ(message)) {
                    arrayList2.add(message);
                } else {
                    arrayList.add(new ArrayList(03SI.LJLJLJ(message, arrayList2)));
                    arrayList2.clear();
                }
            } else {
                Message message3 = (Message) 03SI.LJJLIIIIJ(arrayList2);
                if (message3 != null && (str2 = message3.replyUuid) != null && (!Intrinsics.LJI(str2, message.replyUuid))) {
                    LIZIZ(arrayList2, arrayList);
                }
                Pair pair = new Pair(message.replyUuid, Long.valueOf(message.versionSeq));
                Object arrayList3 = linkedHashMap.get(pair);
                if (arrayList3 == null) {
                    arrayList3 = new ArrayList();
                    arrayList.add(arrayList3);
                    linkedHashMap.put(pair, arrayList3);
                }
                List list2 = (List) arrayList3;
                list2.addAll(arrayList2);
                arrayList2.clear();
                list2.add(message);
            }
        }
        LIZIZ(arrayList2, arrayList);
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            List list3 = (List) it2.next();
            ListIterator listIterator = list3.listIterator(list3.size());
            do {
                objPrevious = null;
                if (!listIterator.hasPrevious()) {
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!(!LJ((Message) objPrevious)));
            Message message4 = (Message) objPrevious;
            if (message4 != null || ((message4 = (Message) 03SI.LJJLJ(list3)) != null && (19ta.LJIIJ(message4) || 19ta.LJJI(message4)))) {
                arrayList4.add(new C2580210oZ(message4, 03SI.LLIIL(list3)));
            }
        }
        return arrayList4;
    }

    public static final void LIZIZ(List<Message> list, List<List<Message>> list2) {
        if (!list.isEmpty()) {
            ((ArrayList) list2).add(new ArrayList(list));
            ((ArrayList) list).clear();
        }
    }

    public static boolean LIZJ(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ == null) {
            return false;
        }
        return takoMixFeedLJIIIZ.videoGenCard != null || Boolean.parseBoolean((String) takoMixFeedLJIIIZ.msgExt.get("video_gen_finish_flag"));
    }

    public static boolean LIZLLL(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ == null) {
            return false;
        }
        if (c0.LJJIJIIJI(takoMixFeedLJIIIZ.text, "<task-progress", false)) {
            return true;
        }
        Collection collectionValues = takoMixFeedLJIIIZ.placeholderSources.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                Integer num = ((TakoPlaceholderSource) it.next()).sourceType;
                if (num != null && num.intValue() == 10) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJ(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || !LIZLLL(message)) {
            return false;
        }
        Collection collectionValues = takoMixFeedLJIIIZ.placeholderSources.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                Integer num = ((TakoPlaceholderSource) it.next()).sourceType;
                if (num == null || num.intValue() != 10) {
                    return false;
                }
            }
        }
        return c0.LJLJJI(LIZIZ.replace(LIZ.replace(takoMixFeedLJIIIZ.text, ""), "")).toString().length() == 0;
    }

    public static int LJFF(List list, boolean z) {
        if (!z) {
            return list.size();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!LIZJ((Message) obj)) {
                arrayList.add(obj);
            }
        }
        return ((ArrayList) LIZ(arrayList)).size();
    }
}
