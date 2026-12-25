package X;

import android.view.View;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.upvote.detail.panel.CommentRepostPanelCell;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.RepostNormalCell;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NH2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C1NH2 implements View.OnLongClickListener {
    public final int $t;
    public Object l0;

    public C1NH2(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onLongClick$0(C1NH2 c1nh2, View view) {
        ((CommentRepostPanelCell) c1nh2.l0).n6();
        return true;
    }

    public static final boolean onLongClick$1(C1NH2 c1nh2, View view) {
        ((CommentRepostPanelCell) c1nh2.l0).n6();
        return true;
    }

    public static final boolean onLongClick$10(C1NH2 c1nh2, View view) {
        ((C1MTW) c1nh2.l0).LL.Xa3(view, view.getContext());
        return true;
    }

    public static final boolean onLongClick$11(C1NH2 c1nh2, View view) {
        return ((BaseRepostCell) c1nh2.l0).D6();
    }

    public static final boolean onLongClick$12(C1NH2 c1nh2, View view) {
        return ((RepostNormalCell) c1nh2.l0).D6();
    }

    public static final boolean onLongClick$2(C1NH2 c1nh2, View view) {
        C1MV0 c1mv0 = (C1MV0) c1nh2.l0;
        C1MVB c1mvb = c1mv0.LLJJIJIIJIL;
        c1mv0.getLayoutPosition();
        c1mvb.LJJ();
        return true;
    }

    public static final boolean onLongClick$3(C1NH2 c1nh2, View view) {
        C1MV0 c1mv0 = (C1MV0) c1nh2.l0;
        C1MVB c1mvb = c1mv0.LLJJIJIIJIL;
        c1mv0.getLayoutPosition();
        c1mvb.LJJ();
        return true;
    }

    public static final boolean onLongClick$4(C1NH2 c1nh2, View view) {
        C1MV0 c1mv0 = (C1MV0) c1nh2.l0;
        C1MVB c1mvb = c1mv0.LLJJIJIIJIL;
        c1mv0.getLayoutPosition();
        c1mvb.LJJ();
        return true;
    }

    public static final boolean onLongClick$5(C1NH2 c1nh2, View view) {
        C203861MTn c203861MTn = (C203861MTn) c1nh2.l0;
        InterfaceC203881MTp interfaceC203881MTp = c203861MTn.LLJJIJI;
        c203861MTn.getLayoutPosition();
        interfaceC203881MTp.LJJ();
        return true;
    }

    public static final boolean onLongClick$6(C1NH2 c1nh2, View view) {
        C203861MTn c203861MTn = (C203861MTn) c1nh2.l0;
        InterfaceC203881MTp interfaceC203881MTp = c203861MTn.LLJJIJI;
        c203861MTn.getLayoutPosition();
        interfaceC203881MTp.LJJ();
        return true;
    }

    public static final boolean onLongClick$7(C1NH2 c1nh2, View view) {
        Function2 function2;
        C05zJ c05zJ;
        097P r0;
        float[] fArr;
        Float fLJJIJL;
        if (((0O3g) c1nh2.l0).LJII()) {
            return true;
        }
        03Iu r02 = ((0O3g) c1nh2.l0).LJ;
        if (r02 == null || r02.getVisibility() != 0) {
            0321 r3 = ((0O3g) c1nh2.l0).LIZJ;
            0O3O.LIZ(r3, 0O3N.IMAGE, (r3 == null || (c05zJ = (C05zJ) r3.getHierarchy()) == null || (r0 = c05zJ.LIZJ) == null || (fArr = r0.LIZJ) == null || (fLJJIJL = 03BU.LJJIJL(0, fArr)) == null) ? 0.0f : fLJJIJL.floatValue(), (Function2) null);
            0O3g r03 = (0O3g) c1nh2.l0;
            0321 r4 = r03.LIZJ;
            if (r4 != null && (function2 = r03.LJIILL) != null) {
                r4.getLocationOnScreen(new int[2]);
                function2.invoke(r4, Float.valueOf(r0[0] + (r4.getWidth() / 2.0f)));
                return true;
            }
        }
        return true;
    }

    public static final boolean onLongClick$8(C1NH2 c1nh2, View view) {
        UpvoteStruct upvoteStruct;
        C1MYR item = ((UpvotePanelListCell) c1nh2.l0).getItem();
        return (item == null || (upvoteStruct = item.LL) == null || !((UpvotePanelListCell) c1nh2.l0).J6(upvoteStruct)) ? false : true;
    }

    public static final boolean onLongClick$9(C1NH2 c1nh2, View view) {
        UpvoteStruct upvoteStruct;
        C1MNV c1mnv = (C1MNV) c1nh2.l0;
        C1MYR c1myr = c1mnv.LJ;
        if (c1myr == null || (upvoteStruct = c1myr.LL) == null) {
            return false;
        }
        Function1<? super UpvoteStruct, Boolean> function1 = c1mnv.LJIIJ;
        return Intrinsics.LJI(function1 != null ? function1.invoke(upvoteStruct) : null, Boolean.TRUE);
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        switch (this.$t) {
            case 0:
                return onLongClick$0(this, view);
            case 1:
                return onLongClick$1(this, view);
            case 2:
                return onLongClick$2(this, view);
            case 3:
                return onLongClick$3(this, view);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return onLongClick$4(this, view);
            case 5:
                return onLongClick$5(this, view);
            case 6:
                return onLongClick$6(this, view);
            case 7:
                return onLongClick$7(this, view);
            case 8:
                return onLongClick$8(this, view);
            case 9:
                return onLongClick$9(this, view);
            case 10:
                return onLongClick$10(this, view);
            case 11:
                return onLongClick$11(this, view);
            case 12:
                return onLongClick$12(this, view);
            default:
                return false;
        }
    }
}
