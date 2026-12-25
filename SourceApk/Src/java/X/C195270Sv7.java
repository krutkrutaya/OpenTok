package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.BadgeText;
import com.bytedance.android.live.base.model.user.CombineBadgeBackground;
import com.bytedance.android.live.base.model.user.CombineBadgeStruct;
import com.bytedance.android.live.base.model.user.ImageBadge;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.live.base.model.user.StringBadge;
import com.bytedance.android.live.base.model.user.TextBadge;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Sv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195270Sv7 {
    public static String LIZ(long j, long j2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append('_');
        sbLIZ.append(j2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static long LIZIZ(List list) {
        String str;
        String str2;
        String str3;
        Integer num;
        ImageModel imageModel;
        String str4;
        BadgeText badgeText;
        String str5;
        CombineBadgeBackground combineBadgeBackground;
        ImageModel imageModel2;
        String str6;
        String str7;
        String str8;
        ImageModel imageModel3;
        String str9;
        long jHashCode = 0;
        if (list == null || list.isEmpty()) {
            return 0L;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BadgeStruct badgeStruct = (BadgeStruct) it.next();
            long j = 31;
            long j2 = ((((((jHashCode * j) + badgeStruct.badgeScene) * j) + badgeStruct.badgeDisplayType) * j) + badgeStruct.badgePriorityType) * j;
            ImageBadge imageBadge = badgeStruct.imageBadge;
            long jHashCode2 = (j2 + ((imageBadge == null || (imageModel3 = imageBadge.imageModel) == null || (str9 = imageModel3.mUri) == null) ? 0 : str9.hashCode())) * j;
            TextBadge textBadge = badgeStruct.textBadge;
            long jHashCode3 = (jHashCode2 + ((textBadge == null || (str8 = textBadge.key) == null) ? 0 : str8.hashCode())) * j;
            StringBadge stringBadge = badgeStruct.stringBadge;
            long jHashCode4 = (jHashCode3 + ((stringBadge == null || (str7 = stringBadge.contentStr) == null) ? 0 : str7.hashCode())) * j;
            CombineBadgeStruct combineBadgeStruct = badgeStruct.combineBadgeStruct;
            long jHashCode5 = (jHashCode4 + ((combineBadgeStruct == null || (combineBadgeBackground = combineBadgeStruct.background) == null || (imageModel2 = combineBadgeBackground.image) == null || (str6 = imageModel2.mUri) == null) ? 0 : str6.hashCode())) * j;
            CombineBadgeStruct combineBadgeStruct2 = badgeStruct.combineBadgeStruct;
            long jHashCode6 = (jHashCode5 + ((combineBadgeStruct2 == null || (badgeText = combineBadgeStruct2.text) == null || (str5 = badgeText.key) == null) ? 0 : str5.hashCode())) * j;
            CombineBadgeStruct combineBadgeStruct3 = badgeStruct.combineBadgeStruct;
            long jHashCode7 = (jHashCode6 + ((combineBadgeStruct3 == null || (imageModel = combineBadgeStruct3.icon) == null || (str4 = imageModel.mUri) == null) ? 0 : str4.hashCode())) * j;
            CombineBadgeStruct combineBadgeStruct4 = badgeStruct.combineBadgeStruct;
            long jIntValue = (jHashCode7 + ((combineBadgeStruct4 == null || (num = combineBadgeStruct4.publicScreenShowStyle) == null) ? 0 : num.intValue())) * j;
            PrivilegeLogExtra privilegeLogExtra = badgeStruct.logExtra;
            long jHashCode8 = (jIntValue + ((privilegeLogExtra == null || (str3 = privilegeLogExtra.level) == null) ? 0 : str3.hashCode())) * j;
            PrivilegeLogExtra privilegeLogExtra2 = badgeStruct.logExtra;
            long jHashCode9 = (jHashCode8 + ((privilegeLogExtra2 == null || (str2 = privilegeLogExtra2.privilege_id) == null) ? 0 : str2.hashCode())) * j;
            PrivilegeLogExtra privilegeLogExtra3 = badgeStruct.logExtra;
            jHashCode = badgeStruct.greyedByClient + (j * (jHashCode9 + ((privilegeLogExtra3 == null || (str = privilegeLogExtra3.privilege_version) == null) ? 0 : str.hashCode())));
        }
        return jHashCode;
    }

    public static String LIZJ(Object obj, String str) {
        String strValueOf;
        if (obj == null || (strValueOf = String.valueOf(System.identityHashCode(obj))) == null) {
            strValueOf = String.valueOf(C195440SvO.LJJIJIIJIL.incrementAndGet());
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('@');
        sbLIZ.append(strValueOf);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static C195440SvO LIZLLL(DataChannel dataChannel) {
        C195440SvO c195440SvO;
        if (dataChannel == null || (c195440SvO = (C195440SvO) dataChannel.fY(0Ouq.class)) == null || !(!c195440SvO.LJIJJLI)) {
            return null;
        }
        return c195440SvO;
    }
}
