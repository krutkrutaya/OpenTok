package X;

import Y.ACListenerS94S0100000_15_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.model.FriendsRedDotUser;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import com.ss.android.ugc.aweme.friendstab.model.RepostUserNewContent;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import java.util.List;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.AFwS242S0000000_15_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xkd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98410Xkd {
    public static volatile boolean LIZIZ;
    public static 06FY LIZJ;
    public static 0CTG LIZLLL;
    public static volatile int LJ;
    public static volatile int LJFF;
    public static volatile int LJI;
    public static final C98410Xkd LIZ = new C98410Xkd();
    public static final 02zH LJII = 02zF.LIZIZ(02yg.NONE, AFwS142S0000000_15_I1.get$arr$(45));

    public static boolean LIZ() {
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIZ;
        NewContentResponse latestResponse;
        NewContentResponse.RepostFeedRedDotResponse repostFeedResponse;
        List distinctAvatarList;
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL;
        if (LIZIZ) {
            return false;
        }
        StateOwner stateOwner = StateOwner.LL;
        02LM r0 = stateOwner.LIZIZ();
        String strH00 = null;
        if (r0 == null || (iBottomTabLayoutAbilityLJIIIZ = 08sx.LJIIIZ(04aU.LJI(r0, (String) null))) == null || !iBottomTabLayoutAbilityLJIIIZ.zT1()) {
            return false;
        }
        02LM r02 = stateOwner.LIZIZ();
        if (r02 != null && (iFriendsTabLayoutAbilityLIZLLL = 08sx.LIZLLL(04aU.LJI(r02, (String) null))) != null) {
            strH00 = iFriendsTabLayoutAbilityLIZLLL.h00();
        }
        return (Intrinsics.LJI(strH00, "REPOST_FEED") || (latestResponse = 04Zp.LIZIZ.LIZ().getLatestResponse()) == null || (repostFeedResponse = latestResponse.getRepostFeedResponse()) == null || (distinctAvatarList = repostFeedResponse.getDistinctAvatarList()) == null || distinctAvatarList.isEmpty()) ? false : true;
    }

    public static void LIZIZ(View view) {
        NewContentResponse.RepostFeedRedDotResponse repostFeedResponse;
        List distinctAvatarList;
        RepostUserNewContent repostUserNewContent;
        if (!LIZ()) {
            0CTG r0 = LIZLLL;
            if (r0 != null) {
                r0.LIZ();
                return;
            }
            return;
        }
        06FY r02 = LIZJ;
        if (r02 != null && r02.isShowing()) {
            0CTG r03 = LIZLLL;
            if (r03 != null) {
                r03.LIZ();
                return;
            }
            return;
        }
        NewContentResponse latestResponse = 04Zp.LIZIZ.LIZ().getLatestResponse();
        if (latestResponse == null || (repostFeedResponse = latestResponse.getRepostFeedResponse()) == null || (distinctAvatarList = repostFeedResponse.getDistinctAvatarList()) == null || (repostUserNewContent = (RepostUserNewContent) 03SI.LJJLIIIJ(0, distinctAvatarList)) == null) {
            0CTG r04 = LIZLLL;
            if (r04 != null) {
                r04.LIZ();
                return;
            }
            return;
        }
        05Kr r4 = new 05Kr();
        12rH r2 = new 12rH(view.getContext());
        Context context = view.getContext();
        FriendsRedDotUser user = repostUserNewContent.getUser();
        UrlModel urlModel = user != null ? user.avatarThumb : null;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        05Ch.LJIIL(linearLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
        ImageView imageView = new ImageView(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
        layoutParams.gravity = 16;
        linearLayout.addView(imageView, layoutParams);
        0961 r11 = 09SS.LJII(09QC.LIZ(urlModel));
        0Chx r9 = new 0Chx();
        r9.LIZ = true;
        r11.LJJI = new 0CRi(r9);
        r11.LJJII(imageView);
        r11.LJJ = 0DFR.CENTER_CROP;
        00fM.c3(r11);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(61);
        tuxTextView.setTextColorRes(2131099781);
        tuxTextView.setText(2131825112);
        tuxTextView.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(12)));
        tuxTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(234)));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 16;
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
        0NWe r8 = ((0NWd) r2).LLJJIJI;
        r8.LJIIZILJ = linearLayout;
        r8.LIZIZ = view;
        r8.LJJII = AFwS242S0000000_15_I1.get$arr$(2);
        r8.LJIIJ = 300L;
        r8.LJII = 3300L;
        r2.LJI(05o5.LIZ(2131099770, view.getContext()));
        0JIs r1 = 0JIs.TOP;
        0NWe r05 = ((0NWd) r2).LLJJIJI;
        r05.LIZLLL = r1;
        r05.LJIJJ = false;
        r2.LJIIIZ(new ACListenerS94S0100000_15_I1(r4, 15), true);
        r2.LJFF(new AwS505S0100000_15_I1(repostUserNewContent, 142));
        r2.LIZJ(new AwS536S0100000_15_I1(r4, 75));
        06FY r06 = r2.LIZIZ();
        LIZJ = r06;
        r06.show();
        LIZIZ = true;
    }
}
