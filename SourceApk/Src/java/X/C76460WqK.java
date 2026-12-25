package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.LinkInRoomGuestApplySucceedFromAutoEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.PreviewCloseCameraEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.PreviewHasPermissionEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPayPlan;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyParams;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponse;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponseData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyResult;
import com.bytedance.android.livesdk.dataChannel.HangoutDropInDisplayData;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutMatchRoomToolBarSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSlardarMonitorOptSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.keva.Keva;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import org.json.JSONObject;
import webcast.data.MGEnterActionInfo;

/* renamed from: X.0WqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76460WqK extends AbstractC100610XoB {
    public final 0rKw LLJJIJI;
    public final Room LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final List<? extends LinkPayPlan> LLJJJ;
    public final int LLJJJIL;
    public final DataChannel LLJJJJ;
    public LiveEffect LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Long LLJLIL;
    public WeakReference<Context> LLJLLL;
    public int LLJJJJJIL = 1;
    public int LLJJJJLIIL = 2;
    public String LLJJL = "";
    public final 03zJ LLJLILLLLZIIL = new 03zJ();
    public final MultiGuestDataHolder LLJLL = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
    public final Keva LLJLLIL = Keva.getRepo("live-app-core-sdk");

    public C76460WqK(0rKw r3, Room room, boolean z, List list, int i, DataChannel dataChannel) {
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = room;
        this.LLJJIJIL = z;
        this.LLJJJ = list;
        this.LLJJJIL = i;
        this.LLJJJJ = dataChannel;
    }

    public static boolean LJIJ(long j) {
        return j == 2 || 0s3k.LIZIZ();
    }

    public static final boolean LJIJJ(C28100UuW c28100UuW) {
        if (c28100UuW != null) {
            return c28100UuW.LIZJ == 7 || c28100UuW.LIZJ == 8;
        }
        return false;
    }

    public static final String LJIL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append("_MultiGuestV3GuestPresenter_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C100540Xo4
    public final void LIZ(037V r4) {
        Context context;
        InterfaceC00410Tel interfaceC00410Tel = (InterfaceC00410Tel) r4;
        this.LL = interfaceC00410Tel;
        if (interfaceC00410Tel != null && (context = interfaceC00410Tel.getContext()) != null) {
            this.LLJLLL = new WeakReference<>(context);
        }
        this.LLJJJJLIIL = this.LLJLLIL.getInt("live_interact_beauty_level", 2);
    }

    @Override // X.C100540Xo4
    public final void LIZIZ() {
        this.LL = null;
        C0TlQ c0TlQLIZIZ = C0Tx9.LIZIZ();
        if (c0TlQLIZIZ != null) {
            c0TlQLIZIZ.clear();
        }
        this.LLJLILLLLZIIL.LJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012e  */
    @Override // X.AbstractC100610XoB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C28100UuW r19) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76460WqK.LIZJ(X.0UuW):void");
    }

    @Override // X.AbstractC100610XoB
    public final 03zJ LIZLLL() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC100610XoB
    public final String LJ() {
        return this.LLJJL;
    }

    @Override // X.AbstractC100610XoB
    public final ImageModel LJI() {
        return UserService.getInstance().user().getCurrentUser().getAvatarThumb();
    }

    @Override // X.AbstractC100610XoB
    public final int LJII() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC100610XoB
    public final boolean LJIIIIZZ() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC100610XoB
    public final void LJIIIZ() {
        String strLIZLLL;
        C0TlZ c0TlZLJ;
        MGEnterActionInfo mGEnterActionInfo;
        if (this.LLJJIJIIJIL != null) {
            MultiGuestDataHolder multiGuestDataHolder = this.LLJLL;
            this.LLJJJJJIL = multiGuestDataHolder != null ? multiGuestDataHolder.LJI("reply") : 2;
            0BDy.LIZLLL().LJI = this.LLJJJJLIIL;
            0BDy.LIZLLL().LJII = this.LLJJLIIIJLLLLLLLZ;
            0BDy.LIZLLL().LJIIJJI = this.LLJJL;
            MultiGuestDataHolder multiGuestDataHolder2 = this.LLJLL;
            if (multiGuestDataHolder2 != null) {
                multiGuestDataHolder2.LJJLIIIJJI = "invite";
            }
            0Pfa.LJJIII("in_liveroom");
            this.LLJL = true;
            Room room = this.LLJJIJIIJIL;
            if (room == null) {
                return;
            }
            String str = null;
            BizReplyParams bizReplyParams = new BizReplyParams(this.LLJJJJJIL, 0, 0L);
            long id = room.getId();
            long ownerUserId = room.getOwnerUserId();
            C0TlQ c0TlQLIZIZ = C0Tx9.LIZIZ();
            if (c0TlQLIZIZ != null && (c0TlZLJ = c0TlQLIZIZ.LJ()) != null && (mGEnterActionInfo = c0TlZLJ.LIZ) != null) {
                str = mGEnterActionInfo.enterActionLinkerSessionId;
            }
            String str2 = "";
            if (str == null) {
                str = "";
            }
            if (0rZd.LIZIZ() != null && (strLIZLLL = 0rZc.LIZLLL(room.getOwnerUserId(), (Map) null)) != null) {
                str2 = strLIZLLL;
            }
            final C0W4U c0w4u = new C0W4U(id, ownerUserId, 1, bizReplyParams, 0L, str, str2, 48);
            C0TdP.LJJJJI(1, Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
            0PnL r1 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r1 != null) {
                r1.LLJJJJJIL(c0w4u, new InterfaceC57780W3c<ReplyResult>() { // from class: X.0WqN
                    public final /* synthetic */ boolean LIZ = true;

                    @Override // X.InterfaceC57780W3c
                    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                        C76460WqK c76460WqK = this;
                        boolean z = this.LIZ;
                        c76460WqK.getClass();
                        if (th instanceof 0Eyp) {
                            InterfaceC00410Tel interfaceC00410Tel = (InterfaceC00410Tel) c76460WqK.LL;
                            if (interfaceC00410Tel != null) {
                                interfaceC00410Tel.wu(th);
                            }
                            C76080Wpi.LIZ(th);
                        }
                        C0TdP.LJJJJ(th, z ? 1 : 2, UserService.getInstance().user().getCurrentUserId());
                    }

                    @Override // X.InterfaceC57780W3c
                    public final void onSuccess(ReplyResult replyResult) {
                        ReplyResult replyResult2 = replyResult;
                        if (this.LIZ && 0rZd.LIZIZ() != null) {
                            0rZc.LJFF(c0w4u.LJI);
                        }
                        BizReplyResponse bizReplyResponse = replyResult2.multiGuestRespExtra;
                        BizReplyResponseData bizReplyResponseData = bizReplyResponse != null ? bizReplyResponse.responseData : null;
                        C76460WqK c76460WqK = this;
                        boolean z = this.LIZ;
                        c76460WqK.getClass();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("bizReplyResponseData ");
                        sbLIZ.append(bizReplyResponseData);
                        06Q7.LIZIZ("HybridKit", 02y4.LIZIZ(sbLIZ));
                        int i = 2;
                        if (bizReplyResponseData != null) {
                            long j = bizReplyResponseData.linkTypePermission;
                            MultiGuestDataHolder multiGuestDataHolder3 = c76460WqK.LLJLL;
                            if (multiGuestDataHolder3 != null) {
                                multiGuestDataHolder3.LJIL(j);
                            }
                            if (C76460WqK.LJIJ(j)) {
                                MultiGuestDataHolder multiGuestDataHolder4 = c76460WqK.LLJLL;
                                if (multiGuestDataHolder4 != null) {
                                    multiGuestDataHolder4.LIZ();
                                }
                                if (c76460WqK.LLJJJJJIL != 2) {
                                    10Sx.LJFF(0s3k.LIZIZ() ? 2131856720 : 2131846802);
                                }
                                DataChannel dataChannel = c76460WqK.LLJJJJ;
                                if (dataChannel != null) {
                                    dataChannel.Ua3(PreviewCloseCameraEvent.class);
                                }
                                c76460WqK.LLJJJJJIL = 2;
                                return;
                            }
                        }
                        InterfaceC00410Tel interfaceC00410Tel = (InterfaceC00410Tel) c76460WqK.LL;
                        if (interfaceC00410Tel != null) {
                            interfaceC00410Tel.vo();
                        }
                        0Tbm.LJIIL(c76460WqK.LLJJIJIIJIL, c76460WqK.LLJJJJ, z);
                        if (z) {
                            0rM6.LIZIZ(1);
                            DataChannel dataChannel2 = c76460WqK.LLJJJJ;
                            if (dataChannel2 != null) {
                                dataChannel2.Ua3(PreviewHasPermissionEvent.class);
                            }
                            i = 1;
                        } else {
                            MultiGuestDataHolder multiGuestDataHolder5 = c76460WqK.LLJLL;
                            if (multiGuestDataHolder5 != null) {
                                multiGuestDataHolder5.LJJJLZIJ = -1;
                            }
                        }
                        C0TdP.LJJJJIZL(i, UserService.getInstance().user().getCurrentUserId());
                    }
                });
            }
        }
    }

    @Override // X.AbstractC100610XoB
    public final void LJIIJ(boolean z, boolean z2) {
        Fragment fragment;
        02LM activity;
        MultiGuestDataHolder multiGuestDataHolder = this.LLJLL;
        this.LLJJJJJIL = multiGuestDataHolder != null ? multiGuestDataHolder.LJI("apply") : 2;
        MultiGuestDataHolder multiGuestDataHolder2 = this.LLJLL;
        int i = multiGuestDataHolder2 != null ? multiGuestDataHolder2.LJJJLZIJ : 2;
        if (z) {
            0rZl r0 = 0rZl.LIZ;
            Room room = this.LLJJIJIIJIL;
            03zJ r2 = this.LLJLILLLLZIIL;
            C76520WqQ c76520WqQ = new C76520WqQ(this, z2);
            r0.getClass();
            0rZl.LIZ(1, z2, room, r2, c76520WqQ);
            return;
        }
        Fragment fragment2 = this.LL;
        if (!(fragment2 instanceof MultiGuestUserInfoFragment) || (fragment = fragment2) == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        boolean z3 = 0Seh.LIZ;
        0Seh.LIZJ(true, 0, activity, Long.valueOf(i), new C76510WqP(activity, this, z2), new AwS505S0100000_15_I1(this, 131), "isReserveDirect_false", (Function2) null);
    }

    @Override // X.AbstractC100610XoB
    public final void LJIIJJI(int i) {
        this.LLJJJJLIIL = i;
        this.LLJLLIL.storeInt("live_interact_beauty_level", i);
    }

    @Override // X.AbstractC100610XoB
    public final void LJIIL(LiveEffect liveEffect) {
        this.LLJJLIIIJLLLLLLLZ = liveEffect;
    }

    @Override // X.AbstractC100610XoB
    public final void LJIILIIL(String str) {
        this.LLJJL = str == null ? "" : str;
        0BDy r0 = 0BDy.LIZLLL();
        if (str == null) {
            str = "";
        }
        r0.LJIIJJI = str;
    }

    @Override // X.AbstractC100610XoB
    public final void LJIILJJIL(int i) {
        this.LLJJJJJIL = i;
    }

    public final void LJIILL(C28180Uue c28180Uue) {
        Long l = c28180Uue.LJI;
        if (l == null || !LJIJ(l.longValue())) {
            return;
        }
        MultiGuestDataHolder multiGuestDataHolder = this.LLJLL;
        if (multiGuestDataHolder != null) {
            multiGuestDataHolder.LIZ();
        }
        if (this.LLJJJJJIL != 2) {
            C94910Xez.LIZ(0s3k.LIZIZ() ? 2131856720 : 2131846802);
        }
        this.LLJJJJJIL = 2;
    }

    public final void LJIILLIIL() {
        0rKB r0;
        LiveDialogFragment dialog;
        LiveDialogFragment dialog2;
        InterfaceC00410Tel interfaceC00410Tel = (InterfaceC00410Tel) this.LL;
        if (interfaceC00410Tel == null || (dialog = interfaceC00410Tel.getDialog()) == null || !dialog.isShowing()) {
            0rKw r02 = this.LLJJIJI;
            if (r02 == null || (r0 = ((0PZp) r02).mView) == null) {
                return;
            }
            r0.Mm();
            return;
        }
        InterfaceC00410Tel interfaceC00410Tel2 = (InterfaceC00410Tel) this.LL;
        if (interfaceC00410Tel2 == null || (dialog2 = interfaceC00410Tel2.getDialog()) == null) {
            return;
        }
        dialog2.dismiss();
    }

    /* JADX WARN: Type inference failed for: r0v55, types: [X.0WqU] */
    public final void LJIIZILJ(C28100UuW c28100UuW, int i, String str, final Throwable th, boolean z) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        0rKB r1;
        User owner;
        FollowInfo followInfo;
        C76080Wpi.LIZ(th);
        String strLJIILLIIL = 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ());
        String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
        Room room = this.LLJJIJIIJIL;
        long followStatus = (room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0Pfa.LJJIJLIJ(strLJIILLIIL, strLJIIJ, 5, "api_fail", followStatus, 0JCy.LJII(), C13150URl.LIZ());
        0rKw r02 = this.LLJJIJI;
        if (r02 != null && (r1 = ((0PZp) r02).mView) != null) {
            r1.ow1((C76560WqU) new Object(th) { // from class: X.0WqU
                public final Throwable LIZ;

                {
                    this.LIZ = th;
                }
            });
        }
        0JD1.LIZ().getClass();
        if (0JCy.LJIIZILJ(c28100UuW)) {
            this.LLJL = false;
            if (th == null || PlaybookUtilKt.LJIILIIL(th) != 4004624) {
                0gjA.LIZLLL(0J9T.LIZJ().context(), th, 2131858303);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("throwable:");
            sbLIZ.append(th);
            C05580Tyi.LJFF("LinkIn_Guest_Apply_Failed", 02y4.LIZIZ(sbLIZ));
        }
        this.LLJL = false;
        if (HangoutMatchRoomToolBarSetting.INSTANCE.enable()) {
            DataChannel dataChannel3 = this.LLJJJJ;
            if (((dataChannel3 != null ? dataChannel3.fY(HangoutDropInDisplayData.class) : null) instanceof 0sWE) && (dataChannel2 = this.LLJJJJ) != null) {
                dataChannel2.Pz1(HangoutDropInDisplayData.class, 0sWB.LIZ);
            }
        }
        T t = this.LL;
        if (t == 0) {
            if (z) {
                WeakReference<Context> weakReference = this.LLJLLL;
                C76590WqX.LIZJ(weakReference != null ? weakReference.get() : null, th);
                return;
            }
            return;
        }
        ((InterfaceC00410Tel) t).If(th);
        if (c28100UuW != null && c28100UuW.LIZJ == 4 && (dataChannel = this.LLJJJJ) != null) {
            dataChannel.L90(LinkInRoomGuestApplySucceedFromAutoEvent.class, Boolean.FALSE);
        }
        String strLJIL = LJIL(398);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sendApplyRequest failed code=");
        sbLIZ2.append(i);
        sbLIZ2.append(" msg=");
        sbLIZ2.append(str);
        sbLIZ2.append(", from source:");
        sbLIZ2.append(c28100UuW != null ? 0BDo.LJJJJZ(c28100UuW.LIZJ) : null);
        sbLIZ2.append(", roomId:");
        Room room2 = this.LLJJIJIIJIL;
        sbLIZ2.append(room2 != null ? Long.valueOf(room2.getId()) : null);
        sbLIZ2.append("; ownerUid:");
        Room room3 = this.LLJJIJIIJIL;
        sbLIZ2.append(room3 != null ? Long.valueOf(room3.getOwnerUserId()) : null);
        sbLIZ2.append("; type:");
        sbLIZ2.append(this.LLJJJJJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("throwable:");
        sbLIZ3.append(th);
        0J5Q.LJI(strLJIL, strLIZIZ, 02y4.LIZIZ(sbLIZ3), (Map) null);
        if (MultiGuestSlardarMonitorOptSetting.INSTANCE.isEnable()) {
            JSONObject jSONObject = new JSONObject();
            C0TdP c0TdP = C0TdP.LIZ;
            C0TdO.LJIIL(th, jSONObject);
            0Ry4.LJ(System.currentTimeMillis() - C0TdP.LJII, "cost", jSONObject);
            c0TdP.LJJJZ(1, "apply_failed", jSONObject, false);
            JSONObject jSONObject2 = new JSONObject();
            c0TdP.LJIIJJI(jSONObject2, false);
            String string = UUID.randomUUID().toString();
            0Ry4.LJFF("record_id", string, jSONObject2);
            0Ry4.LJFF("live_type", C0TdP.LJIJ(), jSONObject2);
            16zz r12 = C0TdP.LJIIZILJ();
            r12.LIZIZ(jSONObject2);
            r12.LIZJ(jSONObject, (Map) null, string, "apply_failed");
            r12.LIZ(2, string);
        }
    }

    public final boolean LJIJI(C28100UuW c28100UuW) {
        if (!LJIJJ(c28100UuW)) {
            if (C0TgO.LIZ()) {
                if (c28100UuW == null) {
                    return false;
                }
                if (c28100UuW.LIZJ != 12) {
                }
            } else if (c28100UuW == null) {
                return false;
            }
            if (c28100UuW.LIZJ != 15 && c28100UuW.LIZJ != 16 && c28100UuW.LJIIJ == null) {
                if (c28100UuW != null) {
                    return c28100UuW.LIZJ == 3 || c28100UuW.LIZJ == 19 || c28100UuW.LIZJ == 21 || c28100UuW.LIZJ == 20;
                }
                return false;
            }
        }
        return true;
    }

    public final void LJIJJLI(String str, boolean z) {
        LiveMode streamType;
        User owner;
        FollowInfo followInfo;
        int i = this.LLJJJJJIL;
        String strLJI = 0rwd.LJI(07G7.LJ().LJJII);
        Room room = this.LLJJIJIIJIL;
        long followStatus = (room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
        int i2 = this.LLJJJIL;
        String strLIZ = C0XE9.LIZ(this.LLJLL);
        Room room2 = this.LLJJIJIIJIL;
        0Pfa.LJIIZILJ(i, "apply", 0L, strLJI, followStatus, i2, strLIZ, (room2 == null || (streamType = room2.getStreamType()) == null) ? null : streamType.logStreamingType, C13150URl.LIZ(), z, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Long LJJ() {
        /*
            r3 = this;
            T extends X.037V r0 = r3.LL
            X.0Tel r0 = (X.InterfaceC00410Tel) r0
            if (r0 == 0) goto L23
            boolean r1 = r0.Na()
            r0 = 1
            if (r1 != r0) goto L23
        Ld:
            r1 = 0
            if (r0 == 0) goto L22
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r3.LLJJJJ
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L1e
            long r0 = r0.getId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L1e:
            java.lang.Long r1 = X.C76590WqX.LIZIZ(r2, r1)
        L22:
            return r1
        L23:
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76460WqK.LJJ():java.lang.Long");
    }

    public final void LJJI() {
        User owner;
        User owner2;
        FollowPair followPair = new FollowPair();
        Room room = this.LLJJIJIIJIL;
        followPair.followStatus = 0H7a.LJJJJI((room == null || (owner2 = room.getOwner()) == null) ? null : Boolean.valueOf(owner2.isFollower)) ? 2 : 1;
        Room room2 = this.LLJJIJIIJIL;
        followPair.LIZ = (room2 == null || (owner = room2.getOwner()) == null) ? 0L : owner.getId();
        followPair.LIZJ = followPair.followStatus;
        UserService.getInstance().user().LJI(followPair);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00ee A[PHI: r4
  0x00ee: PHI (r4v10 int) = (r4v6 int), (r4v11 int) binds: [B:46:0x00ec, B:94:0x01ef] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01e6 A[PHI: r4
  0x01e6: PHI (r4v7 int) = (r4v6 int), (r4v10 int), (r4v10 int) binds: [B:46:0x00ec, B:48:0x00f0, B:50:0x00f4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01fb A[PHI: r5
  0x01fb: PHI (r5v7 java.lang.Integer) = (r5v6 java.lang.Integer), (r5v9 java.lang.Integer) binds: [B:97:0x01f7, B:32:0x00ae] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIFFI(X.C28100UuW r38) {
        /*
            Method dump skipped, instructions count: 523
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76460WqK.LJJIFFI(X.0UuW):boolean");
    }

    public final boolean LJJII(C28100UuW c28100UuW) {
        if (!LJIJJ(c28100UuW)) {
            if (C0TgO.LIZ()) {
                if (c28100UuW == null) {
                    return false;
                }
                if (c28100UuW.LIZJ != 12) {
                }
            } else if (c28100UuW == null) {
                return false;
            }
            return c28100UuW.LIZJ == 15 || c28100UuW.LIZJ == 16 || c28100UuW.LIZJ == 19 || c28100UuW.LIZJ == 21 || c28100UuW.LIZJ == 20;
        }
        return true;
    }
}
