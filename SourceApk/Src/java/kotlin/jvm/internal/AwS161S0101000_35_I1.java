package kotlin.jvm.internal;

import X.02zD;
import X.07QX;
import X.1Us2;
import X.C0254009i;
import X.C1JCO;
import X.C292861HtY;
import X.C753602y4;
import X.InterfaceC0247009b;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS161S0101000_35_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS161S0101000_35_I1(C292861HtY c292861HtY, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c292861HtY;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS161S0101000_35_I1(C1JCO c1jco, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c1jco;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS161S0101000_35_I1 awS161S0101000_35_I1, Object obj, Object obj2) {
        StoryInboxItem storyInboxItem;
        int iIntValue = ((Number) obj).intValue();
        07QX r7 = (07QX) obj2;
        if ((r7 instanceof StoryInboxItem) && (storyInboxItem = (StoryInboxItem) r7) != null && (iIntValue == 0 || 10 == iIntValue)) {
            storyInboxItem.setPriority(3500);
            ((C1JCO) awS161S0101000_35_I1.l0).LJIIIIZZ(3500, r7);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("adjustPriority: item = ");
            User author = storyInboxItem.getStoryCollection().getAuthor();
            sbLIZ.append(author != null ? author.getNickname() : null);
            sbLIZ.append(", hashcode = ");
            sbLIZ.append(storyInboxItem.hashCode());
            sbLIZ.append(", priority = ");
            sbLIZ.append(storyInboxItem.getPriority());
            C753602y4.LIZIZ(sbLIZ);
            if (awS161S0101000_35_I1.i1 == 1 && iIntValue == 0) {
                storyInboxItem.setRankState(1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS161S0101000_35_I1 awS161S0101000_35_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        1Us2.LIZ((C292861HtY) awS161S0101000_35_I1.l0, (InterfaceC0247009b) obj, C0254009i.LIZ(awS161S0101000_35_I1.i1 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
