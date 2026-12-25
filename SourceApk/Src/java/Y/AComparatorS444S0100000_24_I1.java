package Y;

import X.04q1;
import X.C0s3R;
import X.C0tJB;
import X.C0tM7;
import X.C0tV8;
import X.C127440s8a;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AComparatorS444S0100000_24_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS444S0100000_24_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS444S0100000_24_I1 aComparatorS444S0100000_24_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS444S0100000_24_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C0tJB) obj2).LIZIZ), Integer.valueOf(((C0tJB) obj).LIZIZ)) : iCompare;
    }

    public static final int compare$1(AComparatorS444S0100000_24_I1 aComparatorS444S0100000_24_I1, Object obj, Object obj2) {
        ((StoryHighlightsCreationVM) aComparatorS444S0100000_24_I1.l0).getClass();
        Long lValueOf = Long.valueOf(StoryHighlightsCreationVM.eb3((StoryHighlightAwemePreview) obj));
        ((StoryHighlightsCreationVM) aComparatorS444S0100000_24_I1.l0).getClass();
        return 04q1.LIZIZ(lValueOf, Long.valueOf(StoryHighlightsCreationVM.eb3((StoryHighlightAwemePreview) obj2)));
    }

    public static final int compare$10(AComparatorS444S0100000_24_I1 aComparatorS444S0100000_24_I1, Object obj, Object obj2) {
        long j = ((Playbook) obj).playbookId;
        Long l = (Long) aComparatorS444S0100000_24_I1.l0;
        Boolean boolValueOf = Boolean.valueOf(l == null || j != l.longValue());
        long j2 = ((Playbook) obj2).playbookId;
        Long l2 = (Long) aComparatorS444S0100000_24_I1.l0;
        return 04q1.LIZIZ(boolValueOf, Boolean.valueOf(l2 == null || j2 != l2.longValue()));
    }

    public static final int compare$11(AComparatorS444S0100000_24_I1 aComparatorS444S0100000_24_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((Map) aComparatorS444S0100000_24_I1.l0).get(Integer.valueOf(((C127440s8a) obj).LIZIZ));
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = (Integer) ((Map) aComparatorS444S0100000_24_I1.l0).get(Integer.valueOf(((C127440s8a) obj2).LIZIZ));
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$12(AComparatorS444S0100000_24_I1 aComparatorS444S0100000_24_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((Map) aComparatorS444S0100000_24_I1.l0).get(Integer.valueOf(((C127440s8a) obj).LIZIZ));
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = (Integer) ((Map) aComparatorS444S0100000_24_I1.l0).get(Integer.valueOf(((C127440s8a) obj2).LIZIZ));
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$13(AComparatorS444S0100000_24_I1 aComparatorS444S0100000_24_I1, Object obj, Object obj2) {
        Integer num = (Integer) ((Map) aComparatorS444S0100000_24_I1.l0).get(Integer.valueOf(((C127440s8a) obj).LIZIZ));
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
        Integer num2 = (Integer) ((Map) aComparatorS444S0100000_24_I1.l0).get(Integer.valueOf(((C127440s8a) obj2).LIZIZ));
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$2(AComparatorS444S0100000_24_I1 aComparatorS444S0100000_24_I1, Object obj, Object obj2) {
        ((StoryHighlightsCreationVM) aComparatorS444S0100000_24_I1.l0).getClass();
        Long lValueOf = Long.valueOf(StoryHighlightsCreationVM.eb3((StoryHighlightAwemePreview) obj));
        ((StoryHighlightsCreationVM) aComparatorS444S0100000_24_I1.l0).getClass();
        return 04q1.LIZIZ(lValueOf, Long.valueOf(StoryHighlightsCreationVM.eb3((StoryHighlightAwemePreview) obj2)));
    }

    public static final int compare$3(AComparatorS444S0100000_24_I1 aComparatorS444S0100000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((List) aComparatorS444S0100000_24_I1.l0).indexOf(((LinkPlayerInfo) obj).mInteractIdStr)), Integer.valueOf(((List) aComparatorS444S0100000_24_I1.l0).indexOf(((LinkPlayerInfo) obj2).mInteractIdStr)));
    }

    public static final int compare$4(AComparatorS444S0100000_24_I1 aComparatorS444S0100000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(C0s3R.LJJZZIII(((LinkPlayerInfo) obj).mInteractIdStr)), Integer.valueOf(C0s3R.LJJZZIII(((LinkPlayerInfo) obj2).mInteractIdStr)));
    }

    public static final int compare$5(AComparatorS444S0100000_24_I1 aComparatorS444S0100000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(C0s3R.LJJZZIII(((LinkPlayerInfo) obj).mInteractIdStr)), Integer.valueOf(C0s3R.LJJZZIII(((LinkPlayerInfo) obj2).mInteractIdStr)));
    }

    public static final int compare$6(AComparatorS444S0100000_24_I1 aComparatorS444S0100000_24_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(((C0s3R) aComparatorS444S0100000_24_I1.l0).LLLIIIIL.get(((LinkPlayerInfo) obj).mInteractIdStr), ((C0s3R) aComparatorS444S0100000_24_I1.l0).LLLIIIIL.get(((LinkPlayerInfo) obj2).mInteractIdStr));
    }

    public static final int compare$7(AComparatorS444S0100000_24_I1 aComparatorS444S0100000_24_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS444S0100000_24_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(((C0tV8) obj).LIZ, ((C0tV8) obj2).LIZ) : iCompare;
    }

    public static final int compare$8(AComparatorS444S0100000_24_I1 aComparatorS444S0100000_24_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS444S0100000_24_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Boolean.valueOf(((C0tV8) obj2).LIZIZ), Boolean.valueOf(((C0tV8) obj).LIZIZ)) : iCompare;
    }

    public static final int compare$9(AComparatorS444S0100000_24_I1 aComparatorS444S0100000_24_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS444S0100000_24_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(((C0tM7) obj).LIZ, ((C0tM7) obj2).LIZ) : iCompare;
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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return compare$9(this, t, t2);
            case 10:
                return compare$10(this, t, t2);
            case 11:
                return compare$11(this, t, t2);
            case 12:
                return compare$12(this, t, t2);
            case 13:
                return compare$13(this, t, t2);
            default:
                return 0;
        }
    }
}
