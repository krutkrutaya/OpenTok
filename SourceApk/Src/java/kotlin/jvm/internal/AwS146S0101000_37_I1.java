package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.039x;
import X.03S5;
import X.07W2;
import X.07ZW;
import X.08GD;
import X.08fg;
import X.0RQr;
import X.0U4Z;
import X.14yr;
import X.1Eay;
import X.1P0O;
import X.C066E;
import X.C198191M7s;
import X.C1LX8;
import X.C1La4;
import X.C1Lp5;
import X.C1M4T;
import X.C345907Az;
import android.view.View;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.ui.FindFriendsTabFragment;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS146S0101000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0101000_37_I1(1Eay r3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0101000_37_I1(C1Lp5 c1Lp5, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1Lp5;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0101000_37_I1(C1M4T c1m4t, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1m4t;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0101000_37_I1(Aweme aweme, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = aweme;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0101000_37_I1(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = photoFeedLivePhotoComponent;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0101000_37_I1(MusicDetailAwemeListFragment musicDetailAwemeListFragment, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = musicDetailAwemeListFragment;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS146S0101000_37_I1(FindFriendsTabFragment findFriendsTabFragment, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = findFriendsTabFragment;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS146S0101000_37_I1 awS146S0101000_37_I1) {
        Integer num = ((C1Lp5) awS146S0101000_37_I1.l0).LJFF;
        int i = awS146S0101000_37_I1.i1;
        if (num != null && num.intValue() == i) {
            ((C1Lp5) awS146S0101000_37_I1.l0).LIZ("timeout", "first_data_timeout");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS146S0101000_37_I1 awS146S0101000_37_I1) {
        C1Lp5 c1Lp5 = (C1Lp5) awS146S0101000_37_I1.l0;
        if (c1Lp5.LJI == null && (!c1Lp5.LIZLLL || c1Lp5.LIZIZ)) {
            c1Lp5.LJI();
            ((C1Lp5) awS146S0101000_37_I1.l0).LJFF = Integer.valueOf(awS146S0101000_37_I1.i1);
            C1Lp5 c1Lp52 = (C1Lp5) awS146S0101000_37_I1.l0;
            c1Lp52.LJII = null;
            if (c1Lp52.LIZIZ) {
                c1Lp52.LJFF();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS146S0101000_37_I1 awS146S0101000_37_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((PhotoFeedLivePhotoComponent) awS146S0101000_37_I1.l0).hashCode());
        sbLIZ.append(" onHolderSelected ");
        sbLIZ.append(awS146S0101000_37_I1.i1);
        sbLIZ.append(" itemPosition ");
        sbLIZ.append(08fg.LIZIZ((PhotoFeedLivePhotoComponent) awS146S0101000_37_I1.l0));
        sbLIZ.append(" isFeedHolderSelected ");
        sbLIZ.append(((PhotoFeedLivePhotoComponent) awS146S0101000_37_I1.l0).LLJL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS146S0101000_37_I1 awS146S0101000_37_I1) {
        return new 0RQr(0U4Z.SCHOOL_COMMUNITY_PAGE.getParamValue(), (User) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, 0, (Boolean) null, 0, (String) null, false, (Boolean) null, (Boolean) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, 0, (String) null, (Boolean) null, (Map) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, 0, (String) null, (Long) null, 0, (Integer) null, (String) null, (String) null, 0, 0, (Integer) null, (Map) null, (String) null, (Boolean) null, (Integer) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (String) null, ((1Eay) awS146S0101000_37_I1.l0).getParamValue(), Integer.valueOf(awS146S0101000_37_I1.i1), (C198191M7s) null, (Map) null, (Integer) null, -2, -1, 62463);
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS146S0101000_37_I1 awS146S0101000_37_I1) {
        View view;
        039x r1;
        1P0O r0 = ((FindFriendsTabFragment) awS146S0101000_37_I1.l0).LY().LJIIIZ(awS146S0101000_37_I1.i1);
        if (r0 != null && (view = r0.LJFF) != null && (r1 = view.findViewById(2131373354)) != null) {
            00fM.LLLLLIL(r1, 8);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS146S0101000_37_I1 awS146S0101000_37_I1) {
        C1M4T c1m4t = (C1M4T) awS146S0101000_37_I1.l0;
        int i = c1m4t.LLJJJJ;
        c1m4t.LLJJJJ = awS146S0101000_37_I1.i1;
        c1m4t.LIZJ();
        if (i != awS146S0101000_37_I1.i1) {
            ((C1M4T) awS146S0101000_37_I1.l0).LIZIZ(i);
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$6(AwS146S0101000_37_I1 awS146S0101000_37_I1) {
        Aweme aweme = (Aweme) awS146S0101000_37_I1.l0;
        int i = awS146S0101000_37_I1.i1;
        List anchors = aweme.getAnchors();
        if (anchors != null) {
            03S5.LJJIIJ(anchors, true, new AwS33S0001000_37_I1(i, 14));
        }
        C345907Az.LIZ(new 08GD());
        C345907Az.LIZ(new 14yr((Aweme) awS146S0101000_37_I1.l0));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS146S0101000_37_I1 awS146S0101000_37_I1) {
        C1La4 c1La4;
        List list;
        Music music;
        if (!((MusicDetailAwemeListFragment) awS146S0101000_37_I1.l0).isDetached()) {
            try {
                MusicDetailAwemeListFragment musicDetailAwemeListFragment = (MusicDetailAwemeListFragment) awS146S0101000_37_I1.l0;
                C1LX8 c1lx8 = musicDetailAwemeListFragment.LLZLLLL;
                c1lx8.LIZIZ = awS146S0101000_37_I1.i1;
                c1lx8.LIZ = true;
                c1lx8.LIZJ = musicDetailAwemeListFragment.LLLJ;
                MusicDetail musicDetail = musicDetailAwemeListFragment.LLLLLLLLLL;
                String idStr = null;
                if (musicDetail != null && (music = musicDetail.music) != null) {
                    idStr = music.getIdStr();
                }
                c1lx8.LIZLLL = idStr;
                C1La4 c1La42 = ((07W2) ((MusicDetailAwemeListFragment) awS146S0101000_37_I1.l0).LLJJIJIL).LL;
                if ((c1La42 instanceof C1La4) && (c1La4 = c1La42) != null && (list = ((07ZW) c1La4).mNotifyListeners) != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((C066E) it.next()).onSuccess();
                    }
                }
            } catch (RuntimeException unused) {
            }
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
