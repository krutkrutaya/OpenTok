package com.bytedance.android.livesdk.chatroom.end.newaudienceend;

import X.00fM;
import X.01de;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.030i;
import X.0353;
import X.038L;
import X.039B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04iJ;
import X.04jJ;
import X.050n;
import X.05CD;
import X.05w0;
import X.060E;
import X.06Q7;
import X.06s6;
import X.07PJ;
import X.08k1;
import X.0BDy;
import X.0H0y;
import X.0H0z;
import X.0Iu5;
import X.0IuC;
import X.0Jlh;
import X.0L6D;
import X.0RZf;
import X.0Rro;
import X.0Rsz;
import X.0S0J;
import X.0S0K;
import X.0S1j;
import X.0SBG;
import X.0SDA;
import X.0SJ4;
import X.0SZa;
import X.0SaX;
import X.0Siy;
import X.0Sko;
import X.0TFZ;
import X.0h7M;
import X.0rKz;
import X.0rfW;
import X.0zZ1;
import X.1FGE;
import X.1FGY;
import X.C15e5;
import X.C16NT;
import X.C17KP;
import X.C17KS;
import X.C17L3;
import X.C2032816xo;
import X.C2039216yq;
import X.C20610175q;
import X.C2098717Kd;
import X.C2099217Ki;
import X.C2099417Kk;
import X.C2100917Kz;
import X.C2102617Lq;
import X.C21580Mqk;
import X.C91720ZNs;
import X.InterfaceC20611175r;
import X.InterfaceC2099717Kn;
import X.InterfaceC33710NOp;
import X.InterfaceC84550YyN;
import X.RunnableC2099017Kg;
import Y.ACListenerS109S0100000_30_I1;
import Y.AObjectS291S0100000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.feed.api.TopLiveSkylightVisibilityChannel;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.room.DispatchRoomLoadEvent;
import com.bytedance.android.livesdk.SwipeNextEvent;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livesetting.OptAvatarLargeUseSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveTopTabSwitch;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveBgplayEndCardSetting;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.model.message.ControlMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.widget.LiveDebugInfoWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidgetProviderProxy;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import kotlin.Unit;
import ttpobfuscated.v1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveNewAudienceEndFragment extends BaseFragment implements InterfaceC2099717Kn, InterfaceC20611175r, 0S1j, View.OnClickListener, C17L3 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tPT08JyhiLCE3HELIOSZispPi4mLCwpJyw2LSsoZwM6PiACLDgSPSElLCEwLQAiLQkhKSIhLCEn";
    public C2099417Kk LL;
    public DataChannel LLJJIJI;
    public Room LLJJIJIL;
    public C2098717Kd LLJJJ;
    public ControlMessage LLJJJJ;
    public PunishEventInfo LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public ImageView LLJLILLLLZIIL;
    public 0353 LLJLL;
    public C20610175q LLJLLIL;
    public 030i LLJLLL;
    public 030i LLJZ;
    public LiveIconView LLJZIJLIL;
    public View LLL;
    public 030i LLLF;
    public 030i LLLFF;
    public 01de LLLFFI;
    public 038L LLLFZ;
    public View LLLI;
    public View LLLII;
    public LiveIconView LLLIIII;
    public LiveIconView LLLIIIIL;
    public View LLLIIIL;
    public volatile boolean LLLIL;
    public LiveDebugInfoWidget LLLILZ;
    public RecyclableWidgetManager LLLILZJ;
    public boolean LLLILZLLLI;
    public String LLLJ;
    public long LLLJIL;
    public boolean LLLJL;
    public int LLLLII;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public String LLLLL;
    public C2100917Kz LLLLLILLIL;
    public View LLLLLJIL;
    public View LLLLLJLJLL;
    public 030i LLLLLL;
    public 030i LLLLLLIL;
    public 030i LLLLLLJ;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public long LLJJJIL = 0;
    public int LLLIIL = 0;
    public boolean LLLIILIL = false;
    public int LLLIZZ = 0;
    public boolean LLLL = false;
    public int LLLLIIIILLL = 0;
    public long LLLLIILLL = -1;
    public String LLLLIL = "user_swipe";
    public boolean LLLLILI = false;
    public boolean LLLLJ = false;
    public boolean LLLLJI = false;
    public final long LLLLLIL = SystemClock.elapsedRealtime();
    public boolean LLLLLLL = false;
    public List<Room> LLLLLLLLL = null;
    public 0TFZ LLLLLLLLLL = null;
    public final ARunnableS79S0100000_30_I1 LLLLLLLZIL = new ARunnableS79S0100000_30_I1(this, 199);
    public final ARunnableS79S0100000_30_I1 LLLLLLZ = new ARunnableS79S0100000_30_I1(this, 200);

    @Override // X.C17L3
    public final void Fa(boolean z) {
        kZ(z);
    }

    public final void MY(int i) {
        if (getContext() == null) {
            return;
        }
        int i2 = i != 1 ? (i == 2 || i != 3) ? 2131104563 : 2131104568 : 2131104564;
        LiveIconView liveIconView = this.LLLIIII;
        if (liveIconView != null) {
            liveIconView.setIconAttr(i2);
        }
    }

    public final void NY(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearGuestReviewDialogController source:");
        sbLIZ.append(str);
        06Q7.LJIIIZ("leave_mic_opt", 02y4.LIZIZ(sbLIZ));
        0TFZ r0 = this.LLLLLLLLLL;
        if (r0 != null) {
            r0.LIZIZ();
            this.LLLLLLLLLL = null;
        }
    }

    public final <T extends View> T OY(int i) {
        if (getView() == null) {
            return null;
        }
        return (T) getView().findViewById(i);
    }

    public final int QY() {
        return this.LLLFF.getHeight() + ((int) 050n.LIZIZ(4.0f)) + this.LLJJL.getHeight() + ((int) 050n.LIZIZ(12.0f));
    }

    public final int RY() {
        return ((int) 050n.LIZIZ(16.0f)) + this.LLL.getHeight() + ((int) 050n.LIZIZ(16.0f));
    }

    public final int SY() {
        return RY() + ((int) 050n.LIZIZ(8.0f)) + ((int) 050n.LIZIZ(200.0f)) + ((int) 050n.LIZIZ(12.0f)) + QY();
    }

    public final void VY(User user) {
        ViewStub viewStub = (ViewStub) OY(2131380683);
        if (viewStub == null || user == null) {
            return;
        }
        viewStub.setLayoutInflater(C21580Mqk.LIZJ(00fM.gf(getContext())));
        this.LLLLLJLJLL = 00fM.LJLJLLL(viewStub);
        HandlerHook.viewPost(this.LLLLLJLJLL, new ARunnableS59S0200000_30_I1(user, this, 11));
    }

    @Override // X.InterfaceC2099717Kn
    public final void WB() {
        01de r2;
        if (this.LLJZIJLIL == null || (r2 = this.LLLFFI) == null || this.LLLFZ == null) {
            return;
        }
        00fM.LJZI(8, r2);
        00fM.LLJIJIL(this.LLLFZ, 8);
        00fM.LLJJ(this.LLJZIJLIL, 0);
        gZ(false);
    }

    public final void XY() {
        int i;
        float fLIZIZ;
        int itemSize = this.LLJLLIL.getItemSize();
        if (itemSize == 0) {
            return;
        }
        if (itemSize == 4) {
            fLIZIZ = 050n.LIZIZ(328.0f);
        } else {
            if (itemSize != 2) {
                i = 0;
                ViewGroup.LayoutParams layoutParams = this.LLJLLIL.getLayoutParams();
                layoutParams.height = i;
                C20610175q c20610175q = this.LLJLLIL;
                05CD.LIZJ(c20610175q);
                c20610175q.setLayoutParams(layoutParams);
            }
            fLIZIZ = 050n.LIZIZ(164.0f);
        }
        i = (int) fLIZIZ;
        ViewGroup.LayoutParams layoutParams2 = this.LLJLLIL.getLayoutParams();
        layoutParams2.height = i;
        C20610175q c20610175q2 = this.LLJLLIL;
        05CD.LIZJ(c20610175q2);
        c20610175q2.setLayoutParams(layoutParams2);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c9 A[PHI: r9 r10
  0x00c9: PHI (r9v3 boolean) = (r9v2 boolean), (r9v5 boolean) binds: [B:99:0x0210, B:33:0x00c7] A[DONT_GENERATE, DONT_INLINE]
  0x00c9: PHI (r10v3 boolean) = (r10v2 boolean), (r10v4 boolean) binds: [B:99:0x0210, B:33:0x00c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0206  */
    @Override // X.InterfaceC2099717Kn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ZM(java.util.List<com.bytedance.android.livesdkapi.depend.model.live.Room> r13) {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveNewAudienceEndFragment.ZM(java.util.List):void");
    }

    public final void ZY() {
        030i r1 = this.LLLF;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131844716));
        }
        030i r12 = this.LLLFF;
        if (r12 != null) {
            00fM.LLJJIJIL(r12, 4);
        }
    }

    public final void bZ() {
        if (0Rsz.LIZ().LJIIIZ() && LiveBgplayEndCardSetting.isEnable()) {
            return;
        }
        this.LLLLIL = "auto_swipe";
        NY("scheduleNext");
        if (this.LLLLIIL) {
            04jJ.LIZJ(IHostWatch.class).searchScrollToNextItem(false);
        } else if (this.LLLLIILL) {
            04jJ.LIZJ(IHostWatch.class).mixLiveScrollToNextItem(false);
        } else {
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.Pz1(SwipeNextEvent.class, Long.valueOf(this.LLJJJIL));
            }
        }
        this.LLLIIL--;
        030i r1 = this.LLLFF;
        if (r1 != null) {
            00fM.LLJJIJIL(r1, 4);
        }
    }

    public final void dZ() {
        if (this.LLLLIILLL >= 0 && 04jJ.LIZJ(IHostSetting.class).mg2()) {
            User shareExternalLinkShareUser = 04jJ.LIZJ(IHostShare.class).getShareExternalLinkShareUser(this.LLLLIILLL);
            if (shareExternalLinkShareUser == null) {
                04jJ.LIZJ(IHostShare.class).registerShareUserInfoListener(this.LLLLIILLL, new InterfaceC84550YyN() { // from class: X.17Ke
                    @Override // X.InterfaceC84550YyN
                    public final void LIZ(User user) {
                        this.LIZ.VY(user);
                    }
                });
            } else {
                VY(shareExternalLinkShareUser);
            }
        }
    }

    @Override // X.C17L3
    public final void dg() {
        if (this.LLLL) {
            this.LLLL = false;
            if (0Rsz.LIZ().LJIIIZ() && LiveBgplayEndCardSetting.isEnable()) {
                this.LLLIILIL = true;
            } else {
                this.LLLIIL = 7;
                iZ();
            }
        }
    }

    @Override // X.InterfaceC2099717Kn
    public final void e9(Room room) {
        View viewFindViewById;
        Room room2;
        View view;
        User owner;
        ImageModel avatarThumb;
        OfficialChannelInfo officialChannelInfo;
        User user;
        OfficialChannelInfo officialChannelInfo2;
        User user2;
        String string;
        OfficialChannelInfo officialChannelInfo3;
        OfficialChannelInfo officialChannelInfo4;
        User user3;
        if (isAdded()) {
            this.LLJJIJIL = room;
            int i = (room == null || room.getStats() == null) ? 0 : room.getStats().replayViewers;
            if (i <= 0) {
                030i r0 = this.LLJLLL;
                if (r0 != null) {
                    00fM.LLJJIJIL(r0, 8);
                }
            } else {
                String strLIZ = C15e5.LIZ(i);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZ);
                sbLIZ.append(" ");
                sbLIZ.append(050n.LJIJI(2131856934));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                030i r02 = this.LLJLLL;
                if (r02 != null) {
                    r02.setText(strLIZIZ);
                }
            }
            if (this.LLJLILLLLZIIL != null && this.LLJLL != null && (view = this.LLLI) != null) {
                00fM.LJLLILLLL(8, view);
                IMicRoomService iMicRoomServiceLIZJ = 04jJ.LIZJ(IMicRoomService.class);
                boolean z = iMicRoomServiceLIZJ != null && iMicRoomServiceLIZJ.EW0(this.LLJJIJIL) && iMicRoomServiceLIZJ.wI(this.LLJJIJIL);
                Room room3 = this.LLJJIJIL;
                ImageModel avatarMedium = null;
                if (room3 != null) {
                    owner = room3.getOwner();
                    if (owner != null && this.LLJJIJIIJIL != null && this.LLLF != null) {
                        if (z) {
                            Room room4 = this.LLJJIJIL;
                            if (room4 != null && (officialChannelInfo4 = room4.officialChannelInfo) != null && (user3 = officialChannelInfo4.channelUser) != null) {
                                avatarMedium = user3.getAvatarMedium();
                            }
                            0L6D.LJIILIIL(2130975692, this.LLJLILLLLZIIL, avatarMedium);
                        } else {
                            0L6D.LJIILIIL(2130975692, this.LLJLILLLLZIIL, owner.getAvatarMedium());
                        }
                        00fM.T7(this.LLJLILLLLZIIL, new ACListenerS109S0100000_30_I1(this, 225));
                        if (this.LLJJJJLIIL != null) {
                            Room room5 = this.LLJJIJIL;
                            String strLIZ2 = (room5 == null || (officialChannelInfo3 = room5.officialChannelInfo) == null) ? "" : 0Sko.LIZ(officialChannelInfo3.channelUser);
                            if (z) {
                                this.LLJJJJLIIL.setText(strLIZ2);
                                string = getString(2131844879, new Object[]{strLIZ2});
                            } else {
                                String strLIZ3 = 0Sko.LIZ(owner);
                                this.LLJJJJLIIL.setText(strLIZ3);
                                string = getString(2131844879, new Object[]{strLIZ3});
                            }
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
                            int length = spannableStringBuilder.length();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(" ");
                            sbLIZ2.append(getString(2131844880));
                            spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ2));
                            0SBG.LJ(getContext(), spannableStringBuilder, 0, length, 33, 6, v1.a);
                            0SBG.LJ(getContext(), spannableStringBuilder, length + 1, spannableStringBuilder.length(), 33, 6, 500);
                        }
                    }
                } else {
                    owner = null;
                }
                float fLJIIJ = 060E.LJIIJ(getContext()) / 060E.LJIIIIZZ(getContext());
                if (owner != null) {
                    if (!z) {
                        avatarThumb = OptAvatarLargeUseSetting.INSTANCE.enable() ? owner.getAvatarThumb() : owner.getAvatarLarge();
                    } else if (OptAvatarLargeUseSetting.INSTANCE.enable()) {
                        Room room6 = this.LLJJIJIL;
                        if (room6 != null && (officialChannelInfo2 = room6.officialChannelInfo) != null && (user2 = officialChannelInfo2.channelUser) != null) {
                            avatarThumb = user2.getAvatarThumb();
                        }
                    } else {
                        Room room7 = this.LLJJIJIL;
                        if (room7 != null && (officialChannelInfo = room7.officialChannelInfo) != null && (user = officialChannelInfo.channelUser) != null) {
                            avatarThumb = user.getAvatarLarge();
                        }
                    }
                    if (avatarThumb != null && avatarThumb.getUrls() != null && !avatarThumb.getUrls().isEmpty()) {
                        0IuC urls = 0Iu5.LIZ().setUrls(avatarThumb.getUrls());
                        urls.LJIJ = fLJIIJ;
                        urls.LJIJI = 8;
                        urls.LJJ(this.LLJLL);
                    }
                }
                Room room8 = this.LLJJIJIL;
                if (room8 != null && room8.getOwner() != null && this.LLJJIJIL.getOwner().getFollowInfo() != null && this.LLJZIJLIL != null && this.LLLFFI != null && this.LLLFZ != null) {
                    long followStatus = this.LLJJIJIL.getOwner().getFollowInfo().getFollowStatus();
                    if (followStatus != 1 && followStatus != 2) {
                        00fM.LLJJ(this.LLJZIJLIL, 0);
                        00fM.LJZI(8, this.LLLFFI);
                        00fM.LLJIJIL(this.LLLFZ, 8);
                    }
                }
                if (owner != null && owner.getFollowInfo() != null) {
                    if (owner.getFollowInfo().getFollowStatus() == 1 || owner.getFollowInfo().getFollowStatus() == 2) {
                        gZ(true);
                    } else {
                        gZ(false);
                    }
                }
                if (this.LL != null && owner != null) {
                    HashMap map = new HashMap();
                    map.put("target_uid", String.valueOf(owner.getId()));
                    map.put("sec_target_uid", UserService.getInstance().user().LJIIJ(owner.getId()));
                    map.put("packed_level", String.valueOf(2));
                    map.put("current_room_id", String.valueOf(this.LLJJIJIL.getId()));
                    map.put("request_from", "live_push_settings");
                    map.put("anchor_id", this.LLJJIJIL.getOwner() != null ? String.valueOf(this.LLJJIJIL.getOwner().getId()) : "0");
                    map.put("sec_anchor_id", UserService.getInstance().user().LJIIJ(this.LLJJIJIL.getOwnerUserId()));
                    C2099417Kk c2099417Kk = this.LL;
                    final C2099217Ki c2099217Ki = new C2099217Ki(this);
                    c2099417Kk.getClass();
                    UserService.getInstance().user().LJFF("audienceEnd_show", map).LIZ(new 08k1<User>() { // from class: X.17KV
                        public final void onError(Throwable th) {
                            InterfaceC2099317Kj interfaceC2099317Kj = c2099217Ki;
                            if (interfaceC2099317Kj != null) {
                                interfaceC2099317Kj.getClass();
                            }
                        }

                        public final void onSubscribe(03Bu r1) {
                        }

                        public final void onSuccess(Object obj) {
                            User user4 = (User) obj;
                            InterfaceC2099317Kj interfaceC2099317Kj = c2099217Ki;
                            if (interfaceC2099317Kj != null) {
                                C2099217Ki c2099217Ki2 = (C2099217Ki) interfaceC2099317Kj;
                                if (user4 == null || user4.getFollowInfo() == null) {
                                    return;
                                }
                                c2099217Ki2.LIZ.MY((int) user4.getFollowInfo().getPushStatus());
                            }
                        }
                    });
                }
            }
            if (!0SDA.LIZJ(getContext()) && (room2 = this.LLJJIJIL) != null && room2.getOwner() != null) {
                C2100917Kz c2100917Kz = new C2100917Kz();
                this.LLLLLILLIL = c2100917Kz;
                c2100917Kz.LIZJ(String.valueOf(this.LLJJIJIL.getOwner().getId()), new C17KS(this));
            }
            if (this.LLJJIJIL == null || getView() == null) {
                return;
            }
            if ((04jJ.LIZJ(IHostAppContext.class).isOffline() || 04jJ.LIZJ(IHostAppContext.class).isLiveInhouse() || 04jJ.LIZJ(IHostAppContext.class).isRegressionTest() || 04jJ.LIZJ(IHostAppContext.class).isLocalTest()) && (viewFindViewById = getView().findViewById(2131369776)) != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
                Boolean bool = C2102617Lq.LIZ;
                if (bool == null || !bool.booleanValue()) {
                    return;
                }
                00fM.LJLLILLLL(0, viewFindViewById);
                if (this.LLLILZ == null) {
                    this.LLLILZ = new LiveDebugInfoWidget();
                }
                if (this.LLLILZLLLI) {
                    return;
                }
                LiveDebugInfoWidget liveDebugInfoWidget = this.LLLILZ;
                ((Widget) liveDebugInfoWidget).args = new Object[]{this.LLJJIJIL};
                this.LLLILZLLLI = true;
                this.LLLILZJ.load(2131369776, liveDebugInfoWidget);
            }
        }
    }

    public final void gZ(boolean z) {
        00fM.LJLLILLLL(8, this.LLLII);
        if (z) {
            00fM.LJLLILLLL(0, this.LLLII);
            if (04jJ.LIZJ(IHostAction.class).isNotificationEnabled(getContext()) && 04jJ.LIZJ(IHostAction.class).getPushLiveState()) {
                return;
            }
            this.LLLIIII.setIconAttr(2131104568);
        }
    }

    @Override // X.InterfaceC2099717Kn
    public final /* synthetic */ void iO(Room room) {
    }

    public final void iZ() {
        if (this.LLLLLLL) {
            06Q7.LIZIZ("leave_mic_opt", "startSwipeTimer return as isFilterStartTimer is true");
            return;
        }
        06Q7.LIZIZ("leave_mic_opt", "startSwipeTimer");
        this.LLLJL = true;
        this.LLJJIJIIJIL.removeCallbacksAndMessages(null);
        00fM.LJLLILLLL(0, this.LLJJL);
        00fM.LJJLJ(this.LLJJIJIIJIL, this.LLLLLLZ);
    }

    public final void jZ(boolean z) {
        C2099417Kk c2099417Kk = this.LL;
        if (c2099417Kk != null) {
            if (z) {
                c2099417Kk.LIZJ(this.LLJJJIL);
            } else if (!this.LLLLJI || !getUserVisibleHint()) {
                return;
            }
            C2099417Kk c2099417Kk2 = this.LL;
            long j = this.LLJJJIL;
            WeakHandler weakHandler = c2099417Kk2.LL;
            if (weakHandler != null) {
                C91720ZNs.LIZ(weakHandler, j, 0L);
            }
            this.LLLLILI = false;
        }
    }

    public final void kZ(boolean z) {
        if (z) {
            this.LLLLLLJ.setText(2131855441);
            this.LLLLLLJ.setBackgroundResource(2130973919);
        } else {
            this.LLLLLLJ.setText(2131855440);
            this.LLLLLLJ.setBackgroundResource(2130973917);
        }
    }

    public final boolean onBackPressed() {
        C2098717Kd c2098717Kd = this.LLJJJ;
        if (c2098717Kd == null) {
            return false;
        }
        c2098717Kd.onBackPressed();
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Room room;
        final User owner;
        if (view.getId() != 2131383858 || (room = this.LLJJIJIL) == null || (owner = room.getOwner()) == null || owner.getFollowInfo() == null) {
            return;
        }
        if (view.getId() == 2131383858) {
            0H0z r5 = 0H0y.LIZ("livesdk_finish_bell_click");
            r5.LJJI(this.LLJJIJI);
            r5.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r5.LIZ();
        }
        030i r0 = this.LLJJJJLIIL;
        String string = (r0 == null || TextUtils.isEmpty(r0.getText())) ? "" : this.LLJJJJLIIL.getText().toString();
        int pushStatus = (int) owner.getFollowInfo().getPushStatus();
        this.LLLIL = true;
        C2032816xo c2032816xo = new C2032816xo();
        c2032816xo.LIZIZ = String.valueOf(owner.getId());
        c2032816xo.LIZ = String.valueOf(this.LLJJIJIL.getId());
        c2032816xo.LIZJ = "live_end";
        c2032816xo.LIZLLL = "live_cover";
        04jJ.LIZJ(IHostAction.class).showNotificationTipDialog(0Sko.LIZLLL(owner), String.valueOf(owner.getId()), string, owner.getSecUid(), pushStatus, view, getString(2131846928, new Object[]{string}), c2032816xo, ((Boolean) this.LLJJIJI.fY(0SJ4.class)).booleanValue(), new InterfaceC33710NOp() { // from class: X.17KW
            @Override // X.InterfaceC33710NOp
            public final void LIZ(int i) {
                this.LIZIZ.MY(i);
                owner.getFollowInfo().setPushStatus(i);
            }

            @Override // X.InterfaceC33710NOp
            public final void LIZIZ() {
                this.LIZIZ.LLLIL = false;
            }
        });
        BPEAHandler bPEAHandler = this.LLJJIJIIJIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
            00fM.LJJZZI(3000L, this.LLJJIJIIJIL, new ARunnableS79S0100000_30_I1(this, 201));
        }
        ZY();
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        if (04jJ.LIZJ(IHostPad.class).isPad()) {
            ZM(this.LLLLLLLLL);
        }
    }

    public final void onCreate(Bundle bundle) {
        boolean zPush = MethodIDManager.push(72063);
        super.onCreate(bundle);
        this.LLJJIJI = 0SaX.LJ(this);
        C2099417Kk c2099417Kk = new C2099417Kk(this);
        this.LL = c2099417Kk;
        c2099417Kk.LLJJIJIIJIL = this.LLJJJ;
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLLIZZ = arguments.getInt("room_position", -1);
            this.LLLJ = arguments.getString("show_reason", "");
            this.LLLJIL = arguments.getLong("watch_live_duration", 0L);
            this.LLLJL = arguments.getBoolean("can_swipe_next", false);
            this.LLLLII = arguments.getInt("live_end_reason", 0);
            this.LLLLIIIILLL = arguments.getInt("enter_live_alive", 0);
            this.LLLLIIL = arguments.getBoolean("enter_live_is_from_search", false);
            this.LLLLIILL = arguments.getBoolean("is_mix_live", false);
            this.LLLLIILLL = arguments.getLong("deeplink_share_user_id", -1L);
        }
        if (this.LLJJIJI != null) {
            0TFZ r1 = 04jJ.LIZJ(IInteractService.class).CI(getActivity(), this.LLJJIJI);
            this.LLLLLLLLLL = r1;
            if (r1 != null) {
                r1.LIZJ(new 0rfW(this));
                this.LLLLLLL = true;
            }
            this.LLJJIJI.Ta3(this, DispatchRoomLoadEvent.class, new AObjectS291S0100000_30_I1(this, 5));
            this.LLJJIJI.Zk0(1FGE.class, Integer.valueOf(this.LLLLII));
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            C17KP c17kp = (C17KP) dataChannel.fY(1FGY.class);
            if (c17kp == null) {
                c17kp = new C17KP();
                this.LLJJIJI.Zk0(1FGY.class, c17kp);
            }
            0S0K r3 = (0S0K) DataChannelGlobal.LLJJIJIL.fY(0S0J.class);
            if (r3 != null) {
                r3.LJJIJIIJIL = 1;
                String str = r3.LIZ;
                r3.LJJIJL = str;
                String str2 = r3.LIZIZ;
                r3.LJJIJIL = str2;
                String str3 = r3.LJFF;
                r3.LJJIJLIJ = str3;
                c17kp.LIZIZ = str;
                c17kp.LIZ = str2;
                c17kp.LIZJ = str3;
                if (TextUtils.equals("normal", this.LLLJ) || this.LLLLIIIILLL == 1) {
                    c17kp.LIZLLL = "live_end";
                    r3.LJJIL = "live_end";
                } else {
                    c17kp.LIZLLL = "recommend";
                    r3.LJJIL = "recommend";
                }
            }
        }
        jZ(true);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567979, 00fM.gf(getContext()), viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        0Rro.LJJIJ(this.LLLIIIL);
        BPEAHandler bPEAHandler = this.LLJJIJIIJIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        NY("onDestroy");
        C2099417Kk c2099417Kk = this.LL;
        WeakHandler weakHandler = c2099417Kk.LL;
        if (weakHandler != null) {
            weakHandler.removeCallbacks(new RunnableC2099017Kg());
        }
        C16NT c16nt = c2099417Kk.LLJJIJIL;
        if (c16nt != null) {
            c16nt.LIZ.LJ();
        }
        C2100917Kz c2100917Kz = this.LLLLLILLIL;
        if (c2100917Kz != null) {
            06s6.LJIIIIZZ("live_event_update_result", c2100917Kz);
        }
    }

    public final void onPause() {
        super.onPause();
        BPEAHandler bPEAHandler = this.LLJJIJIIJIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        ZY();
    }

    public final void onResume() {
        super.onResume();
        if (this.LLLIILIL) {
            this.LLLIILIL = false;
            this.LLLIIL = 7;
            iZ();
        } else if (!this.LLLIL) {
            jZ(false);
            this.LLLLJI = true;
        } else {
            BPEAHandler bPEAHandler = this.LLJJIJIIJIL;
            if (bPEAHandler != null) {
                bPEAHandler.removeCallbacksAndMessages(null);
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        DataChannel dataChannel;
        super.onViewCreated(view, bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveNewAudienceEndFragment_onViewCreated context:");
        Context context = getContext();
        Objects.requireNonNull(context);
        sbLIZ.append(context.hashCode());
        06Q7.LJIIIZ("leave_mic_opt", 02y4.LIZIZ(sbLIZ));
        this.LLLILZJ = RecyclableWidgetManager.of(this, view, LiveWidgetProviderProxy.getInstance(), 07PJ.LIZ);
        this.LLJJLIIIJLLLLLLLZ = OY(2131385483);
        this.LLJL = OY(2131385485);
        this.LLJJL = OY(2131383581);
        View viewOY = OY(2131381385);
        this.LLLI = viewOY;
        00fM.LJLLILLLL(0, viewOY);
        this.LLJJJJLIIL = OY(2131363390);
        this.LLJLILLLLZIIL = (ImageView) OY(2131363349);
        this.LLJLIL = OY(2131375530);
        this.LLJLL = OY(2131364401);
        C20610175q c20610175q = (C20610175q) OY(2131389205);
        this.LLJLLIL = c20610175q;
        if (c20610175q != null) {
            c20610175q.setDataChannel(this.LLJJIJI);
            this.LLJLLIL.setIView(this);
        }
        this.LLJLLL = OY(2131390032);
        this.LLJZ = OY(2131402850);
        this.LLLFF = OY(2131365403);
        this.LLL = OY(2131383765);
        this.LLLF = OY(2131383787);
        00fM.LLJJIJIL(this.LLLFF, 4);
        ViewStub viewStub = (ViewStub) OY(2131380267);
        if (viewStub != null) {
            viewStub.setLayoutInflater(C21580Mqk.LIZJ(00fM.gf(getContext())));
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            this.LLLLLJIL = viewLJLJLLL;
            this.LLLLLL = viewLJLJLLL.findViewById(2131380284);
            this.LLLLLLIL = this.LLLLLJIL.findViewById(2131380269);
            this.LLLLLLJ = this.LLLLLJIL.findViewById(2131380275);
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 228), this.LLLLLJIL);
            00fM.p8(this.LLLLLLJ, new ACListenerS109S0100000_30_I1(this, 229));
        }
        if (!this.LLLJL) {
            00fM.LJLLILLLL(4, this.LLJJL);
        }
        this.LLLIIIIL = OY(2131369488);
        View viewOY2 = OY(2131397126);
        this.LLLIIIL = viewOY2;
        0Rro.LIZLLL(getActivity(), viewOY2);
        LiveIconView liveIconView = this.LLLIIIIL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS109S0100000_30_I1(this, 227));
            if (LiveTopTabSwitch.hideLiveEndPageCloseBtn()) {
                Boolean bool = Boolean.TRUE;
                boolean zEquals = bool.equals(DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightVisibilityChannel.class));
                LivePlayFragment parentFragment = getParentFragment();
                boolean z = (parentFragment instanceof LivePlayFragment) && (dataChannel = parentFragment.T) != null && bool.equals(dataChannel.fY(0SZa.class));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("isTopTabShow; skylightOpen=");
                sbLIZ2.append(zEquals);
                sbLIZ2.append(", hasTopTabAbility=");
                sbLIZ2.append(z);
                06Q7.LJIIIZ("LiveNewAudienceEndFragment", 02y4.LIZIZ(sbLIZ2));
                if (zEquals && z) {
                    00fM.LLJJ(this.LLLIIIIL, 4);
                }
            }
            if (this.LLJJIJI != null) {
                050n.LJIL();
            }
        }
        this.LLJZIJLIL = OY(2131373988);
        this.LLLFFI = OY(2131373951);
        038L r2 = OY(2131373952);
        this.LLLFZ = r2;
        r2.LLJL = 0Jlh.LJIIJJI(0RZf.LIZ("tiktok_live_watch_resource", "tiktok_live_watch_resource_demand_1"), "ttlive_anim_follow_success.webp");
        LiveIconView liveIconView2 = this.LLJZIJLIL;
        if (liveIconView2 != null && this.LLLFFI != null) {
            00fM.k8(liveIconView2, new ACListenerS109S0100000_30_I1(this, 226));
        }
        this.LLLII = OY(2131383858);
        this.LLLIIII = OY(2131383859);
        00fM.L7(this, this.LLLII);
        ControlMessage controlMessage = this.LLJJJJ;
        CharSequence charSequenceLJIILIIL = "";
        if (controlMessage != null && controlMessage.perceptionAudienceText != null) {
            charSequenceLJIILIIL = 0Siy.LJIILIIL(controlMessage.perceptionAudienceText, "");
            if (!TextUtils.isEmpty(charSequenceLJIILIIL)) {
                this.LLJJJJJIL = this.LLJJJJ.punishInfo;
            }
        }
        if (TextUtils.isEmpty(charSequenceLJIILIIL)) {
            00fM.LLJJIJIL(this.LLJZ, 8);
            00fM.LLJJIJIL(this.LLJLLL, 0);
        } else {
            this.LLJZ.setText(charSequenceLJIILIIL);
            00fM.LLJJIJIL(this.LLJZ, 0);
            00fM.LLJJIJIL(this.LLJLLL, 8);
        }
        if (this.LLLLLLLLLL != null) {
            Map map = (Map) this.LLJJIJI.fY(0h7M.class);
            HashMap map2 = new HashMap();
            if (map != null) {
                map2.putAll(map);
            }
            this.LLLLLLLLLL.LIZ(new 0rKz("live_end", map2));
        }
        0BDy.LIZLLL().LJIIIIZZ(0);
        C2039216yq.LIZ(this.LLLIZZ, this.LLLJ, this.LLLJIL, this.LLJJJJJIL);
        0zZ1.LIZIZ = this.LLLLLIL;
        0zZ1.LIZ(SystemClock.elapsedRealtime());
    }

    @Override // X.InterfaceC2099717Kn
    public final void pb(Room room) {
        if (room == null || this.LLJZIJLIL == null || this.LLLFFI == null || this.LLLFZ == null) {
            return;
        }
        if (room.getOwner() == null || room.getOwner().getFollowInfo() == null || room.getOwner().getFollowInfo().getFollowStatus() == 1 || room.getOwner().getFollowInfo().getFollowStatus() == 2) {
            00fM.LLJJ(this.LLJZIJLIL, 8);
        } else {
            00fM.LLJJ(this.LLJZIJLIL, 0);
        }
        00fM.LJZI(8, this.LLLFFI);
        00fM.LLJIJIL(this.LLLFZ, 8);
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r4 = new 03OO().LIZIZ(10502, "com/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwOJ0ngcd/nOrCXG3GRVkBoBdegu0IXtmhXq/7mKhs9a9tsdNBjqnymU5WWCf78zCatbmlKFOSjZlcLh9iHPlLfSluq2mP", (String[]) null)));
        if (r4.LIZ) {
            return;
        }
        Object[] objArr = r4.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        this.LLLLJ = z;
        if (!z) {
            BPEAHandler bPEAHandler = this.LLJJIJIIJIL;
            if (bPEAHandler != null) {
                bPEAHandler.removeCallbacksAndMessages(null);
            }
            ZY();
            C15e5.LIZIZ(this.LLJJIJI, this.LLLLIL);
            String str = this.LLLLIL;
            0S0K r1 = (0S0K) DataChannelGlobal.LLJJIJIL.fY(0S0J.class);
            if (r1 != null) {
                r1.LJJIJIIJIL = 1;
                r1.LJJIZ = str;
            }
        } else if (!this.LLLIL) {
            jZ(false);
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(getClass());
        }
    }

    @Override // X.C17L3
    public final void y3() {
    }
}
