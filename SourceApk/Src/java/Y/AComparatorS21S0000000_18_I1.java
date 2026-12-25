package Y;

import X.04q1;
import X.0Eoa;
import X.0IpQ;
import X.0L1A;
import X.1R8x;
import X.1R9I;
import X.AbstractC107610dnn;
import X.AbstractC153840fgG;
import X.C0eRL;
import X.C0eRM;
import X.C0eRN;
import X.C110170ds1;
import X.C110820dt4;
import X.C121730ePl;
import X.C129480ei4;
import X.C145600fJg;
import X.C146460fMo;
import android.text.style.ClickableSpan;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.inbox.search.data.items.InboxSearchRecentStoreItem;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetItem;
import com.ss.android.ugc.aweme.tako.multiconversation.pending.PendingPinState;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsTabProtocol;
import com.ss.texturerender.VideoSurface;
import java.util.Comparator;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AComparatorS21S0000000_18_I1 implements Comparator {
    public final int $t;

    public AComparatorS21S0000000_18_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Float) ((Pair) obj2).getFirst(), (Float) ((Pair) obj).getFirst());
    }

    public static final int compare$1(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C146460fMo) obj).LIZIZ), Long.valueOf(((C146460fMo) obj2).LIZIZ));
    }

    public static final int compare$10(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$11(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$12(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$13(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        C0eRN c0eRN = C0eRM.Companion;
        C0eRL c0eRL = (C0eRL) ((Map.Entry) obj).getKey();
        c0eRN.getClass();
        return 04q1.LIZIZ(Integer.valueOf(C0eRN.LIZ(c0eRL).getValue()), Integer.valueOf(C0eRN.LIZ((C0eRL) ((Map.Entry) obj2).getKey()).getValue()));
    }

    public static final int compare$14(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((RemoteClosetItem) obj).slot, ((RemoteClosetItem) obj2).slot);
    }

    public static final int compare$15(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((FindSchoolFriendsTabProtocol) obj).LIZJ(), ((FindSchoolFriendsTabProtocol) obj2).LIZJ());
    }

    public static final int compare$16(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((BaseLoginMethod) obj2).getLastActiveTime(), ((BaseLoginMethod) obj).getLastActiveTime());
    }

    public static final int compare$17(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((RichTextInfo) obj).position), Integer.valueOf(((RichTextInfo) obj2).position));
    }

    public static final int compare$18(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        1R8x r4;
        Long l;
        Long l2;
        1R8x r5 = (1R9I) obj2;
        1R8x r52 = r5 instanceof 1R8x ? r5 : null;
        long jLongValue = 0;
        Long lValueOf = Long.valueOf((r52 == null || (l2 = r52.LJIIIIZZ) == null) ? 0L : l2.longValue());
        1R8x r42 = (1R9I) obj;
        if ((r42 instanceof 1R8x) && (r4 = r42) != null && (l = r4.LJIIIIZZ) != null) {
            jLongValue = l.longValue();
        }
        return 04q1.LIZIZ(lValueOf, Long.valueOf(jLongValue));
    }

    public static final int compare$19(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((Position) obj).getBegin()), Integer.valueOf(((Position) obj2).getBegin()));
    }

    public static final int compare$2(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((InboxSearchRecentStoreItem) obj2).searchTime), Long.valueOf(((InboxSearchRecentStoreItem) obj).searchTime));
    }

    public static final int compare$20(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((String) ((Pair) obj2).getFirst()).length()), Integer.valueOf(((String) ((Pair) obj).getFirst()).length()));
    }

    public static final int compare$21(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextExtraStruct) obj2).getStart()), Integer.valueOf(((TextExtraStruct) obj).getStart()));
    }

    public static final int compare$22(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((PendingPinState) ((Map.Entry) obj2).getValue()).pinSeq), Long.valueOf(((PendingPinState) ((Map.Entry) obj).getValue()).pinSeq));
    }

    public static final int compare$23(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextExtraStruct) obj2).getStart()), Integer.valueOf(((TextExtraStruct) obj).getStart()));
    }

    public static final int compare$24(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((AbstractC107610dnn) obj).LIZIZ().ordinal()), Integer.valueOf(((AbstractC107610dnn) obj2).LIZIZ().ordinal()));
    }

    public static final int compare$25(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((0L1A) obj).J9()), Integer.valueOf(((0L1A) obj2).J9()));
    }

    public static final int compare$26(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C129480ei4) obj).LLJJJ), Integer.valueOf(((C129480ei4) obj2).LLJJJ));
    }

    public static final int compare$27(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C110820dt4) obj2).LIZ), Integer.valueOf(((C110820dt4) obj).LIZ));
    }

    public static final int compare$28(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((BaseLoginMethod) obj2).getLastActiveTime(), ((BaseLoginMethod) obj).getLastActiveTime());
    }

    public static final int compare$29(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((0Eoa) obj2).getOrderIndex()), Long.valueOf(((0Eoa) obj).getOrderIndex()));
    }

    public static final int compare$3(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((RemoteClosetItem) obj).slot, ((RemoteClosetItem) obj2).slot);
    }

    public static final int compare$30(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$31(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$32(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C145600fJg) obj2).LLJJJJ), Integer.valueOf(((C145600fJg) obj).LLJJJJ));
    }

    public static final int compare$33(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C145600fJg) obj2).LLJJJJ), Integer.valueOf(((C145600fJg) obj).LLJJJJ));
    }

    public static final int compare$34(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((RichTextInfo) obj).position), Integer.valueOf(((RichTextInfo) obj2).position));
    }

    public static final int compare$35(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return Integer.compare(((C110170ds1) obj).LIZIZ, ((C110170ds1) obj2).LIZIZ);
    }

    public static final int compare$36(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        ClickableSpan clickableSpan = (ClickableSpan) obj2;
        ClickableSpan clickableSpan2 = (ClickableSpan) obj;
        return 04q1.LIZIZ(Integer.valueOf(clickableSpan instanceof AbstractC153840fgG ? ((AbstractC153840fgG) clickableSpan).LL : 100), Integer.valueOf(clickableSpan2 instanceof AbstractC153840fgG ? ((AbstractC153840fgG) clickableSpan2).LL : 100));
    }

    public static final int compare$37(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((0IpQ) obj).LJFF), Long.valueOf(((0IpQ) obj2).LJFF));
    }

    public static final int compare$4(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C121730ePl) obj).LIZ.ordinal()), Integer.valueOf(((C121730ePl) obj2).LIZ.ordinal()));
    }

    public static final int compare$5(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$6(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$7(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$8(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$9(AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            case 2:
                return compare$2(this, t, t2);
            case 3:
                return compare$3(this, t, t2);
            case 4:
                return compare$4(this, t, t2);
            case 5:
                return compare$5(this, t, t2);
            case 6:
                return compare$6(this, t, t2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            case 9:
                return compare$9(this, t, t2);
            case 10:
                return compare$10(this, t, t2);
            case 11:
                return compare$11(this, t, t2);
            case 12:
                return compare$12(this, t, t2);
            case 13:
                return compare$13(this, t, t2);
            case 14:
                return compare$14(this, t, t2);
            case 15:
                return compare$15(this, t, t2);
            case 16:
                return compare$16(this, t, t2);
            case 17:
                return compare$17(this, t, t2);
            case 18:
                return compare$18(this, t, t2);
            case 19:
                return compare$19(this, t, t2);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return compare$20(this, t, t2);
            case 21:
                return compare$21(this, t, t2);
            case 22:
                return compare$22(this, t, t2);
            case 23:
                return compare$23(this, t, t2);
            case 24:
                return compare$24(this, t, t2);
            case 25:
                return compare$25(this, t, t2);
            case 26:
                return compare$26(this, t, t2);
            case 27:
                return compare$27(this, t, t2);
            case 28:
                return compare$28(this, t, t2);
            case 29:
                return compare$29(this, t, t2);
            case 30:
                return compare$30(this, t, t2);
            case 31:
                return compare$31(this, t, t2);
            case 32:
                return compare$32(this, t, t2);
            case 33:
                return compare$33(this, t, t2);
            case 34:
                return compare$34(this, t, t2);
            case 35:
                return compare$35(this, t, t2);
            case 36:
                return compare$36(this, t, t2);
            case 37:
                return compare$37(this, t, t2);
            default:
                return 0;
        }
    }
}
