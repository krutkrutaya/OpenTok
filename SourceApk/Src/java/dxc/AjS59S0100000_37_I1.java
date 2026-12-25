package dxc;

import X.0A1H;
import X.0EBL;
import X.1B4E;
import X.C1LhU;
import X.C1MVV;
import X.C223141N5r;
import X.C223191N5w;
import X.EnumC223211N5y;
import android.view.View;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.lemon.comment.powercell.Lemon8CommentMoreItemCell;
import com.ss.android.ugc.aweme.lemon.postmode.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.ui.view.PostModeActionBarComponentV2;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.cell.SchoolPostCell;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AjS59S0100000_37_I1 extends 0EBL {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS59S0100000_37_I1(Object obj, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AjS59S0100000_37_I1 ajS59S0100000_37_I1, View view) {
        if (view != null) {
            ((Lemon8CommentMoreItemCell) ajS59S0100000_37_I1.l0).i6();
        }
    }

    public static final void LIZ$1(AjS59S0100000_37_I1 ajS59S0100000_37_I1, View view) {
        if (view != null) {
            ((Lemon8CommentMoreItemCell) ajS59S0100000_37_I1.l0).i6();
        }
    }

    public static final void LIZ$2(AjS59S0100000_37_I1 ajS59S0100000_37_I1, View view) {
        if (view != null) {
            PostModeActionBarComponentV2.LJIJJ((PostModeActionBarComponentV2) ajS59S0100000_37_I1.l0, null, "click_input_box", null, null, null, 29);
        }
    }

    public static final void LIZ$3(AjS59S0100000_37_I1 ajS59S0100000_37_I1, View view) {
        if (view != null) {
            ((SchoolPostCell) ajS59S0100000_37_I1.l0).p6().LIZ("SchoolPostCell", "clicked digg");
            SchoolPostCell schoolPostCell = (SchoolPostCell) ajS59S0100000_37_I1.l0;
            C1MVV c1mvv = schoolPostCell.LLJLIL;
            if (c1mvv != null) {
                C1LhU item = schoolPostCell.getItem();
                Aweme aweme = item != null ? item.LL : null;
                C1LhU item2 = ((SchoolPostCell) ajS59S0100000_37_I1.l0).getItem();
                Integer numValueOf = item2 != null ? Integer.valueOf(item2.LLJJIJIL) : null;
                if (c1mvv.LJ) {
                    ((0A1H) c1mvv.LJIIIZ.getValue()).LIZ("SchoolPostCell", "toggleDigg, is digging, stopped");
                } else {
                    c1mvv.LIZIZ(aweme, numValueOf);
                }
            }
        }
    }

    public static final void LIZ$4(AjS59S0100000_37_I1 ajS59S0100000_37_I1, View view) {
        if (view != null) {
            ((SchoolPostCell) ajS59S0100000_37_I1.l0).j6("click_card_name");
        }
    }

    public static final void LIZ$5(AjS59S0100000_37_I1 ajS59S0100000_37_I1, View view) {
        if (view != null) {
            ((SchoolPostCell) ajS59S0100000_37_I1.l0).j6("click_card_head");
        }
    }

    public static final void LIZ$6(AjS59S0100000_37_I1 ajS59S0100000_37_I1, View view) {
        if (view != null) {
            ((SchoolPostCell) ajS59S0100000_37_I1.l0).j6("click_card_head");
        }
    }

    public static final void LIZ$7(AjS59S0100000_37_I1 ajS59S0100000_37_I1, View view) {
        String str;
        if (view != null) {
            ((C223141N5r) ajS59S0100000_37_I1.l0).LIZJ(EnumC223211N5y.COMMENT);
            1B4E r0 = ((C223141N5r) ajS59S0100000_37_I1.l0).LL;
            Aweme aweme = r0.LIZJ;
            PostModeDetailParams postModeDetailParams = r0.LJI;
            if (postModeDetailParams == null || (str = postModeDetailParams.eventType) == null) {
                str = "";
            }
            C223191N5w.LIZJ(aweme, str, aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
