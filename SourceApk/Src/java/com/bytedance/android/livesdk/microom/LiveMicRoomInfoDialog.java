package com.bytedance.android.livesdk.microom;

import X.00fM;
import X.02LM;
import X.030i;
import X.0353;
import X.035M;
import X.0367;
import X.03zJ;
import X.04jJ;
import X.050n;
import X.065T;
import X.097P;
import X.0AMP;
import X.0Eyp;
import X.0H0y;
import X.0H0z;
import X.0Iu5;
import X.0IuC;
import X.0OxT;
import X.0P0C;
import X.0Rve;
import X.0SHW;
import X.0Sko;
import X.0hJo;
import X.10Sx;
import X.1Owx;
import X.AnonymousClass1743;
import X.C0MIK;
import X.C16GU;
import X.C174W;
import X.C174X;
import X.C17DY;
import X.C17YB;
import X.C17YH;
import X.C180H;
import X.C2039916yx;
import X.C20568174a;
import X.C20571174d;
import X.C20577174j;
import X.C2115517Qp;
import X.C2116017Qu;
import X.InterfaceC20570174c;
import Y.ACListenerS109S0100000_30_I1;
import Y.AcS491S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.other.LiveImageLoaderModuleSetting;
import com.bytedance.android.livesdk.microom.LiveMicRoomInfoDialog;
import com.bytedance.android.livesdk.microom.model.AnchorCardInfo;
import com.bytedance.android.livesdk.microom.model.MicRoomDialogOfficialInfo;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveMicRoomInfoDialog extends LiveDialogFragment implements InterfaceC20570174c {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9HELIOSJSwvOyA8JWsAIDk2BSwvGyA8JQwiLyAXISQgJig=";
    public 0367 LL;
    public 0367 LLJJIJI;
    public C174W LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public 035M LLJJJIL;
    public 030i LLJJJJ;
    public 0353 LLJJJJJIL;
    public 0367 LLJJJJLIIL;
    public LinearLayout LLJJL;
    public 0353 LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public 030i LLJLIL;
    public 030i LLJLILLLLZIIL;
    public ConstraintLayout LLJLL;
    public ConstraintLayout LLJLLIL;
    public 0353 LLJLLL;
    public 030i LLJZ;
    public ConstraintLayout LLJZIJLIL;
    public LinearLayout LLL;
    public LinearLayout LLLF;
    public 030i LLLFF;
    public 035M LLLFFI;
    public 030i LLLFZ;
    public 030i LLLI;
    public 035M LLLII;
    public 0367 LLLIIII;
    public MicRoomDialogOfficialInfo LLLIL;
    public boolean LLLILZ;
    public Room LLLILZJ;
    public 02LM LLLILZLLLI;
    public 0P0C LLLIZZ;
    public C20568174a LLLJ;
    public C20577174j LLLJIL;
    public long LLLJL;
    public String LLLL;
    public boolean LLLLII;
    public int LLLLIIIILLL;
    public User LLLLIL;
    public final String LLLIIIIL = "livesdk_subscribe_icon_show";
    public final String LLLIIIL = "livesdk_subscribe_icon_click";
    public final String LLLIIL = "profile_card";
    public final String LLLIILIL = "subscribe_";
    public final List<C20571174d> LLLLIIL = new ArrayList();
    public final 03zJ LLLLIILL = new 03zJ();
    public boolean LLLLIILLL = true;

    public static void ZY(View view, ImageModel imageModel) {
        if (view != null) {
            if (LiveImageLoaderModuleSetting.useImageModule()) {
                if (0Iu5.LIZLLL(imageModel)) {
                    0IuC urls = 0Iu5.LIZ().setUrls(imageModel.getUrls());
                    urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                    urls.LJFF(Float.valueOf(((int) 050n.LIZIZ(8)) + 0.0f));
                    urls.LJJ(view);
                    return;
                }
                return;
            }
            if (imageModel == null || !AnonymousClass1743.LIZIZ(view.getContext())) {
                return;
            }
            1Owx r3 = 1Owx.LJFF(view.getContext());
            r3.LIZLLL(AnonymousClass1743.LIZ(imageModel));
            int iLIZIZ = (int) 050n.LIZIZ(8);
            if (r3.LJIIIZ == null) {
                r3.LJIIIZ = new 097P();
            }
            r3.LJIIIZ.LJII(iLIZIZ);
            r3.LJFF = imageModel;
            r3.LIZ(ImageView.ScaleType.CENTER_CROP);
            r3.LIZLLL = new C17YH(imageModel, null);
            r3.LIZJ(view);
        }
    }

    public static void iZ(boolean z, 0367 r5, int i, boolean z2) {
        if (i == 1) {
            if (z) {
                if (r5 != null) {
                    r5.P(2131887313);
                    r5.setText(2131858336);
                    return;
                }
                return;
            }
            if (r5 != null) {
                r5.P(2131887340);
            }
            if (z2) {
                if (r5 != null) {
                    r5.setText(2131844888);
                    return;
                }
                return;
            } else {
                if (r5 != null) {
                    r5.setText(2131858335);
                    return;
                }
                return;
            }
        }
        if (i == 2) {
            if (z) {
                if (r5 != null) {
                    r5.P(2131887308);
                    r5.setText(2131858336);
                    return;
                }
                return;
            }
            if (r5 != null) {
                r5.P(2131887320);
            }
            if (z2) {
                if (r5 != null) {
                    r5.setText(2131844888);
                }
            } else if (r5 != null) {
                r5.setText(2131858335);
            }
        }
    }

    @Override // X.InterfaceC20570174c
    public final void LLJI() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368823) : null;
            this.LLJLL = (ConstraintLayout) viewFindViewById;
        }
        ConstraintLayout constraintLayout = (ConstraintLayout) viewFindViewById;
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
        }
        C174W c174wMY = MY();
        if (c174wMY != null) {
            c174wMY.LIZJ();
        }
    }

    public final 0367 LY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363773) : null;
            this.LLJJJJLIIL = (0367) viewFindViewById;
        }
        return (0367) viewFindViewById;
    }

    public final C174W MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131370353) : null;
            this.LLJJIJIIJIL = (C174W) viewFindViewById;
        }
        return (C174W) viewFindViewById;
    }

    public final 0367 NY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373963) : null;
            this.LL = (0367) viewFindViewById;
        }
        return (0367) viewFindViewById;
    }

    public final 0367 OY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383973) : null;
            this.LLJJIJI = (0367) viewFindViewById;
        }
        return (0367) viewFindViewById;
    }

    public final 035M QY() {
        View viewFindViewById = this.LLLII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383974) : null;
            this.LLLII = (035M) viewFindViewById;
        }
        return (035M) viewFindViewById;
    }

    public final 035M RY() {
        View viewFindViewById = this.LLLFFI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383976) : null;
            this.LLLFFI = (035M) viewFindViewById;
        }
        return (035M) viewFindViewById;
    }

    public final LinearLayout SY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388181) : null;
            this.LLJJL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final 0367 VY() {
        View viewFindViewById = this.LLLIIII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394609) : null;
            this.LLLIIII = (0367) viewFindViewById;
        }
        return (0367) viewFindViewById;
    }

    public final boolean XY() {
        0OxT r0;
        0P0C r02 = this.LLLIZZ;
        return (r02 == null || (r0 = r02.LIZJ()) == null || !r0.LIZ) ? false : true;
    }

    public final boolean adaptEdgeToEdge() {
        return true;
    }

    public final void bZ() {
        SubscribeInfo subscribeInfo;
        Room room;
        Resources resources;
        Resources resources2;
        AnchorCardInfo anchorCardInfo;
        MicRoomDialogOfficialInfo micRoomDialogOfficialInfo = this.LLLIL;
        User user = (micRoomDialogOfficialInfo == null || (anchorCardInfo = micRoomDialogOfficialInfo.anchorCardInfo) == null) ? null : anchorCardInfo.currentUser;
        if (NY() == null || !((LiveDialogFragment) this).isViewValid || this.LLLILZJ == null || user == null) {
            return;
        }
        int dimensionPixelSize = 0;
        if (user.getSubscribeInfo() == null || (subscribeInfo = user.getSubscribeInfo()) == null || !subscribeInfo.isAnchorQualified() || (room = this.LLLILZJ) == null || user.getId() != room.getOwnerUserId()) {
            return;
        }
        boolean zXY = XY();
        FollowInfo followInfo = user.getFollowInfo();
        long followStatus = followInfo != null ? followInfo.getFollowStatus() : -1L;
        if (followStatus != 1 && followStatus != 2 && !zXY) {
            NY().setText(2131858335);
            NY().setIcon((Drawable) null);
            NY().P(2131887320);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) NY().getLayoutParams();
            Context context = getContext();
            if (context != null && (resources2 = context.getResources()) != null) {
                dimensionPixelSize = resources2.getDimensionPixelSize(2131298688);
            }
            marginLayoutParams.setMarginEnd(dimensionPixelSize);
            00fM.y6(NY(), marginLayoutParams);
            00fM.LLJJIJI(VY(), 8);
            0367 r1 = LY();
            if (r1 != null) {
                r1.setText(2131858334);
                r1.setIcon((Drawable) null);
                return;
            }
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) NY().getLayoutParams();
        Context context2 = getContext();
        marginLayoutParams2.setMarginEnd((context2 == null || (resources = context2.getResources()) == null) ? 0 : resources.getDimensionPixelSize(2131298688));
        00fM.y6(NY(), marginLayoutParams2);
        NY().P(2131887308);
        if (followStatus == 2) {
            NY().setIcon(2130976313);
        } else if (followStatus == 1) {
            NY().setIcon(2130976312);
        } else {
            NY().setIcon(2130976311);
        }
        NY().setText((CharSequence) null);
        00fM.LLJJIJI(VY(), 0);
        final boolean zEF1 = 04jJ.LIZJ(IFansClubService.class).EF1();
        final boolean zZ11 = 04jJ.LIZJ(IFansClubService.class).z11();
        final boolean zSU1 = 04jJ.LIZJ(IFansClubService.class).sU1(((LiveDialogFragment) this).dataChannel);
        00fM.l8(VY(), new View.OnClickListener() { // from class: X.16xM
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AnchorCardInfo anchorCardInfo2;
                User user2;
                SubscribeInfo subscribeInfo2;
                Room room2;
                Boolean bool;
                if (zSU1) {
                    if (!zEF1) {
                        04jJ.LIZJ(IFansClubService.class).Um2("profile", "", "-1");
                        return;
                    } else {
                        if (zZ11) {
                            return;
                        }
                        04jJ.LIZJ(IFansClubService.class).Wn0("profile", false);
                        return;
                    }
                }
                LiveMicRoomInfoDialog liveMicRoomInfoDialog = this;
                MicRoomDialogOfficialInfo micRoomDialogOfficialInfo2 = liveMicRoomInfoDialog.LLLIL;
                if (micRoomDialogOfficialInfo2 == null || (anchorCardInfo2 = micRoomDialogOfficialInfo2.anchorCardInfo) == null || (user2 = anchorCardInfo2.currentUser) == null || user2.getSubscribeInfo() == null || (subscribeInfo2 = user2.getSubscribeInfo()) == null || !subscribeInfo2.isAnchorQualified()) {
                    return;
                }
                DataChannel dataChannel = ((LiveDialogFragment) liveMicRoomInfoDialog).dataChannel;
                boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null) ? true : bool.booleanValue();
                0H0z r4 = 0H0y.LIZ(liveMicRoomInfoDialog.LLLIIIL);
                Room room3 = liveMicRoomInfoDialog.LLLILZJ;
                r4.LJJIIZ(room3 != null ? Long.valueOf(room3.getOwnerUserId()) : null, "anchor_id");
                Room room4 = liveMicRoomInfoDialog.LLLILZJ;
                r4.LJJIIZ(room4 != null ? Long.valueOf(room4.getId()) : null, "room_id");
                w.LIZ.getClass();
                r4.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
                r4.LJJIIZ(w.LJIIL(), "enter_method");
                r4.LJ("click");
                r4.LJJIIZ(w.LJIJI(), "request_id");
                r4.LJJIIZ(w.LJJII(), "video_id");
                r4.LJJIIZ(liveMicRoomInfoDialog.LLLIIL, "click_position");
                r4.LJJIIZ("user", "user_type");
                C17DY.LIZIZ(r4, ((LiveDialogFragment) liveMicRoomInfoDialog).dataChannel);
                r4.LJJI(((LiveDialogFragment) liveMicRoomInfoDialog).dataChannel);
                r4.LIZ();
                C2039916yx.LJIJJ(liveMicRoomInfoDialog.LLLIIL);
                if (!zBooleanValue) {
                    0IRU r42 = 0IRU.LIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(liveMicRoomInfoDialog.LLLIILIL);
                    sbLIZ.append(liveMicRoomInfoDialog.LLLIIL);
                    r42.LIZIZ(new 0S7O(02y4.LIZIZ(sbLIZ)));
                    return;
                }
                02LM r43 = liveMicRoomInfoDialog.LLLILZLLLI;
                if (r43 == null || (room2 = liveMicRoomInfoDialog.LLLILZJ) == null) {
                    return;
                }
                if (liveMicRoomInfoDialog.XY()) {
                    04jJ.LIZJ(ISubscribeService.class).C4();
                    0CJP.LJIIL(r43, room2, liveMicRoomInfoDialog.LLLIIL, (Map) null);
                } else {
                    04jJ.LIZJ(ISubscribeService.class).C4().LIZIZ(r43, room2, liveMicRoomInfoDialog.LLLIIL, (String) null, (String) null, 0L, 0L);
                }
                liveMicRoomInfoDialog.dismiss();
            }
        });
        if (zSU1) {
            if (!zEF1) {
                VY().setText(050n.LJIJI(2131856850));
            } else if (zZ11) {
                VY().setText(050n.LJIJI(2131856848));
            } else {
                VY().setText(050n.LJIJI(2131856849));
            }
        } else if (XY()) {
            VY().setText(2131847699);
            VY().P(2131887308);
        }
        0367 r12 = LY();
        if (r12 != null) {
            r12.setText("");
            r12.setIcon(2130976310);
        }
        0H0z r3 = 0H0y.LIZ(this.LLLIIIIL);
        Room room2 = this.LLLILZJ;
        r3.LJJIIZ(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null, "anchor_id");
        Room room3 = this.LLLILZJ;
        r3.LJJIIZ(room3 != null ? Long.valueOf(room3.getId()) : null, "room_id");
        w.LIZ.getClass();
        r3.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r3.LJJIIZ(w.LJIIL(), "enter_method");
        r3.LJ("click");
        r3.LJJIIZ(w.LJIJI(), "request_id");
        r3.LJJIIZ(w.LJJII(), "video_id");
        r3.LJJIIZ(this.LLLIIL, "show_entrance");
        r3.LJJIIZ("user", "user_type");
        C17DY.LIZIZ(r3, ((LiveDialogFragment) this).dataChannel);
        r3.LJJI(((LiveDialogFragment) this).dataChannel);
        r3.LIZ();
        C2039916yx.LJIJJLI(this.LLLIIL);
    }

    public final 0hJo createParams() {
        0hJo r2 = new 0hJo(this.LLLLII ? 2131567617 : 2131567618);
        boolean z = this.LLLLII;
        r2.LIZLLL = z;
        r2.LJI = 0.0f;
        r2.LIZJ = z ? 2131887722 : 2131887727;
        r2.LJII = z ? 80 : 5;
        r2.LJIIJ = -1;
        return r2;
    }

    public final void dZ(Throwable th) {
        if (this.LLLILZ) {
            if (!(th instanceof 0Eyp)) {
                10Sx.LJFF(2131858333);
                return;
            }
            0Eyp r5 = (0Eyp) th;
            10Sx.LJIILIIL(r5.getPrompt());
            Context context = getContext();
            if (r5.getErrorCode() == 4002173) {
                String strYO0 = 04jJ.LIZJ(IHostResource.class).YO0(context);
                C16GU c16gu = new C16GU(context);
                c16gu.LJIIJ(strYO0);
                c16gu.LJIILJJIL(2131856388, new AcS491S0100000_30_I1(this, 7));
                c16gu.LJIIJJI(2131847817, new C0MIK() { // from class: X.174e
                    @Override // X.C0MIK
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                    }
                });
                00fM.z4(c16gu.LIZ());
            }
        }
    }

    public final void gZ(final User user) {
        this.LLLLIL = user;
        getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                int i = this.LLLLIIIILLL;
                final String str = i == 0 ? "live_audience_c_anchor" : i == 2 ? "right_anchor" : "live_audience_c_audience";
                if (user.isFollowing()) {
                    C17YB c17yb = new C17YB(getContext());
                    Context context = getContext();
                    c17yb.LJII = context != null ? context.getString(2131846080, 0Sko.LIZ(user)) : null;
                    c17yb.LJ(2131846079, new DialogInterface.OnClickListener(user, this, user, str) { // from class: X.174V
                        public final /* synthetic */ User LL;
                        public final /* synthetic */ LiveMicRoomInfoDialog LLJJIJI;
                        public final /* synthetic */ User LLJJIJIIJIL;

                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i2) {
                            dialogInterface.dismiss();
                            if (this.LL.getFollowInfo() == null) {
                                return;
                            }
                            LiveMicRoomInfoDialog liveMicRoomInfoDialog = this.LLJJIJI;
                            C20568174a c20568174a = liveMicRoomInfoDialog.LLLJ;
                            if (c20568174a != null) {
                                02LM r10 = liveMicRoomInfoDialog.LLLILZLLLI;
                                int followStatus = (int) this.LL.getFollowInfo().getFollowStatus();
                                long id = this.LLJJIJIIJIL.getId();
                                Room room = this.LLJJIJI.LLLILZJ;
                                long id2 = room != null ? room.getId() : 0L;
                                03zJ r7 = c20568174a.LL;
                                0AMP r2 = UserService.getInstance().user();
                                C2111917Pf c2111917Pf = new C2111917Pf();
                                c2111917Pf.LIZJ = r10;
                                c2111917Pf.LIZIZ(id);
                                c2111917Pf.LIZLLL(followStatus);
                                c2111917Pf.LIZJ();
                                c2111917Pf.LJ(id2);
                                c2111917Pf.getClass();
                                r7.LIZ(r2.LJIJJ(new C2115217Qm(c2111917Pf)).LJLI(new AfS139S0100000_30_I1(c20568174a, 178), new AfS139S0100000_30_I1(c20568174a, 179)));
                            }
                            C20577174j c20577174j = this.LLJJIJI.LLLJIL;
                            if (c20577174j != null) {
                                c20577174j.LIZ(this.LLJJIJI.LLLLIIIILLL, this.LL.getId(), this.LL.getFollowInfo().getFollowStatus(), false, 04jJ.LIZJ(IInteractService.class).O53().LJIIL().LLLFF() == this.LL.getId(), this.LLJJIJI.LLLLII);
                            }
                            LiveMicRoomInfoDialog liveMicRoomInfoDialog2 = this.LLJJIJI;
                            Room room2 = liveMicRoomInfoDialog2.LLLILZJ;
                            if (room2 != null) {
                                User user2 = this.LL;
                                if (0Rve.LJFF(((LiveDialogFragment) liveMicRoomInfoDialog2).dataChannel) && room2.getOwner() != null && user2.getId() == room2.getOwner().getId()) {
                                    HashMap map = new HashMap();
                                    map.put("anchor_id", String.valueOf(room2.getOwner().getId()));
                                    map.put("room_id", String.valueOf(room2.getId()));
                                    0Rve r0 = 0Rve.LIZ;
                                    0Rve.LIZ("live_ad", "unfollow", (Map) null, map);
                                }
                            }
                        }
                    }, false);
                    c17yb.LIZJ(2131855975, new DialogInterface.OnClickListener() { // from class: X.174b
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i2) {
                            dialogInterface.dismiss();
                        }
                    }, false);
                    c17yb.LJIIZILJ = new DialogInterface.OnDismissListener() { // from class: X.174Y
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                            0Ry1.LIZIZ().LJ();
                        }
                    };
                    c17yb.LJIJ = new DialogInterface.OnShowListener() { // from class: X.174Z
                        @Override // android.content.DialogInterface.OnShowListener
                        public final void onShow(DialogInterface dialogInterface) {
                            0Ry1.LIZIZ().LIZ();
                        }
                    };
                    00fM.I4(c17yb.LIZ());
                    return;
                }
                Room room = this.LLLILZJ;
                if (room != null) {
                    C20568174a c20568174a = this.LLLJ;
                    if (c20568174a != null) {
                        room.getRequestId();
                        long id = user.getId();
                        long id2 = room.getId();
                        room.getLabels();
                        boolean z = this.LLLLIILLL;
                        if (!c20568174a.LLJJIJIIJIL) {
                            c20568174a.LLJJIJIIJIL = true;
                            03zJ r4 = c20568174a.LL;
                            0AMP r8 = UserService.getInstance().user();
                            C2116017Qu c2116017Qu = new C2116017Qu();
                            c2116017Qu.LIZIZ(id);
                            c2116017Qu.LIZLLL();
                            C2116017Qu c2116017Qu2 = c2116017Qu;
                            c2116017Qu2.LIZLLL();
                            c2116017Qu2.LJ(id2);
                            c2116017Qu2.LJI = z;
                            r4.LIZ(r8.LIZ(new C2115517Qp(c2116017Qu2)).LJLIIIL(new AfS139S0100000_30_I1(c20568174a, 176), new AfS139S0100000_30_I1(c20568174a, 177), new C180H(c20568174a, 7)));
                        }
                    }
                    User owner = room.getOwner();
                    if (0Rve.LJFF(((LiveDialogFragment) this).dataChannel) && user.getId() == owner.getId()) {
                        HashMap map = new HashMap();
                        map.put("refer", "card_follow_button");
                        HashMap map2 = new HashMap();
                        map2.put("anchor_id", String.valueOf(owner.getId()));
                        map2.put("room_id", String.valueOf(user.getId()));
                        0Rve r0 = 0Rve.LIZ;
                        0Rve.LIZ("live_ad", "follow", map, map2);
                    }
                }
                C20577174j c20577174j = this.LLLJIL;
                if (c20577174j != null) {
                    c20577174j.LIZ(this.LLLLIIIILLL, user.getId(), user.getFollowInfo() != null ? user.getFollowInfo().getFollowStatus() : 0L, true, 04jJ.LIZJ(IInteractService.class).O53().LJIIL().LLLFF() == user.getId(), this.LLLLII);
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        10Sx.LJFF(2131846280);
    }

    @Override // X.InterfaceC20570174c
    public final void hide() {
        dismiss();
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLLILZ = true;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        this.LLLILZJ = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        C20568174a c20568174a = this.LLLJ;
        if (c20568174a != null) {
            c20568174a.attachView(this);
        }
        C20568174a c20568174a2 = this.LLLJ;
        if (c20568174a2 != null) {
            c20568174a2.LLJJIJI = this;
        }
        ISubscriptionStatusService.LJJIZ.getClass();
        0P0C r2 = 0SHW.LIZ().BR2(this.LLLILZJ, this, this);
        this.LLLIZZ = r2;
        if (r2 != null) {
            r2.LIZIZ(this, new AwS551S0100000_30_I1(this, 223));
        }
        this.LLLLIILL.LIZ(UserService.getInstance().user().LIZJ().LJL(new AfS139S0100000_30_I1(this, 51)));
    }

    public final void onDestroy() {
        this.LLLILZ = false;
        C20568174a c20568174a = this.LLLJ;
        if (c20568174a != null) {
            c20568174a.detachView();
        }
        this.LLLLIILL.LJ();
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = null;
        this.LLLIIII = null;
    }

    public final void onEvent(FollowPair followPair) {
        User user;
        User user2;
        FollowInfo followInfo;
        User user3;
        User user4;
        AnchorCardInfo anchorCardInfo;
        User user5;
        FollowInfo followInfo2;
        AnchorCardInfo anchorCardInfo2;
        User user6;
        AnchorCardInfo anchorCardInfo3;
        User user7;
        AnchorCardInfo anchorCardInfo4;
        User user8;
        MicRoomDialogOfficialInfo micRoomDialogOfficialInfo = this.LLLIL;
        boolean z = false;
        if ((micRoomDialogOfficialInfo == null || (anchorCardInfo4 = micRoomDialogOfficialInfo.anchorCardInfo) == null || (user8 = anchorCardInfo4.currentUser) == null || followPair.LIZ != user8.getId()) ? false : true) {
            MicRoomDialogOfficialInfo micRoomDialogOfficialInfo2 = this.LLLIL;
            if (micRoomDialogOfficialInfo2 != null && (anchorCardInfo3 = micRoomDialogOfficialInfo2.anchorCardInfo) != null && (user7 = anchorCardInfo3.currentUser) != null) {
                user7.setFollowStatus(followPair.LIZ());
            }
            MicRoomDialogOfficialInfo micRoomDialogOfficialInfo3 = this.LLLIL;
            boolean zIsFollowing = (micRoomDialogOfficialInfo3 == null || (anchorCardInfo2 = micRoomDialogOfficialInfo3.anchorCardInfo) == null || (user6 = anchorCardInfo2.currentUser) == null) ? false : user6.isFollowing();
            0367 r3 = NY();
            MicRoomDialogOfficialInfo micRoomDialogOfficialInfo4 = this.LLLIL;
            iZ(zIsFollowing, r3, 2, (micRoomDialogOfficialInfo4 == null || (anchorCardInfo = micRoomDialogOfficialInfo4.anchorCardInfo) == null || (user5 = anchorCardInfo.currentUser) == null || (followInfo2 = user5.getFollowInfo()) == null || ((int) followInfo2.getFollowStatus()) != 3) ? false : true);
            bZ();
            return;
        }
        MicRoomDialogOfficialInfo micRoomDialogOfficialInfo5 = this.LLLIL;
        if (micRoomDialogOfficialInfo5 == null || (user = micRoomDialogOfficialInfo5.officialUser) == null || followPair.LIZ != user.getId()) {
            return;
        }
        MicRoomDialogOfficialInfo micRoomDialogOfficialInfo6 = this.LLLIL;
        if (micRoomDialogOfficialInfo6 != null && (user4 = micRoomDialogOfficialInfo6.officialUser) != null) {
            user4.setFollowStatus(followPair.LIZ());
        }
        MicRoomDialogOfficialInfo micRoomDialogOfficialInfo7 = this.LLLIL;
        boolean zIsFollowing2 = (micRoomDialogOfficialInfo7 == null || (user3 = micRoomDialogOfficialInfo7.officialUser) == null) ? false : user3.isFollowing();
        0367 r32 = OY();
        MicRoomDialogOfficialInfo micRoomDialogOfficialInfo8 = this.LLLIL;
        if (micRoomDialogOfficialInfo8 != null && (user2 = micRoomDialogOfficialInfo8.officialUser) != null && (followInfo = user2.getFollowInfo()) != null && ((int) followInfo.getFollowStatus()) == 3) {
            z = true;
        }
        iZ(zIsFollowing2, r32, 1, z);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        OfficialChannelInfo officialChannelInfo;
        User user;
        C174W c174wMY;
        super.onViewCreated(view, bundle);
        0H0z r1 = 0H0y.LIZ("livesdk_audience_lineup_official_panel_show");
        r1.LJJI(((LiveDialogFragment) this).dataChannel);
        r1.LIZ();
        View viewFindViewById = view.findViewById(2131385482);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 94), viewFindViewById);
        }
        Context context = getContext();
        if (context != null && (c174wMY = MY()) != null) {
            c174wMY.setBuilder(new C174X(context, new ACListenerS109S0100000_30_I1(this, 95)));
        }
        getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                C174W c174wMY2 = MY();
                if (c174wMY2 != null) {
                    c174wMY2.LIZ();
                }
                C20568174a c20568174a = this.LLLJ;
                if (c20568174a != null) {
                    Room room = this.LLLILZJ;
                    long id = (room == null || (officialChannelInfo = room.officialChannelInfo) == null || (user = officialChannelInfo.channelUser) == null) ? 0L : user.getId();
                    Room room2 = this.LLLILZJ;
                    c20568174a.LJJJJL(id, room2 != null ? room2.getOwnerUserId() : 0L);
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        C174W c174wMY3 = MY();
        if (c174wMY3 != null) {
            c174wMY3.LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01e1 A[LOOP:0: B:101:0x01df->B:102:0x01e1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x04e4  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x05ae  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01b3  */
    @Override // X.InterfaceC20570174c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void sw(com.bytedance.android.livesdk.microom.model.MicRoomDialogOfficialInfo r19) {
        /*
            Method dump skipped, instructions count: 1990
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.microom.LiveMicRoomInfoDialog.sw(com.bytedance.android.livesdk.microom.model.MicRoomDialogOfficialInfo):void");
    }
}
