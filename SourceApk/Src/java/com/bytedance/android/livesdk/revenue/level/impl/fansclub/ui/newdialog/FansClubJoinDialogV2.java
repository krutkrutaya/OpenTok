package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog;

import X.00DJ;
import X.00DY;
import X.00fM;
import X.050n;
import X.06Iz;
import X.0Iu5;
import X.0IuC;
import X.0SDp;
import X.0SJ4;
import X.0SfC;
import X.0Six;
import X.0hJo;
import X.C16TF;
import X.C57000OGe;
import Y.ACListenerS109S0100000_30_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.level.FansClubJoinDialogStyleSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubPrivilegeConfigSetting;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.JoinDialogViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubJoinDialogV2 extends AbsNewFansClubJoinDialog {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDk2JGslJDHELIOS8/ZiMtJzwwJDAuZzo6ZispPis6KSkjLmEVKSs/CiMmKg8jICEXISQgJigFeg==";
    public final boolean LLLIIII;
    public FrameLayout LLLIIIIL;
    public ConstraintLayout LLLIIIL;
    public View LLLIIL;
    public LinearLayout LLLIILIL;
    public LinearLayout LLLIL;
    public LinearLayout LLLILZ;
    public LinearLayout LLLILZJ;
    public LinearLayout LLLILZLLLI;
    public LinearLayout LLLIZZ;
    public LinearLayout LLLJ;
    public LinearLayout LLLJIL;
    public TextView LLLJL;
    public TextView LLLL;
    public TextView LLLLII;

    public FansClubJoinDialogV2() {
        this(false);
    }

    public FansClubJoinDialogV2(boolean z) {
        super(z);
        this.LLLIIII = z;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.AbsNewFansClubJoinDialog
    public final void LY(View view) {
        Room room;
        User owner;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        if (!0SDp.LIZ()) {
            View viewFindViewById = view.findViewById(2131374635);
            View viewFindViewById2 = view.findViewById(2131364539);
            View viewFindViewById3 = view.findViewById(2131379815);
            C57000OGe.LJ(viewFindViewById, "tiktok_live_fans_club_join_dialog", "ttlive_icon_new_fans_club_dialog_v3_exclusive_gifts.png");
            C57000OGe.LJ(viewFindViewById2, "tiktok_live_fans_club_join_dialog", "ttlive_icon_new_fans_club_dialog_v3_entrance_spotlight.png");
            C57000OGe.LJ(viewFindViewById3, "tiktok_live_fans_club_join_dialog", "ttlive_icon_new_fans_club_dialog_v3_level_up.png");
            DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
            if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null) {
                return;
            }
            0IuC r1 = 0Iu5.LIZ().LJIILL(owner.getAvatarThumb());
            Boolean bool = Boolean.TRUE;
            r1.LJIILJJIL = bool;
            r1.LJIIIZ = 2130975932;
            r1.LJJ(this.LLJJJJJIL);
            View viewFindViewById4 = view.findViewById(2131364417);
            View viewFindViewById5 = view.findViewById(2131364411);
            View viewFindViewById6 = view.findViewById(2131401478);
            C57000OGe.LJFF(viewFindViewById4, "tiktok_live_fans_club_join_dialog", "ttlive_icon_new_fans_club_dialog_v3_badge_background.png", ImageView.ScaleType.FIT_XY);
            C57000OGe.LJFF(viewFindViewById5, "tiktok_live_fans_club_join_dialog", "ttlive_icon_new_fans_club_dialog_v3_badge.png", ImageView.ScaleType.FIT_XY);
            0IuC r0 = 0Iu5.LIZ().LJIILL(UserService.getInstance().user().getCurrentUser().getAvatarThumb());
            r0.LJIILJJIL = bool;
            r0.LJIIIZ = 2130975932;
            r0.LJJ(viewFindViewById6);
            return;
        }
        VY(0, this.LLLIL);
        VY(1, this.LLLILZ);
        VY(2, this.LLLILZJ);
        VY(3, this.LLLILZLLLI);
        ImageView imageView = (ImageView) view.findViewById(2131364417);
        ImageView imageView2 = (ImageView) view.findViewById(2131364411);
        ImageView imageView3 = (ImageView) view.findViewById(2131401478);
        TextView textView = this.LLLL;
        ViewGroup.LayoutParams layoutParams = textView != null ? textView.getLayoutParams() : null;
        if ((layoutParams instanceof 00DJ) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams4.topMargin = 050n.LJIIIZ(2131298549);
            TextView textView2 = this.LLLL;
            if (textView2 != null) {
                00fM.g6(textView2, marginLayoutParams4);
            }
        }
        TextView textView3 = this.LLLLII;
        ViewGroup.LayoutParams layoutParams2 = textView3 != null ? textView3.getLayoutParams() : null;
        if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            marginLayoutParams3.topMargin = 050n.LJIIIZ(2131298548);
            TextView textView4 = this.LLLLII;
            if (textView4 != null) {
                00fM.g6(textView4, marginLayoutParams3);
            }
        }
        ViewGroup.LayoutParams layoutParams3 = imageView != null ? imageView.getLayoutParams() : null;
        if ((layoutParams3 instanceof 00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
            marginLayoutParams2.width = 050n.LJIIIZ(2131298543);
            marginLayoutParams2.height = 050n.LJIIIZ(2131298542);
            marginLayoutParams2.setMarginStart((int) 050n.LIZIZ(16.0f));
            00fM.a6(imageView, marginLayoutParams2);
        }
        ViewGroup.LayoutParams layoutParams4 = imageView2 != null ? imageView2.getLayoutParams() : null;
        if ((layoutParams4 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
            marginLayoutParams.width = 050n.LJIIIZ(2131298544);
            marginLayoutParams.height = 050n.LJIIIZ(2131298544);
            marginLayoutParams.setMarginStart(0);
            marginLayoutParams.topMargin = 0;
            00fM.a6(imageView2, marginLayoutParams);
        }
        ViewGroup.LayoutParams layoutParams5 = imageView3 != null ? imageView3.getLayoutParams() : null;
        ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams5 instanceof 00DJ ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
        if (marginLayoutParams5 != null) {
            marginLayoutParams5.width = 050n.LJIIIZ(2131298540);
            marginLayoutParams5.height = 050n.LJIIIZ(2131298540);
            marginLayoutParams5.setMarginStart((int) 050n.LIZIZ(27.0f));
            00fM.a6(imageView3, marginLayoutParams5);
        }
        00DY r11 = new 00DY();
        r11.LJII(this.LLLIIIL);
        r11.LJI(2131401478, 3);
        r11.LJI(2131401478, 4);
        r11.LJIIIIZZ(2131401478, 3, 2131364417, 3);
        r11.LJIIIIZZ(2131401478, 4, 2131364417, 4);
        r11.LJI(2131364411, 6);
        r11.LJI(2131364411, 4);
        r11.LJI(2131364411, 3);
        r11.LJIIIZ(2131364411, 6, 2131401478, 6, 050n.LJIIIZ(2131298540) / 2);
        r11.LJIIIZ(2131364411, 3, 2131396810, 3, (int) 050n.LIZIZ(19.0f));
        r11.LIZIZ(this.LLLIIIL);
        FansClubPrivilegeConfigSetting fansClubPrivilegeConfigSetting = FansClubPrivilegeConfigSetting.INSTANCE;
        FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig liveFansPrivilegeElementConfig = fansClubPrivilegeConfigSetting.getValue().badgeIconBgConfig;
        if (liveFansPrivilegeElementConfig != null) {
            C57000OGe.LJFF(imageView, liveFansPrivilegeElementConfig.channel, liveFansPrivilegeElementConfig.iconFileName, ImageView.ScaleType.FIT_XY);
        }
        FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig liveFansPrivilegeElementConfig2 = fansClubPrivilegeConfigSetting.getValue().badgeIconConfig;
        if (liveFansPrivilegeElementConfig2 != null) {
            C57000OGe.LJFF(imageView2, liveFansPrivilegeElementConfig2.channel, liveFansPrivilegeElementConfig2.iconFileName, ImageView.ScaleType.FIT_XY);
        }
        0IuC r12 = 0Iu5.LIZ().LJIILL(UserService.getInstance().user().getCurrentUser().getAvatarThumb());
        r12.LJIILJJIL = Boolean.TRUE;
        r12.LJIIIZ = 2130975932;
        r12.LJJ(imageView3);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.AbsNewFansClubJoinDialog
    public final void NY(View view) {
        super.NY(view);
        this.LLLIIIL = view.findViewById(2131390804);
        this.LLLIILIL = (LinearLayout) view.findViewById(2131381031);
        this.LLLIL = (LinearLayout) view.findViewById(2131381001);
        this.LLLILZ = (LinearLayout) view.findViewById(2131381170);
        this.LLLILZJ = (LinearLayout) view.findViewById(2131381220);
        this.LLLILZLLLI = (LinearLayout) view.findViewById(2131381006);
        this.LLLIZZ = (LinearLayout) view.findViewById(2131372355);
        this.LLLJ = (LinearLayout) view.findViewById(2131374587);
        this.LLLJIL = (LinearLayout) view.findViewById(2131379814);
        this.LLLJL = (TextView) view.findViewById(2131399739);
        this.LLLL = (TextView) view.findViewById(2131372951);
        this.LLLLII = (TextView) view.findViewById(2131396810);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.AbsNewFansClubJoinDialog
    public final void SY() {
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        View viewFindViewById4;
        View view = getView();
        if (view != null && (viewFindViewById4 = view.findViewById(2131364417)) != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 115), viewFindViewById4);
        }
        View view2 = getView();
        if (view2 != null && (viewFindViewById3 = view2.findViewById(2131372355)) != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 116), viewFindViewById3);
        }
        View view3 = getView();
        if (view3 != null && (viewFindViewById2 = view3.findViewById(2131374587)) != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 117), viewFindViewById2);
        }
        View view4 = getView();
        if (view4 == null || (viewFindViewById = view4.findViewById(2131379814)) == null) {
            return;
        }
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 118), viewFindViewById);
    }

    public final void VY(int i, ViewGroup viewGroup) {
        ImageView imageView;
        FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig liveFansPrivilegeElementConfig;
        FansClubPrivilegeConfigSetting fansClubPrivilegeConfigSetting = FansClubPrivilegeConfigSetting.INSTANCE;
        List<FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig> list = fansClubPrivilegeConfigSetting.getValue().privilegeElements;
        if (i >= (list != null ? list.size() : 0)) {
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
                return;
            }
            return;
        }
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        TextView textView = null;
        if (viewGroup != null) {
            imageView = (ImageView) viewGroup.findViewById(2131378619);
            textView = (TextView) viewGroup.findViewById(2131399736);
        } else {
            imageView = null;
        }
        List<FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig> list2 = fansClubPrivilegeConfigSetting.getValue().privilegeElements;
        if (list2 == null || (liveFansPrivilegeElementConfig = (FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig) ListProtector.get(list2, i)) == null) {
            return;
        }
        C16TF.LIZ.getClass();
        C16TF.LIZ(imageView, textView, liveFansPrivilegeElementConfig);
    }

    public final 0hJo createParams() {
        Boolean bool;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        int i = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null || bool.booleanValue()) ? 2131887761 : 2131887771;
        0hJo r1 = new 0hJo(2131567523);
        r1.LIZJ = i;
        r1.LJIIJ = -1;
        r1.LJIILIIL = 48;
        r1.LJII = 80;
        return r1;
    }

    public final void dismiss() {
        if (!this.LLLIIII && isShowing()) {
            String str = this.LLLI;
            if (str == null) {
                str = "other_close";
            }
            0SfC.LJJIIZI(((LiveDialogFragment) this).dataChannel, str);
            this.LLLI = null;
        }
        super.dismiss();
    }

    public final void onCancel(DialogInterface dialogInterface) {
        super.onCancel(dialogInterface);
        if (this.LLLIIII) {
            return;
        }
        0SfC.LJJIIZI(((LiveDialogFragment) this).dataChannel, "click_return");
        this.LLLI = null;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.AbsNewFansClubJoinDialog
    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewTreeObserver viewTreeObserver;
        JoinDialogViewModel joinDialogViewModel;
        this.LLJJIJIL = "badage_reward";
        super.onViewCreated(view, bundle);
        QY();
        if (FansClubJoinDialogStyleSetting.INSTANCE.getValue() != 3 && (joinDialogViewModel = this.LLJJIJIIJIL) != null) {
            joinDialogViewModel.La3();
        }
        this.LLLIIIIL = (FrameLayout) view.findViewById(2131390801);
        this.LLLIIL = view.findViewById(2131392087);
        if (!0SDp.LIZ()) {
            int iLJIILLIIL = (int) ((050n.LJIILLIIL() * 0.7d) - ((int) 050n.LIZIZ(186.0f)));
            FrameLayout frameLayout = this.LLLIIIIL;
            if (frameLayout != null) {
                ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                if (layoutParams != null) {
                    if (iLJIILLIIL >= ((int) 050n.LIZIZ(360.0f))) {
                        iLJIILLIIL = (int) 050n.LIZIZ(360.0f);
                    }
                    layoutParams.height = iLJIILLIIL;
                } else {
                    layoutParams = null;
                }
                00fM.Y5(frameLayout, layoutParams);
            }
        }
        FrameLayout frameLayout2 = this.LLLIIIIL;
        if (frameLayout2 != null && (viewTreeObserver = frameLayout2.getViewTreeObserver()) != null) {
            ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.16TG
                @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                public final void onScrollChanged() {
                    View childAt;
                    FrameLayout frameLayout3 = this.LL.LLLIIIIL;
                    int bottom = (frameLayout3 == null || (childAt = frameLayout3.getChildAt(0)) == null) ? 0 : childAt.getBottom();
                    FrameLayout frameLayout4 = this.LL.LLLIIIIL;
                    int height = frameLayout4 != null ? frameLayout4.getHeight() : 0;
                    FrameLayout frameLayout5 = this.LL.LLLIIIIL;
                    if (bottom - (height + (frameLayout5 != null ? frameLayout5.getScrollY() : 0)) <= 0) {
                        View view2 = this.LL.LLLIIL;
                        if (view2 != null) {
                            00fM.LJLLILLLL(8, view2);
                            return;
                        }
                        return;
                    }
                    View view3 = this.LL.LLLIIL;
                    if (view3 != null) {
                        00fM.LJLLILLLL(0, view3);
                    }
                }
            };
            viewTreeObserver.addOnScrollChangedListener(onScrollChangedListener);
            06Iz.LIZ(viewTreeObserver, onScrollChangedListener, ViewTreeObserver.OnScrollChangedListener.class);
        }
        if (0SDp.LIZ()) {
            LinearLayout linearLayout = this.LLLIILIL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(0, linearLayout);
            }
            LinearLayout linearLayout2 = this.LLLIZZ;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(8, linearLayout2);
            }
            LinearLayout linearLayout3 = this.LLLJ;
            if (linearLayout3 != null) {
                00fM.LJLLLLLL(8, linearLayout3);
            }
            LinearLayout linearLayout4 = this.LLLJIL;
            if (linearLayout4 != null) {
                00fM.LJLLLLLL(8, linearLayout4);
            }
        } else {
            LinearLayout linearLayout5 = this.LLLIILIL;
            if (linearLayout5 != null) {
                00fM.LJLLLLLL(8, linearLayout5);
            }
            TextView textView = this.LLLJL;
            if (textView != null) {
                00fM.LJLZ(8, textView);
            }
            LinearLayout linearLayout6 = this.LLLIZZ;
            if (linearLayout6 != null) {
                00fM.LJLLLLLL(0, linearLayout6);
            }
            LinearLayout linearLayout7 = this.LLLJ;
            if (linearLayout7 != null) {
                00fM.LJLLLLLL(0, linearLayout7);
            }
            LinearLayout linearLayout8 = this.LLLJIL;
            if (linearLayout8 != null) {
                00fM.LJLLLLLL(0, linearLayout8);
            }
        }
        if (0SDp.LIZ()) {
            FansClubPrivilegeConfigSetting fansClubPrivilegeConfigSetting = FansClubPrivilegeConfigSetting.INSTANCE;
            if (Intrinsics.LJI(fansClubPrivilegeConfigSetting.getValue().showNewIcon, Boolean.TRUE)) {
                int i = fansClubPrivilegeConfigSetting.getValue().showNewIconPos + 1;
                List<FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig> list = fansClubPrivilegeConfigSetting.getValue().privilegeElements;
                int size = list != null ? list.size() : 0;
                0Six r2 = 0Six.LIZ;
                TextView textView2 = this.LLLJL;
                r2.getClass();
                0Six.LJII(textView2);
                0Six.LJIIL(this.LLLJL);
                TextView textView3 = this.LLLJL;
                ViewGroup.LayoutParams layoutParams2 = textView3 != null ? textView3.getLayoutParams() : null;
                if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null && size > 0) {
                    TextView textView4 = this.LLLJL;
                    if (textView4 != null) {
                        00fM.LJLZ(0, textView4);
                    }
                    marginLayoutParams.setMarginStart(((i * 050n.LJIIZILJ()) / (size * 2)) + ((int) 050n.LIZIZ(9.0f)));
                    TextView textView5 = this.LLLJL;
                    if (textView5 != null) {
                        00fM.g6(textView5, marginLayoutParams);
                    }
                }
            }
        }
        if (this.LLLIIII) {
            return;
        }
        0SfC.LJJIJ(((LiveDialogFragment) this).dataChannel);
    }
}
