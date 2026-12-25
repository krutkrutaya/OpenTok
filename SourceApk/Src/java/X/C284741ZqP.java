package X;

import com.ss.android.ugc.aweme.im.message.template.card.GameChallengeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.InlineMessageTipComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.game.GameInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.game.GameParticipantScoreComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ZqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284741ZqP {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final GameChallengeCardTemplate LIZ(C284751ZqQ c284751ZqQ, 0JBt r21, 0Jkf r22) throws 09uT {
        GameInfoComponent gameInfoComponent;
        int i;
        EnumC284951Zqk enumC284951Zqk;
        PreviewHintComponent previewHintComponentLIZ;
        String str = c284751ZqQ.task_id;
        if (str == null) {
            str = "";
        }
        String str2 = c284751ZqQ.creator_uid;
        if (str2 == null) {
            str2 = "";
        }
        C284771ZqS c284771ZqS = c284751ZqQ.game_info;
        if (c284771ZqS == null) {
            gameInfoComponent = new GameInfoComponent((String) null, (String) null, (String) null, (0u1M) null, (1EYD) null, 63);
        } else {
            0I8z r2 = c284771ZqS.game_thumbnail;
            if (r2 == null) {
                String str3 = c284771ZqS.game_id;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = c284771ZqS.game_name;
                if (str4 == null) {
                    str4 = "";
                }
                0u1M r13 = 1EfG.LIZIZ(c284771ZqS.order);
                1EYD r14 = 1EfG.LIZ(c284771ZqS.rank_type);
                String str5 = c284771ZqS.resource_id;
                gameInfoComponent = new GameInfoComponent(str3, str5 != null ? str5 : "", str4, r13, r14, 8);
            } else {
                String str6 = c284771ZqS.game_id;
                if (str6 == null) {
                    str6 = "";
                }
                String str7 = c284771ZqS.game_name;
                if (str7 == null) {
                    str7 = "";
                }
                ImageComponent imageComponentLIZJ = 0I9X.LIZJ(r2);
                0u1M r142 = 1EfG.LIZIZ(c284771ZqS.order);
                1EYD r15 = 1EfG.LIZ(c284771ZqS.rank_type);
                String str8 = c284771ZqS.resource_id;
                gameInfoComponent = new GameInfoComponent(str6, str8 != null ? str8 : "", str7, imageComponentLIZJ, r142, r15);
            }
        }
        List<C284891Zqe> list = c284751ZqQ.scores;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(C285041Zqt.LIZ((C284891Zqe) it2.next()));
        }
        Boolean bool = c284751ZqQ.has_more_participants;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        EnumC284961Zql enumC284961Zql = c284751ZqQ.status;
        if (enumC284961Zql == null || (i = C284971Zqm.LIZIZ[enumC284961Zql.ordinal()]) == 1) {
            enumC284951Zqk = EnumC284951Zqk.TASK_STATUS_UNKNOWN;
        } else if (i == 2) {
            enumC284951Zqk = EnumC284951Zqk.TASK_STATUS_IN_PROGRESS;
        } else if (i == 3) {
            enumC284951Zqk = EnumC284951Zqk.TASK_STATUS_RECALL;
        } else if (i == 4) {
            enumC284951Zqk = EnumC284951Zqk.TASK_STATUS_EXPIRED;
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            enumC284951Zqk = EnumC284951Zqk.TASK_STATUS_UNSUPPORTED;
        }
        Boolean bool2 = c284751ZqQ.hide_card;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : true;
        InlineMessageTipComponent inlineMessageTipComponentLIZ = C285151Zr4.LIZ(c284751ZqQ.tip);
        C284891Zqe c284891Zqe = c284751ZqQ.current_user_score;
        GameParticipantScoreComponent gameParticipantScoreComponentLIZ = c284891Zqe != null ? C285041Zqt.LIZ(c284891Zqe) : null;
        Integer num = c284751ZqQ.participant_count;
        int iIntValue = num != null ? num.intValue() : 0;
        0I8W r1 = c284751ZqQ.preview_hint;
        if (r1 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r1);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r12 = c284751ZqQ.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r12 != null ? 0I9h.LIZ(r12) : new BaseRequestComponent(0);
        0IAa r0 = c284751ZqQ.resp_base;
        return new GameChallengeCardTemplate(1816, str, str2, zBooleanValue2, iIntValue, gameInfoComponent, arrayList, zBooleanValue, gameParticipantScoreComponentLIZ, enumC284951Zqk, inlineMessageTipComponentLIZ, previewHintComponentLIZ, baseRequestComponentLIZ, r0 != null ? 0IBE.LIZIZ(r0) : new BaseResponseComponent(0L, 15), null, r21 != null ? 0JHs.LIZIZ(r21) : null, r22 != null ? 0KBQ.LIZ(r22) : null);
    }
}
