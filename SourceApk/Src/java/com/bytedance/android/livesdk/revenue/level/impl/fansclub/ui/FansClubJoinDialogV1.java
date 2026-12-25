package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui;

import X.00fM;
import X.02y4;
import X.02yS;
import X.030i;
import X.04jJ;
import X.050n;
import X.0AH5;
import X.0BIb;
import X.0H50;
import X.0H7a;
import X.0JTL;
import X.0SJ4;
import X.0SfC;
import X.0Six;
import X.0Sko;
import X.0Xix;
import X.0cdM;
import X.0hJo;
import X.AnonymousClass1743;
import X.C0NBP;
import X.C1866416Su;
import X.C57000OGe;
import X.InterfaceC1694115gz;
import X.RunnableC111130a0j;
import Y.ACListenerS103S0100000_24_I1;
import Y.ACListenerS109S0100000_30_I1;
import Y.AfS28S0100100_30_I1;
import Y.AfS4S0000100_30_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.level.FansClubPanelV2Settings;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.api.FansClubApi;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.JoinDialogViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Arrays;
import java.util.Map;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import webcast.data.FansClubBanner;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubJoinDialogV1 extends AbsFansClubJoinDialog implements InterfaceC1694115gz {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDHELIOSk2JGslJD8/ZiMtJzwwJDAuZzo6ZgMtJzwQJDAuAyA6JgElKCM8LxN9";
    public 030i LLJJJIL;
    public ImageView LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public FrameLayout LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public 030i LLJLIL;
    public 030i LLJLILLLLZIIL;
    public 030i LLJLL;
    public ImageView LLJLLIL;
    public LinearLayout LLJLLL;
    public LinearLayout LLJZ;
    public LinearLayout LLJZIJLIL;
    public LinearLayout LLL;
    public FansClubBanner LLLF;
    public long LLLFFI;
    public View LLLFZ;
    public final /* synthetic */ C1866416Su LLJJJ = new C1866416Su();
    public long LLLFF = -1;

    @Override // X.InterfaceC1694115gz
    public final void EX(int i) {
        this.LLJJJ.LL = i;
    }

    public final String LY(long j) {
        if (j < 1000000) {
            if (j < 1000) {
                return String.valueOf(j);
            }
            String strK4 = 00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf((j * 1.0d) / 1000)}, 1));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(MY(strK4));
            sbLIZ.append('K');
            return 02y4.LIZIZ(sbLIZ);
        }
        long j2 = 1 * j;
        if (j > 999000000) {
            j2 = 999000000;
        }
        String strK42 = 00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf((j2 * 1.0d) / 1000000)}, 1));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(MY(strK42));
        sbLIZ2.append('M');
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final String MY(String str) {
        if (TextUtils.isEmpty(str) || str.length() <= 3) {
            return str;
        }
        String strSubstring = str.substring(0, 4);
        return w.LJIJ(strSubstring, ".", false) ? strSubstring.substring(0, 3) : strSubstring;
    }

    public final void NY(FansClubBanner fansClubBanner, boolean z) {
        if (fansClubBanner == null || !0H7a.LJJIJIIJI(fansClubBanner.content)) {
            FrameLayout frameLayout = this.LLJJL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
                return;
            }
            return;
        }
        FrameLayout frameLayout2 = this.LLJJL;
        if (frameLayout2 != null) {
            00fM.LJLLL(0, frameLayout2);
        }
        C0NBP c0nbp = new C0NBP("aweme://roma_redirect/");
        c0nbp.LIZJ("roma_group_key", "roma_schema_group_fans_level_main");
        c0nbp.LIZJ("roma_page_key", "roma_schema_page_campaign_banner");
        String str = fansClubBanner.content;
        if (str == null) {
            str = "";
        }
        c0nbp.LIZJ("banner_content", str);
        String strLIZLLL = c0nbp.LIZLLL();
        Context context = getContext();
        0BIb r3 = context != null ? 04jJ.LIZJ(IHybridContainerService.class).QE2(context, strLIZLLL, this, true, AFwS214S0000000_30_I1.get$arr$(166)) : null;
        FrameLayout frameLayout3 = this.LLJJL;
        if (frameLayout3 != null) {
            frameLayout3.addView((View) r3, -1, -2);
        }
        FrameLayout frameLayout4 = this.LLJJL;
        if (frameLayout4 == null || !z) {
            return;
        }
        00fM.w3(frameLayout4.getViewTreeObserver(), new 0Xix(frameLayout4));
    }

    @Override // X.InterfaceC1694115gz
    public final void Wj(Map<String, ? extends Object> map) {
        this.LLJJJ.LLJJIJI = map;
    }

    public final 0hJo createParams() {
        Boolean bool;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        int i = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null || bool.booleanValue()) ? 2131887761 : 2131887771;
        0hJo r1 = new 0hJo(2131567522);
        r1.LIZJ = i;
        r1.LJIIJ = -1;
        r1.LJIILIIL = 48;
        r1.LJII = 80;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroy() {
        super.onDestroy();
        String str = this.LL;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLFFI;
        JoinDialogViewModel joinDialogViewModel = this.LLJJIJIIJIL;
        0SfC.LJJIJIL(str, dataChannel, jCurrentTimeMillis, joinDialogViewModel != null ? joinDialogViewModel.LLJJL : false, this.LLJJIJIL, Math.max(this.LLLFF, 0L), "fan", (Gift) null);
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        this.LLJJJ.LL = -1;
        super.onDismiss(dialogInterface);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Room room;
        User owner;
        FrameLayout frameLayout;
        Room room2;
        User owner2;
        String secUid;
        Boolean bool;
        super.onViewCreated(view, bundle);
        try {
            if (Intrinsics.LJI(this.LLJJIJI, "1")) {
                getDialogParams().LJI = 0.5f;
            } else {
                getDialogParams().LJI = 0.0f;
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("set dim error, msg=");
            sbLIZ.append(e.getMessage());
            0H50.LIZ(02y4.LIZIZ(sbLIZ), e);
        }
        this.LLLFFI = System.currentTimeMillis();
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 247), view.findViewById(2131370505));
        this.LLJJJJJIL = (LinearLayout) view.findViewById(2131397156);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131372951);
        this.LLJJL = (FrameLayout) view.findViewById(2131362158);
        this.LLJJJIL = view.findViewById(2131362029);
        this.LLJLIL = view.findViewById(2131372947);
        this.LLJJJJ = (ImageView) view.findViewById(2131363421);
        this.LLJL = (FrameLayout) view.findViewById(2131369284);
        this.LLJLILLLLZIIL = view.findViewById(2131363343);
        this.LLJLL = view.findViewById(2131363853);
        this.LLJJJJLIIL = view.findViewById(2131397154);
        this.LLJLLIL = (ImageView) view.findViewById(2131388673);
        this.LLJLLL = (LinearLayout) view.findViewById(2131364413);
        this.LLJZ = (LinearLayout) view.findViewById(2131372328);
        this.LLJZIJLIL = (LinearLayout) view.findViewById(2131374587);
        this.LLL = (LinearLayout) view.findViewById(2131379814);
        this.LLLFZ = view.findViewById(2131370335);
        View viewFindViewById = view.findViewById(2131364417);
        View viewFindViewById2 = view.findViewById(2131374635);
        View viewFindViewById3 = view.findViewById(2131364539);
        View viewFindViewById4 = view.findViewById(2131379815);
        View viewFindViewById5 = view.findViewById(2131364356);
        C57000OGe.LJ(viewFindViewById, "tiktok_live_fans_club_entrance", "ttlive_icon_fans_club_join_special_badge.png");
        C57000OGe.LJ(viewFindViewById2, "tiktok_live_fans_club_entrance", "ttlive_icon_fans_club_join_special_gift.png");
        C57000OGe.LJ(viewFindViewById3, "tiktok_live_fans_club_entrance", "ttlive_icon_fans_club_join_entrance_effect.png");
        C57000OGe.LJ(viewFindViewById4, "tiktok_live_fans_club_entrance", "ttlive_icon_fans_club_join_level_up_effect.png");
        C57000OGe.LJFF(viewFindViewById5, "tiktok_live_fans_club_entrance", "ttlive_bg_fans_club_join_dialog.png", ImageView.ScaleType.FIT_XY);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null && (room = (Room) dataChannel2.fY(RoomChannel.class)) != null && (owner = room.getOwner()) != null) {
            AnonymousClass1743.LJII(this.LLJJJJ, owner.getAvatarThumb());
            if (zBooleanValue) {
                030i r0 = this.LLJLILLLLZIIL;
                if (r0 != null) {
                    00fM.LLJJIJIL(r0, 0);
                }
                LinearLayout linearLayout = this.LLJJJJJIL;
                if (linearLayout != null) {
                    00fM.LJLLLLLL(8, linearLayout);
                }
                030i r02 = this.LLJLL;
                if (r02 != null) {
                    00fM.LLJJIJIL(r02, 8);
                }
                030i r1 = this.LLJJJIL;
                if (r1 != null) {
                    r1.setText(050n.LJIJI(2131844855));
                }
                030i r12 = this.LLJLIL;
                if (r12 != null) {
                    r12.setText(050n.LJIJI(FansClubPanelV2Settings.INSTANCE.enableFansClubPanelV2() ? 2131856876 : 2131844858));
                }
                030i r13 = this.LLJJLIIIJLLLLLLLZ;
                if (r13 != null) {
                    r13.setText(050n.LJIJI(2131844857));
                }
                030i r14 = this.LLJLILLLLZIIL;
                if (r14 != null) {
                    r14.setText(050n.LJIJI(2131844856));
                }
                ImageView imageView = this.LLJLLIL;
                if (imageView != null) {
                    00fM.T7(imageView, new ACListenerS109S0100000_30_I1(this, 242));
                }
                030i r2 = this.LLJJJIL;
                if (r2 != null) {
                    00fM.p8(r2, new ACListenerS103S0100000_24_I1(this, 215));
                }
                0SfC.LJII(((LiveDialogFragment) this).dataChannel, "show");
            } else {
                if (this.LLLFF >= 0) {
                    LinearLayout linearLayout2 = this.LLJJJJJIL;
                    if (linearLayout2 != null) {
                        00fM.LJLLLLLL(0, linearLayout2);
                    }
                    String strValueOf = String.valueOf(this.LLLFF);
                    try {
                        strValueOf = LY(this.LLLFF);
                    } catch (Exception unused) {
                    }
                    030i r5 = this.LLJJJJLIIL;
                    if (r5 != null) {
                        r5.setText(050n.LJIIL(2131755653, (int) this.LLLFF, new Object[]{strValueOf}));
                    }
                } else {
                    LinearLayout linearLayout3 = this.LLJJJJJIL;
                    if (linearLayout3 != null) {
                        00fM.LJLLLLLL(8, linearLayout3);
                    }
                }
                DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
                if (dataChannel3 != null && (room2 = (Room) dataChannel3.fY(RoomChannel.class)) != null && (owner2 = room2.getOwner()) != null && (secUid = owner2.getSecUid()) != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    0AH5.LIZ().getClass();
                    ((FansClubApi) 0AH5.LIZLLL(FansClubApi.class)).getTaskInfoWithParameter(secUid).LJFF(new 0JTL()).LJJIJIIJI(new AfS28S0100100_30_I1(jCurrentTimeMillis, this, 10), new AfS4S0000100_30_I1(jCurrentTimeMillis, 0));
                }
                LinearLayout linearLayout4 = this.LLJJJJJIL;
                if (linearLayout4 != null) {
                    00fM.U7(linearLayout4, new ACListenerS109S0100000_30_I1(this, 243));
                }
                ImageView imageView2 = this.LLJLLIL;
                if (imageView2 != null) {
                    00fM.T7(imageView2, new ACListenerS109S0100000_30_I1(this, 244));
                }
                LinearLayout linearLayout5 = this.LLJLLL;
                if (linearLayout5 != null) {
                    00fM.U7(linearLayout5, new ACListenerS109S0100000_30_I1(this, 248));
                }
                LinearLayout linearLayout6 = this.LLJZ;
                if (linearLayout6 != null) {
                    00fM.U7(linearLayout6, new ACListenerS109S0100000_30_I1(this, 249));
                }
                LinearLayout linearLayout7 = this.LLJZIJLIL;
                if (linearLayout7 != null) {
                    00fM.U7(linearLayout7, new ACListenerS109S0100000_30_I1(this, 238));
                }
                LinearLayout linearLayout8 = this.LLL;
                if (linearLayout8 != null) {
                    00fM.U7(linearLayout8, new ACListenerS109S0100000_30_I1(this, 239));
                }
                try {
                    View viewGenerateCPCTopView = 04jJ.LIZJ(IGiftService.class).generateCPCTopView(getContext(), false, AFwS160S0000000_30_I1.get$arr$(253));
                    if (viewGenerateCPCTopView != null && viewGenerateCPCTopView.getParent() == null && (frameLayout = this.LLJL) != null) {
                        frameLayout.addView(viewGenerateCPCTopView);
                    }
                } catch (Exception unused2) {
                }
                030i r03 = this.LLJLILLLLZIIL;
                if (r03 != null) {
                    00fM.LLJJIJIL(r03, 8);
                }
                030i r04 = this.LLJLL;
                if (r04 != null) {
                    00fM.LLJJIJIL(r04, 0);
                }
                030i r15 = this.LLJLL;
                if (r15 != null) {
                    r15.setText(050n.LJIJI(2131844836));
                }
                030i r52 = this.LLJLIL;
                if (r52 != null) {
                    r52.setText(050n.LJIJJ(FansClubPanelV2Settings.INSTANCE.enableFansClubPanelV2() ? 2131856846 : 2131844844, new Object[]{0Sko.LIZ(owner)}));
                }
                030i r16 = this.LLJJLIIIJLLLLLLLZ;
                if (r16 != null) {
                    r16.setText(050n.LJIJI(FansClubPanelV2Settings.INSTANCE.enableFansClubPanelV2() ? 2131856874 : 2131844854));
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(w.LJJIIJ(w.LJJIIJ(050n.LJIJI(2131857895), "%@", ".", false), "%d", "1", false));
                Drawable drawableMutate = getResources().getDrawable(2130975730).mutate();
                drawableMutate.setBounds(0, 0, (int) 050n.LIZIZ(14.0f), (int) 050n.LIZIZ(14.0f));
                drawableMutate.setLayoutDirection(050n.LJJ() ? 1 : 0);
                try {
                    spannableStringBuilder.setSpan(new 0cdM(drawableMutate), r7.length() - 4, r7.length() - 2, 34);
                } catch (Throwable unused3) {
                }
                030i r05 = this.LLJJJIL;
                if (r05 != null) {
                    r05.setText(spannableStringBuilder);
                }
                if (04jJ.LIZJ(IGiftService.class).isFansCLubGiftLimited(((LiveDialogFragment) this).dataChannel)) {
                    030i r17 = this.LLJJJIL;
                    if (r17 != null) {
                        r17.setBackground(050n.LJIIJ(2130974211));
                    }
                    030i r22 = this.LLJJJIL;
                    if (r22 != null) {
                        00fM.p8(r22, new ACListenerS109S0100000_30_I1(this, 245));
                    }
                } else {
                    030i r23 = this.LLJJJIL;
                    if (r23 != null) {
                        00fM.p8(r23, new ACListenerS109S0100000_30_I1(this, 246));
                    }
                }
                030i r06 = this.LLJJJIL;
                boolean z = !Intrinsics.LJI(r06 != null ? r06.getBackground() : null, 050n.LJIIJ(2130974211));
                DataChannel dataChannel4 = ((LiveDialogFragment) this).dataChannel;
                String str = this.LL;
                Boolean boolValueOf = Boolean.valueOf(z);
                Integer numValueOf = Integer.valueOf(this.LLJJJ.LL);
                JoinDialogViewModel joinDialogViewModel = this.LLJJIJIIJIL;
                0SfC.LJIILLIIL(dataChannel4, "show", str, boolValueOf, "", numValueOf, joinDialogViewModel != null ? joinDialogViewModel.LLJJL : false, this.LLJJIJIL);
                0SfC.LJJIIJZLJL(((LiveDialogFragment) this).dataChannel, this.LL, "fan", this.LLJJJ.LL, false, false, (Gift) null);
            }
        }
        NY(this.LLLF, false);
        0Six.LIZ.getClass();
        02yS.LIZLLL().execute(RunnableC111130a0j.LL);
    }
}
