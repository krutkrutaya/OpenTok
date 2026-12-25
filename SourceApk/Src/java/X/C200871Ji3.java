package X;

import Y.AcS91S1100000_24_I1;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.inviter.TeamPairInviterFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okio.Segment;

/* renamed from: X.1Ji3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200871Ji3 {
    public static final void LIZ(16GU r4, 0MIK r5, 0MIK r6, String str) {
        r4.LJIJ(2131859125);
        r4.LJIIIIZZ(2131859097);
        r4.LJIIZILJ = new 0sQ4(str);
        0g6X r3 = new 0g6X();
        0gzq r2 = new 0gzq();
        ((0gzt) r2).LIZ = 050n.LJIJI(2131859124);
        ((0gzt) r2).LIZJ = new AcS91S1100000_24_I1(r5, str, 3);
        r3.LIZ(new 0gcT(r2));
        0gzs r22 = new 0gzs();
        ((0gzt) r22).LIZ = 050n.LJIJI(2131856269);
        ((0gzt) r22).LIZJ = new AcS91S1100000_24_I1(r6, str, 4);
        r3.LIZ(new 0g6u(r22));
        r4.LIZLLL(new 0g6Y(r3));
    }

    public static final LinkDialog LIZIZ(LifecycleOwner lifecycleOwner, boolean z, boolean z2, DataChannel dataChannel, Function0 function0) {
        LinkDialog linkDialog = new LinkDialog(lifecycleOwner);
        EnumC198001JdQ enumC198001JdQ = EnumC198001JdQ.MATCH_OPTION_SETTING;
        C201061JiM c201061JiM = new C201061JiM();
        c201061JiM.LIZIZ = z;
        c201061JiM.LIZJ = z2;
        c201061JiM.LIZLLL = false;
        c201061JiM.LJ = dataChannel;
        c201061JiM.LJFF = function0;
        c201061JiM.LJI = true;
        linkDialog.LLJJJ = enumC198001JdQ;
        linkDialog.LLJJJIL = c201061JiM;
        return linkDialog;
    }

    public static final LinkDialog LIZJ(MatchBaseWidget matchBaseWidget, long j, EnumC196471JYq enumC196471JYq, boolean z, List list, boolean z2, Function2 function2) {
        LinkDialog linkDialog = new LinkDialog(matchBaseWidget);
        EnumC198001JdQ enumC198001JdQ = EnumC198001JdQ.TAKE_THE_STAGE_PLAYING_MANAGE_AUDIENCE;
        C200921Ji8 c200921Ji8 = new C200921Ji8();
        c200921Ji8.LIZIZ = function2;
        c200921Ji8.LIZJ = j;
        c200921Ji8.LIZLLL = enumC196471JYq;
        c200921Ji8.LJ = z;
        c200921Ji8.LJFF = list;
        c200921Ji8.LJI = z2;
        linkDialog.LLJJJ = enumC198001JdQ;
        linkDialog.LLJJJIL = c200921Ji8;
        return linkDialog;
    }

    public static final LinkDialog LIZLLL(MatchBaseWidget matchBaseWidget, MatchBaseWidget matchBaseWidget2, String str, GiftMode giftMode, boolean z, C038Y c038y, boolean z2, boolean z3) {
        LinkDialog linkDialog = new LinkDialog(matchBaseWidget);
        EnumC198001JdQ enumC198001JdQ = EnumC198001JdQ.TYPE_TEAM_MATCH_INVITER;
        C200991JiF c200991JiF = new C200991JiF(matchBaseWidget2, str, giftMode, z2, z, c038y, z3);
        linkDialog.LLJJJ = enumC198001JdQ;
        linkDialog.LLJJJIL = c200991JiF;
        return linkDialog;
    }

    public static LinkDialog LJ(MatchBaseWidget matchBaseWidget, MatchBaseWidget matchBaseWidget2, String str, GiftMode giftMode, 1Ere r18, EnumC195451JUs enumC195451JUs, C038Y c038y, AwS408S0200000_36_I1 awS408S0200000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I1, boolean z, String str2, C200101Jgo c200101Jgo, int i) {
        String str3 = str2;
        Function0 function0 = awS408S0200000_36_I1;
        EnumC195451JUs enumC195451JUs2 = enumC195451JUs;
        Function0 function02 = awS526S0100000_36_I1;
        1Ere r7 = r18;
        if ((i & 16) != 0) {
            r7 = null;
        }
        if ((i & 32) != 0) {
            enumC195451JUs2 = null;
        }
        if ((i & 128) != 0) {
            function0 = AFwS168S0000000_36_I1.get$arr$(171);
        }
        if ((i & 256) != 0) {
            function02 = AFwS168S0000000_36_I1.get$arr$(172);
        }
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            str3 = null;
        }
        C200101Jgo c200101Jgo2 = (i & 2048) == 0 ? c200101Jgo : null;
        LinkDialog linkDialog = new LinkDialog(matchBaseWidget);
        EnumC198001JdQ enumC198001JdQ = EnumC198001JdQ.TYPE_TWO_MATCH_INVITER;
        C200891Ji5 c200891Ji5 = new C200891Ji5(matchBaseWidget2, str, giftMode, z, r7, enumC195451JUs2, str3, c038y, function0, function02, c200101Jgo2, null);
        linkDialog.LLJJJ = enumC198001JdQ;
        linkDialog.LLJJJIL = c200891Ji5;
        return linkDialog;
    }

    public static final LinkDialog LJFF(LifecycleOwner lifecycleOwner, C201111JiR c201111JiR) {
        LinkDialog linkDialog = new LinkDialog(lifecycleOwner);
        EnumC198001JdQ enumC198001JdQ = EnumC198001JdQ.MULTI_LIVE_ANCHOR_SETTING_FRAGMENT;
        0sBG r1 = new 0sBG();
        r1.LIZIZ = c201111JiR.LIZ;
        r1.LIZJ = c201111JiR.LIZJ;
        r1.LIZLLL = c201111JiR.LIZLLL;
        r1.LJ = c201111JiR.LJ;
        r1.LJFF = c201111JiR.LJFF;
        r1.LJI = c201111JiR.LJI;
        r1.LJII = c201111JiR.LJII;
        r1.LJIIIIZZ = c201111JiR.LIZIZ;
        r1.LJIIIZ = c201111JiR.LJIIIIZZ;
        linkDialog.LLJJJ = enumC198001JdQ;
        linkDialog.LLJJJIL = r1;
        return linkDialog;
    }

    public static final long LJI(C198771Jef c198771Jef, C198621JeQ c198621JeQ, DataChannel dataChannel, Function0 function0, Function0 function02, boolean z) {
        FragmentManager fragmentManager;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return 0L;
        }
        Fragment fragmentLJJJLIIL = fragmentManager.LJJJLIIL("TeamPairInviterFragment");
        if ((fragmentLJJJLIIL instanceof TeamPairInviterFragment) && !fragmentLJJJLIIL.isVisible() && !fragmentLJJJLIIL.isAdded()) {
            return 0TJX.LJ(fragmentManager, TeamPairInviterFragment.class, "match_team_pair_inviter_dialog", (SheetOptions) null, (Bundle) null);
        }
        TeamPairInviterFragment teamPairInviterFragment = new TeamPairInviterFragment();
        teamPairInviterFragment.LLLLIILL = dataChannel;
        teamPairInviterFragment.LLLLIILLL = c198621JeQ;
        teamPairInviterFragment.LLLLILI = function0;
        teamPairInviterFragment.LLLLIL = z;
        teamPairInviterFragment.LLLLJ = function02;
        teamPairInviterFragment.LLLLJI = c198771Jef;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("newInstance, viewmodel");
        sbLIZ.append(teamPairInviterFragment.LLLLIILLL);
        06Q7.LIZIZ("TeamPairInviterFragment", 02y4.LIZIZ(sbLIZ));
        return 0TJX.LJIIIIZZ(fragmentManager, teamPairInviterFragment, "match_team_pair_inviter_dialog", (0VWT) null, 0);
    }
}
