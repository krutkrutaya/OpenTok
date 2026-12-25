package X;

import com.ss.android.ugc.aweme.im.message.template.card.GroupPollCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.GroupPollOptionComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QuotePicturePreviewComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.network.model.GroupPollCreateRequest;
import com.ss.android.ugc.aweme.network.model.GroupPollInfo;
import com.ss.android.ugc.aweme.network.model.GroupPollOption;
import com.ss.android.ugc.aweme.network.model.GroupPollOptionParam;
import com.ss.android.ugc.aweme.network.model.GroupPollVoteRequest;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1TIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TIX {
    public static final /* synthetic */ int LIZ = 0;

    public static C1TIW LIZ(GroupPollCardTemplate groupPollCardTemplate) {
        long j = groupPollCardTemplate.pollId;
        long j2 = groupPollCardTemplate.creatorId;
        String str = groupPollCardTemplate.topic.text;
        List<GroupPollOptionComponent> list = groupPollCardTemplate.options;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (GroupPollOptionComponent groupPollOptionComponent : list) {
            arrayList.add(new 1Ghl((int) groupPollOptionComponent.optionIndex, groupPollOptionComponent.content.text, groupPollOptionComponent.voteCount, groupPollOptionComponent.selected));
        }
        boolean z = groupPollCardTemplate.allowMulti;
        C1TIY c1tiy = C1TIZ.Companion;
        int value = groupPollCardTemplate.status.getValue();
        c1tiy.getClass();
        return new C1TIW(j, 0L, j2, str, arrayList, z, C1TIY.LIZ(value), 0L, groupPollCardTemplate.durationSec, groupPollCardTemplate.endTimeMs, groupPollCardTemplate.totalVoteUserCount, groupPollCardTemplate.totalVoteCount, groupPollCardTemplate.latestVoteTimeMs);
    }

    public static C1TIW LIZIZ(GroupPollInfo groupPollInfo) {
        Long l = groupPollInfo.createTime;
        long jLongValue = 0;
        long jLongValue2 = l != null ? l.longValue() : 0L;
        Long l2 = groupPollInfo.durationSec;
        long jLongValue3 = l2 != null ? l2.longValue() : 0L;
        Long l3 = groupPollInfo.endTime;
        long jLongValue4 = (l3 == null || l3.longValue() <= 0) ? jLongValue2 + (1000 * jLongValue3) : l3.longValue();
        Long l4 = groupPollInfo.pollId;
        long jLongValue5 = l4 != null ? l4.longValue() : 0L;
        Long l5 = groupPollInfo.convShortId;
        long jLongValue6 = l5 != null ? l5.longValue() : 0L;
        Long l6 = groupPollInfo.creatorId;
        long jLongValue7 = l6 != null ? l6.longValue() : 0L;
        String str = groupPollInfo.topic;
        if (str == null) {
            str = "";
        }
        03FD<GroupPollOption> r3 = groupPollInfo.options;
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r3, 10));
        for (GroupPollOption groupPollOption : r3) {
            Long l7 = groupPollOption.optionIndex;
            if (l7 != null) {
                jLongValue = l7.longValue();
            }
            int i = (int) jLongValue;
            String str2 = groupPollOption.content;
            if (str2 == null) {
                str2 = "";
            }
            Long l8 = groupPollOption.voteCount;
            arrayList.add(new 1Ghl(i, str2, l8 != null ? l8.longValue() : 0L, false));
            jLongValue = 0;
        }
        Boolean bool = groupPollInfo.allowMulti;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        C1TIY c1tiy = C1TIZ.Companion;
        Integer num = groupPollInfo.status;
        int iIntValue = num != null ? num.intValue() : 0;
        c1tiy.getClass();
        C1TIZ c1tizLIZ = C1TIY.LIZ(iIntValue);
        Long l9 = groupPollInfo.totalVoteUserCount;
        long jLongValue8 = l9 != null ? l9.longValue() : 0L;
        Long l10 = groupPollInfo.totalVoteCount;
        long jLongValue9 = l10 != null ? l10.longValue() : 0L;
        Long l11 = groupPollInfo.latestVoteTime;
        return new C1TIW(jLongValue5, jLongValue6, jLongValue7, str, arrayList, zBooleanValue, c1tizLIZ, jLongValue2, jLongValue3, jLongValue4, jLongValue8, jLongValue9, l11 != null ? l11.longValue() : 0L);
    }

    public static GroupPollCardTemplate LIZJ(C1TIW c1tiw) {
        String nickname;
        User userLIZLLL = 09RX.LIZLLL();
        String str = null;
        if (userLIZLLL == null || (nickname = userLIZLLL.getNickname()) == null) {
            nickname = "";
        }
        TextComponent textComponent = new TextComponent(0JTC.LIZIZ(2131833127, new Object[]{nickname}), (String) null, (String) null);
        long j = c1tiw.LIZ;
        long j2 = c1tiw.LIZJ;
        TextComponent textComponent2 = new TextComponent(c1tiw.LIZLLL, (String) null, (String) null);
        List<1Ghl> list = c1tiw.LJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (1Ghl r4 : list) {
            arrayList.add(new GroupPollOptionComponent(r4.LIZ, new TextComponent(r4.LIZIZ, str, str), r4.LIZJ, r4.LIZLLL));
            str = null;
        }
        boolean z = c1tiw.LJFF;
        1Zp4 r19 = 1Zp4.fromValue(c1tiw.LJI.getValue());
        if (r19 == null) {
            r19 = 1Zp4.GROUP_POLL_CARD_STATUS_UNKNOWN;
        }
        long j3 = c1tiw.LJIIIZ;
        long j4 = c1tiw.LJIIIIZZ;
        long j5 = c1tiw.LJIIJ;
        long j6 = c1tiw.LJIIJJI;
        long j7 = c1tiw.LJIIL;
        PreviewHintComponent.Companion.getClass();
        return new GroupPollCardTemplate(j, j2, textComponent2, arrayList, z, r19, j3, j4, j5, j6, j7, 0, PreviewHintComponent.LIZ(0I8D.LIZ(), textComponent, (TextComponent) null, (QuotePicturePreviewComponent) null, 62), (BaseRequestComponent) null, (BaseResponseComponent) null, (AttachmentComponent) null, (BaseHeaderComponent) null, (BaseFooterComponent) null, 514048);
    }

    public static GroupPollCreateRequest LIZLLL(long j, long j2, String str, List list, boolean z) {
        Long lValueOf = Long.valueOf(j);
        Long lLJIILIIL = 02xx.LJIILIIL(09RX.LIZIZ());
        Long lValueOf2 = Long.valueOf(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new GroupPollOptionParam((String) obj, Long.valueOf(i2), 1));
            i = i2;
        }
        return new GroupPollCreateRequest(lValueOf, lValueOf2, str, arrayList, Boolean.valueOf(z), Long.valueOf(j2));
    }

    public static List LJ(C1TIW c1tiw) {
        List<1Ghl> list = c1tiw.LJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (1Ghl r0 : list) {
            arrayList.add(new 1Ghg(r0.LIZ, r0.LIZIZ, (int) r0.LIZJ));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0063 A[EDGE_INSN: B:162:0x0063->B:18:0x0063 BREAK  A[LOOP:12: B:14:0x0053->B:164:?]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJFF(X.C1TIW r24) {
        /*
            Method dump skipped, instructions count: 839
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TIX.LJFF(X.1TIW):java.util.List");
    }

    public static GroupPollVoteRequest LJI(long j, long j2, int i, 1Edv r9, long j3) {
        return new GroupPollVoteRequest(Long.valueOf(j2), Long.valueOf(j), Long.valueOf(i), Integer.valueOf(r9.getValue()), Long.valueOf(j3));
    }
}
