package kotlin.jvm.internal;

import X.02zD;
import X.03A5;
import X.09uO;
import X.0Hx4;
import X.0K53;
import X.C128000fM;
import X.C1HBI;
import X.C1HJL;
import X.C1HQ1;
import X.C320991Ixp;
import X.InterfaceC321061Ixw;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.comment.poll.PollCreateFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import wip.z3;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS129S0201000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0201000_35_I1(int i, 0Hx4 r4, C1HBI c1hbi, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1hbi;
        this.i2 = i;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0201000_35_I1(int i, C1HJL c1hjl, z3 z3Var, int i2) {
        super(0);
        this.$t = i2;
        this.i2 = i;
        this.l0 = c1hjl;
        this.l1 = z3Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0201000_35_I1(int i, C1HQ1 c1hq1, View view, int i2) {
        super(0);
        this.$t = i2;
        this.i2 = i;
        this.l0 = c1hq1;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0201000_35_I1(C320991Ixp c320991Ixp, StickerItem stickerItem, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c320991Ixp;
        this.l1 = stickerItem;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0201000_35_I1(PollCreateFragment pollCreateFragment, int i, 03A5 r5, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = pollCreateFragment;
        this.i2 = i;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0201000_35_I1(StoryImmersiveUserFeedComponent storyImmersiveUserFeedComponent, int i, Aweme aweme, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = storyImmersiveUserFeedComponent;
        this.i2 = i;
        this.l1 = aweme;
    }

    public static final Object invoke$0(AwS129S0201000_35_I1 awS129S0201000_35_I1) {
        ((PollCreateFragment) awS129S0201000_35_I1.l0).bZ(awS129S0201000_35_I1.i2, (03A5) awS129S0201000_35_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS129S0201000_35_I1 awS129S0201000_35_I1) {
        InterfaceC321061Ixw interfaceC321061Ixw = ((C320991Ixp) awS129S0201000_35_I1.l0).LLJJIJIL;
        if (interfaceC321061Ixw != null) {
            interfaceC321061Ixw.LIZIZ(awS129S0201000_35_I1.i2, (StickerItem) awS129S0201000_35_I1.l1);
        }
        ((C320991Ixp) awS129S0201000_35_I1.l0).performClick();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS129S0201000_35_I1 awS129S0201000_35_I1) {
        ((C1HBI) awS129S0201000_35_I1.l0).we(awS129S0201000_35_I1.i2, (0Hx4) awS129S0201000_35_I1.l1, null, Float.valueOf(1.0f), null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS129S0201000_35_I1 awS129S0201000_35_I1) {
        ((C1HBI) awS129S0201000_35_I1.l0).we(awS129S0201000_35_I1.i2, (0Hx4) awS129S0201000_35_I1.l1, Float.valueOf(1.0f), null, null);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS129S0201000_35_I1 awS129S0201000_35_I1) {
        0K53 r2;
        0K53 r22 = ((StoryImmersiveUserFeedComponent) awS129S0201000_35_I1.l0).Ft();
        if ((r22 instanceof 0K53) && (r2 = r22) != null) {
            r2.dY((Aweme) awS129S0201000_35_I1.l1, awS129S0201000_35_I1.i2);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS129S0201000_35_I1 awS129S0201000_35_I1) {
        if (awS129S0201000_35_I1.i2 == ((C1HQ1) awS129S0201000_35_I1.l0).LLLLIL) {
            C128000fM.R4((View) awS129S0201000_35_I1.l1, 1.0f);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS129S0201000_35_I1 awS129S0201000_35_I1) {
        if (awS129S0201000_35_I1.i2 == ((C1HJL) awS129S0201000_35_I1.l0).LIZIZ) {
            FrameLayout frameLayout = ((z3) awS129S0201000_35_I1.l1).LLLILZLLLI;
            if (frameLayout != null) {
                C128000fM.S4(frameLayout, 1.0f);
            }
            09uO.LIZ(((z3) awS129S0201000_35_I1.l1).LLLILZLLLI);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
