package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.setting.MessageReactionV2EmojiSetSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0uxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200500uxu {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(406));

    public static List LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MessageReactionV2EmojiSetSettings.MessageReactionV2EmojiSetModel messageReactionV2EmojiSetModel = MessageReactionV2EmojiSetSettings.LIZ;
        MessageReactionV2EmojiSetSettings.MessageReactionV2EmojiSetModel messageReactionV2EmojiSetModel2 = (MessageReactionV2EmojiSetSettings.MessageReactionV2EmojiSetModel) settingsManagerLIZLLL.LJIIIIZZ("message_reaction_v2_emoji_set", MessageReactionV2EmojiSetSettings.MessageReactionV2EmojiSetModel.class, messageReactionV2EmojiSetModel);
        if (messageReactionV2EmojiSetModel2 != null) {
            messageReactionV2EmojiSetModel = messageReactionV2EmojiSetModel2;
        }
        List<String> listLJIIJJI = messageReactionV2EmojiSetModel.reactionEmojiSetV5;
        if (listLJIIJJI == null) {
            listLJIIJJI = 0304.LJIIJJI(new String[]{"❤️", "😂", "😭", "👍", "😡", "🤔", "😳", "😱", "🤗", "🙈", "🤪", "🎉"});
        }
        if (C194800uoi.LIZ()) {
            C194860uoo c194860uooLIZ = C194850uon.LIZ();
            return 03SI.LLI(03SI.LJJJJLI(03SI.LJLJLLL(LIZIZ(!c194860uooLIZ.LIZIZ() ? 03FD.INSTANCE : c194860uooLIZ.LJ(true)), listLJIIJJI)), 12);
        }
        C171880tsq c171880tsq = (C171880tsq) ((0CUu) LIZ.getValue()).getUserScopeObject();
        List listLJJJJLI = 03SI.LJJJJLI(LIZIZ(c171880tsq != null ? c171880tsq.LIZ() : 03FD.INSTANCE));
        if (((Number) C200620uy6.LIZ.getValue()).intValue() != 0) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJJJLI) {
                if (listLJIIJJI.contains(obj)) {
                    arrayList.add(obj);
                }
            }
            listLJJJJLI = arrayList;
        }
        return listLJJJJLI.isEmpty() ? listLJIIJJI : 03SI.LJLJLLL(listLJJJJLI, 03SI.LJLJJL(listLJIIJJI, 03SI.LLILII(listLJJJJLI)));
    }

    public static List LIZIZ(List list) {
        String strLJIIJJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            String strLIZ = 0GGu.LIZ(str);
            if (strLIZ != null && (strLJIIJJI = 0MZa.LJIIJJI(strLIZ)) != null) {
                str = strLJIIJJI;
            }
            arrayList.add(str);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (0GGu.LIZ((String) next) == null) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }
}
