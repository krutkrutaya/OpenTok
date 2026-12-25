package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkMicStatus;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RustStateType;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicConfig;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicCreateChannelOnRoomCreateSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPreCreatedChannelHydrateRefactor;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRustJoinChannelBlock;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSdkEnableMuteLocalVideoImpl;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LinkMicPreForwardStreamConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveSeiTalkSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LivesdkLsWatchLinkmicSettingsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.ReadLiveStudioRoomABParamsSetting;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import com.bytedance.android.livesdk.model.message.linkcore._RTCExtraInfo_ProtoEncoder;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.ChannelInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CreateLinkmicInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.google.gson.k;
import com.google.gson.n;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LinkUserState;

/* renamed from: X.0TYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C207290TYp extends 03Js implements Function0<InterfaceC207240TYk> {
    public C207290TYp(C207030TXp c207030TXp) {
        super(0, c207030TXp, C207030TXp.class, "createLinker", "createLinker()Lcom/bytedance/android/livesdk/comp/impl/linkcore/impl/rust/linkmic/ILinkerDelegate;", 0);
    }

    /* JADX WARN: Type inference failed for: r0v25, types: [X.0TZL] */
    /* JADX WARN: Type inference failed for: r11v2, types: [X.0TZn] */
    public final Object invoke() {
        0Y34 r26;
        1bjo r8;
        int i;
        ByteBuffer byteBufferAllocateDirect;
        Long l;
        int i2;
        ChannelInfo channelInfo;
        0PnZ r2;
        C0TYC c0tyc;
        int i3;
        ByteBuffer byteBufferAllocateDirect2;
        Long l2;
        int i4;
        ByteBuffer byteBufferAllocateDirect3;
        Long l3;
        RTCExtraInfo rTCExtraInfo;
        byte[] bArrLIZ;
        final C207030TXp c207030TXp = (C207030TXp) ((02zp) this).receiver;
        c207030TXp.getClass();
        C207340TYu c207340TYu = new C207340TYu(c207030TXp.LIZ, c207030TXp.LIZIZ, c207030TXp.LIZJ, c207030TXp);
        int i5 = c207030TXp.LIZJ;
        final boolean z = c207030TXp.LIZIZ;
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        C0TZ3 c0tz3 = new C0TZ3(c207030TXp);
        c207030TXp.LJJIJIIJIL.LIZ(c0tz3);
        c207030TXp.LJIL = c0tz3;
        C0TZE c0tze = new C0TZE(c207030TXp.LJJ);
        c207030TXp.LJJIJIIJIL.LIZ(c0tze);
        c207030TXp.LJJIIZ = c0tze;
        C0TZ4 c0tz4 = new C0TZ4();
        c0tz4.LIZ = UserService.getInstance().user().getCurrentUserId();
        c0tz4.LIZIZ = c207030TXp.LIZIZ;
        long id = c207030TXp.LIZ.getId();
        long ownerUserId = c207030TXp.LIZ.getOwnerUserId();
        C0TZ5 c0tz5LJ = 0Txq.LJ(c207030TXp.LIZ.liveRoomMode);
        Room room = c207030TXp.LIZ;
        long j = room.netMode;
        RoomLinkInfo linkMicInfo = room.getLinkMicInfo();
        CreateLinkmicInfo createLinkmicInfo = linkMicInfo != null ? linkMicInfo.createLinkmicInfo : null;
        if (!LinkMicCreateChannelOnRoomCreateSetting.INSTANCE.isEnable() || LinkMicPreCreatedChannelHydrateRefactor.LIZ.isEnable() || createLinkmicInfo == null || createLinkmicInfo.channelId <= 0 || (rTCExtraInfo = createLinkmicInfo.info) == null || (bArrLIZ = 0Tqg.LIZ(rTCExtraInfo, new _RTCExtraInfo_ProtoEncoder())) == null) {
            r26 = null;
        } else {
            long j2 = createLinkmicInfo.channelId;
            String str = createLinkmicInfo.selfLinkMicId;
            if (str == null) {
                str = "";
            }
            r26 = new 0Y34(j2, str, createLinkmicInfo.isResume != 0, bArrLIZ);
        }
        c0tz4.LIZJ = new C0TZ8(id, ownerUserId, c0tz5LJ, j, r26);
        c0tz4.LIZLLL = new C0TZ9(iHostAppContextLIZJ.appId(), iHostAppContextLIZJ.liveId(), iHostAppContextLIZJ.getChannel());
        final C0TYP c0typ = c207030TXp.LJJ;
        c0tz4.LJ = new C0TZB(c0typ) { // from class: X.0TZC
            public final C0TYO LL;

            {
                this.LL = c0typ;
            }

            @Override // X.C0TZB
            public final void LIZ(0ToQ r10) {
                String str2 = r10.LIZ;
                int i6 = 0Tqo.LIZ[r10.LIZIZ.ordinal()];
                if (i6 == 1) {
                    C0TYO c0tyo = this.LL;
                    String str3 = r10.LIZJ;
                    Map map = r10.LIZLLL;
                    0J5Q.LIZ.getClass();
                    06Q7.LJIIJJI(0J5Q.LJIILIIL(str2, map), 0J5Q.LJ(str3, map) + ", params:" + 0J5Q.LJIIIZ(map) + "");
                    0J5Q.LJIILJJIL(c0tyo, "v", str2, str3, (String) null, map);
                    return;
                }
                if (i6 == 2) {
                    0J5Q.LJIIJJI(this.LL, str2, r10.LIZJ, (String) null, r10.LIZLLL);
                    return;
                }
                if (i6 == 3) {
                    0J5Q.LIZJ(this.LL, str2, r10.LIZJ, (String) null, r10.LIZLLL);
                    return;
                }
                if (i6 == 4) {
                    0J5Q.LJIJ(this.LL, str2, r10.LIZJ, (String) null, r10.LIZLLL);
                } else if (i6 != 5) {
                    0J5Q.LJIIJJI(this.LL, str2, r10.LIZJ, (String) null, r10.LIZLLL);
                } else {
                    0J5Q.LJII(this.LL, str2, r10.LIZJ, (String) null, r10.LIZLLL);
                }
            }

            @Override // X.C0TZB
            public final void LIZIZ(0Tnx r4, String str2, String str3, String str4) {
                int i6 = 0Tqo.LIZ[r4.ordinal()];
                if (i6 == 1) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(str3);
                    sbLIZ.append(", extra=");
                    sbLIZ.append(str4);
                    06Q7.LJIIJJI(str2, C753602y4.LIZIZ(sbLIZ));
                    return;
                }
                if (i6 == 2) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(str3);
                    sbLIZ2.append(", extra=");
                    sbLIZ2.append(str4);
                    06Q7.LJIIIZ(str2, C753602y4.LIZIZ(sbLIZ2));
                    return;
                }
                if (i6 == 3) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(str3);
                    sbLIZ3.append(", extra=");
                    sbLIZ3.append(str4);
                    06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ3));
                    return;
                }
                if (i6 == 4) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append(str3);
                    sbLIZ4.append(", extra=");
                    sbLIZ4.append(str4);
                    06Q7.LJIIL(str2, C753602y4.LIZIZ(sbLIZ4));
                    return;
                }
                if (i6 != 5) {
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append(str3);
                    sbLIZ5.append(", extra=");
                    sbLIZ5.append(str4);
                    06Q7.LJIIIZ(str2, C753602y4.LIZIZ(sbLIZ5));
                    return;
                }
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append(str3);
                sbLIZ6.append(", extra=");
                sbLIZ6.append(str4);
                06Q7.LJ(str2, C753602y4.LIZIZ(sbLIZ6));
            }
        };
        c0tz4.LJI = c0tze;
        c0tz4.LJII = c0tz3;
        C0TZG c0tzg = new C0TZG(c207030TXp.LJJIII);
        c207030TXp.LJJIJIIJIL.LIZ(c0tzg);
        c0tz4.LJFF = c0tzg;
        c0tz4.LJIIIIZZ = c207340TYu;
        final boolean z2 = c207030TXp.LIZIZ;
        final C0TZJ c0tzj = new C0TZJ(c207030TXp);
        final ?? r0 = new C0TZK() { // from class: X.0TZL
            @Override // X.C0TZK
            public final long currentTimeMillis() {
                try {
                    return 0Mqc.LIZ();
                } catch (Exception e) {
                    06Q7.LJI("TimeProvider", e);
                    return 0H3R.LIZIZ();
                }
            }
        };
        c0tz4.LJIIIZ = new C0TZH(z2, c0tzj, r0) { // from class: X.0TZI
            public final boolean LL;
            public final Function0<Boolean> LLJJIJI;
            public final C0TZK LLJJIJIIJIL;

            {
                this.LL = z2;
                this.LLJJIJI = c0tzj;
                this.LLJJIJIIJIL = r0;
            }

            @Override // X.C0TZH
            public final 1Ywl L7() {
                return ((Boolean) this.LLJJIJI.invoke()).booleanValue() ? 1Ywl.Fixed : 1Ywl.Float;
            }

            @Override // X.C0TZH
            public final long LIZ() {
                return this.LLJJIJIIJIL.currentTimeMillis();
            }

            @Override // X.C0TZH
            public final boolean LIZIZ(long j3) {
                return false;
            }

            @Override // X.C0TZH
            public final String LIZLLL(1drN r6) {
                n nVar;
                k kVarLJJIIJ;
                if (this.LL) {
                    return LiveAbLabelSetting.INSTANCE.getStringValue(r6.LIZ);
                }
                C0STU c0stu = C0STU.LIZ;
                String str2 = r6.LIZ;
                String strLJIJJ = null;
                try {
                    DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                    Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
                    LiveMode streamType = room2 != null ? room2.getStreamType() : null;
                    if (ReadLiveStudioRoomABParamsSetting.isEnable() || !(streamType == LiveMode.LIVE_STUDIO || streamType == LiveMode.THIRD_PARTY)) {
                        Room room3 = (Room) dataChannelGlobal.fY(0ASE.class);
                        if (room3 != null && (nVar = C0STU.LIZIZ.get(room3.getIdStr())) != null && (kVarLJJIIJ = nVar.LJJIIJ(str2)) != null) {
                            strLJIJJ = kVarLJJIIJ.LJIJJ();
                        }
                    } else {
                        k kVar = (k) LivesdkLsWatchLinkmicSettingsSetting.INSTANCE.getValue().get(str2);
                        if (kVar != null) {
                            strLJIJJ = kVar.LJIJJ();
                        }
                    }
                } catch (Throwable th) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("getStringValue error ");
                    sbLIZ.append(str2);
                    0H50.LIZ(C753602y4.LIZIZ(sbLIZ), th);
                }
                return strLJIJJ == null ? "" : strLJIJJ;
            }
        };
        0NhM.LJJLIL(new 0Nhc());
        int i6 = c207030TXp.LIZJ;
        if (i6 == 2) {
            c0tz4.LJIIJJI = new 1KO9(c207030TXp);
        } else if (i6 == 4 && c207030TXp.LIZIZ && LinkMicRustJoinChannelBlock.INSTANCE.enable()) {
            c0tz4.LJIIJJI = new 1KOB(c207030TXp);
        }
        c0tz4.LJIIJ = new C0TZO(c207030TXp.LIZIZ, new C0TZP(c207030TXp));
        if (c0tz4.LIZJ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (c0tz4.LIZLLL == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (c0tz4.LJI == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (c0tz4.LJII == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (c0tz4.LJIIIIZZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (c0tz4.LJIIIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        LinkMicConfig linkMicConfig = new LinkMicConfig(c0tz4.LIZ, c0tz4.LIZIZ, c0tz4.LIZJ, c0tz4.LIZLLL, c0tz4.LJ, c0tz4.LJFF, c0tz4.LJI, c0tz4.LJII, c0tz4.LJIIIIZZ, c0tz4.LJIIIZ, c0tz4.LJIIJ, c0tz4.LJIIJJI);
        c207030TXp.LJJIIJZLJL = linkMicConfig;
        long j3 = c207030TXp.LIZLLL;
        ?? r11 = new C207520TZm(c207030TXp.LJJ, c207030TXp.LJIJ) { // from class: X.0TZn
            public static boolean LJI(1KRp r4) {
                int i7 = 0O6I.LIZ[r4.LIZIZ.ordinal()];
                if (i7 == 1) {
                    1KKF r02 = r4.LJIJJLI;
                    return (r02 != null ? r02.LJFF : null) == 1bc3.Recharge;
                }
                if (i7 != 2) {
                    return false;
                }
                1KKG r03 = r4.LJJI;
                return (r03 != null ? r03.LIZJ : null) == 1bc3.Recharge;
            }

            @Override // X.InterfaceC207510TZl
            public final void LIZ(long j4, 0Tov r7) {
                0J5Q.LIZJ(this.LL, this.LLJJIJIIJIL, "on onUserLinkStateDeleted.", (String) null, (Map) null);
                C207030TXp c207030TXp2 = c207030TXp;
                0PnZ r22 = c207030TXp2.LJIIZILJ;
                if (r22 != null) {
                    C207030TXp.LIZIZ(r22, false, new 0VJN(c207030TXp2, j4, r7));
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LIZIZ(0Uc3 r5) {
                0J5Q.LIZJ(this.LL, this.LLJJIJIIJIL, "on onAllLinkStateChanged.", (String) null, (Map) null);
                c207030TXp.LJIL(r5.LIZ, "onAllLinkStateChanged");
                C207030TXp c207030TXp2 = c207030TXp;
                0PnZ r22 = c207030TXp2.LJIIZILJ;
                if (r22 != null) {
                    C207030TXp.LIZIZ(r22, false, new 0VJH(c207030TXp2, r5));
                }
            }

            public final void LIZLLL(1KRp r82) {
                int i7 = 0O6I.LIZ[r82.LIZIZ.ordinal()];
                if (i7 == 1) {
                    C207030TXp c207030TXp2 = c207030TXp;
                    C0TYP c0typ2 = c207030TXp2.LJJ;
                    String str2 = c207030TXp2.LJ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("try compensate reply invite group msg: ");
                    sbLIZ.append(r82);
                    0J5Q.LIZJ(c0typ2, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                    1KKF r5 = r82.LJIJJLI;
                    if (r5 != null) {
                        C207030TXp c207030TXp3 = c207030TXp;
                        if (r5.LJFF != 1bc3.Recharge) {
                            return;
                        }
                        C0TYP c0typ3 = c207030TXp3.LJJ;
                        String str3 = c207030TXp3.LJ;
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("try compensate reply invite group imModel.toLinkLayerMessage(): ");
                        sbLIZ2.append(C207030TXp.LJIILLIIL(r82));
                        0J5Q.LIZJ(c0typ3, str3, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                        LinkLayerMessage linkLayerMessageLJIILLIIL = C207030TXp.LJIILLIIL(r82);
                        if (linkLayerMessageLJIILLIIL != null) {
                            0H7a.LJJLIIIJL(new 1KKD(c207030TXp3, linkLayerMessageLJIILLIIL, r5));
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (i7 == 2) {
                    C207030TXp c207030TXp4 = c207030TXp;
                    C0TYP c0typ4 = c207030TXp4.LJJ;
                    String str4 = c207030TXp4.LJ;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("try compensate permit apply group msg: ");
                    sbLIZ3.append(r82);
                    0J5Q.LIZJ(c0typ4, str4, C753602y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
                    1KKG r52 = r82.LJJI;
                    if (r52 != null) {
                        C207030TXp c207030TXp5 = c207030TXp;
                        if (r52.LIZJ != 1bc3.Recharge) {
                            return;
                        }
                        C0TYP c0typ5 = c207030TXp5.LJJ;
                        String str5 = c207030TXp5.LJ;
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("try compensate permit apply group imModel.toLinkLayerMessage(): ");
                        sbLIZ4.append(C207030TXp.LJIILLIIL(r82));
                        0J5Q.LIZJ(c0typ5, str5, C753602y4.LIZIZ(sbLIZ4), (String) null, (Map) null);
                        LinkLayerMessage linkLayerMessageLJIILLIIL2 = C207030TXp.LJIILLIIL(r82);
                        if (linkLayerMessageLJIILLIIL2 != null) {
                            0H7a.LJJLIIIJL(new 1KKE(c207030TXp5, linkLayerMessageLJIILLIIL2, r52));
                        }
                    }
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJ(String str2, 0Tov r6, 0W61 r7) {
                0J5Q.LIZJ(this.LL, this.LLJJIJIIJIL, "on onUserLinkRtcStateChanged.", (String) null, (Map) null);
                C207030TXp c207030TXp2 = c207030TXp;
                0PnZ r22 = c207030TXp2.LJIIZILJ;
                if (r22 != null) {
                    C207030TXp.LIZIZ(r22, false, new 0VBi(c207030TXp2, str2, r6, r7));
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:28:0x0071  */
            /* JADX WARN: Removed duplicated region for block: B:31:0x007a  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x0080  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x0086  */
            /* JADX WARN: Removed duplicated region for block: B:39:0x008a  */
            /* JADX WARN: Removed duplicated region for block: B:51:0x0106  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x0109  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJFF(X.1c1i r23, X.0YSd r24) {
                /*
                    Method dump skipped, instructions count: 272
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C207530TZn.LJFF(X.1c1i, X.0YSd):boolean");
            }

            @Override // X.InterfaceC207510TZl
            public final void LJIIIZ(long j4, 0Tov r112, 0XFZ r12) {
                0J5Q.LIZJ(this.LL, this.LLJJIJIIJIL, "on onUserLinkStateChanged.", (String) null, (Map) null);
                C207030TXp c207030TXp2 = c207030TXp;
                0PnZ r1 = c207030TXp2.LJIIZILJ;
                if (r1 != null) {
                    C207030TXp.LIZIZ(r1, false, new 0VBj(c207030TXp2, j4, r112, r12));
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJIIL(long j4, 0Tov r7) {
                0J5Q.LIZJ(this.LL, this.LLJJIJIIJIL, "on onUserLinkStateCreated.", (String) null, (Map) null);
                C207030TXp c207030TXp2 = c207030TXp;
                0PnZ r22 = c207030TXp2.LJIIZILJ;
                if (r22 != null) {
                    C207030TXp.LIZIZ(r22, false, new 0VJM(c207030TXp2, j4, r7));
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJJIIZI(0XDs r5) {
                0J5Q.LIZJ(this.LL, this.LLJJIJIIJIL, "on onLinkRtcStateChanged.", (String) null, (Map) null);
                c207030TXp.LJIL(r5.LIZ, "onLinkRtcStateChanged");
                c207030TXp.LJIJJ(r5.LIZIZ, "onLinkRtcStateChanged");
                c207030TXp.LJIJI(r5.LIZJ, "onLinkRtcStateChanged");
                C207030TXp c207030TXp2 = c207030TXp;
                0PnZ r22 = c207030TXp2.LJIIZILJ;
                if (r22 != null) {
                    C207030TXp.LIZIZ(r22, false, new 0VJL(c207030TXp2, r5));
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJJIJIIJI(0Uc3 r5) {
                0J5Q.LIZJ(this.LL, this.LLJJIJIIJIL, "on onCrossArchLinkStateChanged.", (String) null, (Map) null);
                c207030TXp.LJIJI(r5.LIZ, "onCrossArchLinkStateChanged");
                C207030TXp c207030TXp2 = c207030TXp;
                0PnZ r22 = c207030TXp2.LJIIZILJ;
                if (r22 != null) {
                    C207030TXp.LIZIZ(r22, false, new 0VJI(c207030TXp2, r5));
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJJJIL(0Uc3 r5) {
                0J5Q.LIZJ(this.LL, this.LLJJIJIIJIL, "on onInnerArchLinkStateChanged.", (String) null, (Map) null);
                c207030TXp.LJIJJ(r5.LIZ, "onInnerArchLinkStateChanged");
                C207030TXp c207030TXp2 = c207030TXp;
                0PnZ r22 = c207030TXp2.LJIIZILJ;
                if (r22 != null) {
                    C207030TXp.LIZIZ(r22, false, new 0VJJ(c207030TXp2, r5));
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJJJJJ(List<Long> list, 1c1i r6, 0YSd r7) {
                int iLIZJ = 0Txq.LIZJ(list);
                if (c207030TXp.LIZJ != 2) {
                    C128000fM.LJJLJ(0IeW.LIZ(), new 1KOS(c207030TXp, iLIZJ, r6));
                } else {
                    if (LJFF(r6, r7)) {
                        return;
                    }
                    C207110TXx c207110TXx = c207030TXp.LJJIFFI;
                    c207110TXx.getClass();
                    C0TYS.LIZ(new 1KOQ(iLIZJ, r6, c207110TXx, true));
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJJJJJL(0Txj r13) {
                0PgX r02;
                int i7;
                C207030TXp c207030TXp2 = c207030TXp;
                long j4 = r13.LIZ;
                if (j4 <= 0 || c207030TXp2.LIZLLL == j4) {
                    c207030TXp2.getClass();
                } else {
                    c207030TXp2.LIZLLL = j4;
                    0PnZ r22 = c207030TXp2.LJIIZILJ;
                    if (r22 != null) {
                        r22.LLF(j4);
                    }
                }
                c207030TXp.LJI = r13.LIZJ;
                long j5 = r13.LIZIZ;
                if (c207030TXp.LJFF != j5) {
                    c207030TXp.LJFF = j5;
                    0PnZ r23 = c207030TXp.LJIIZILJ;
                    if (r23 != null) {
                        r23.LJJZZI(j5);
                    }
                }
                if (!Intrinsics.LJI(c207030TXp.LJIILJJIL, r13.LIZLLL)) {
                    c207030TXp.LJIILJJIL = r13.LIZLLL;
                }
                int i8 = c207030TXp.LJIILL;
                int i9 = 0Txm.LJFF[r13.LJI.ordinal()];
                int i10 = i9 != 1 ? i9 != 2 ? i9 != 3 ? 0 : 3 : 1 : 2;
                if (i8 != i10) {
                    C207030TXp c207030TXp3 = c207030TXp;
                    String str2 = c207030TXp3.LJ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("updateLinkerMode: current:");
                    sbLIZ.append(i8);
                    sbLIZ.append(", new:");
                    sbLIZ.append(i10);
                    06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
                    c207030TXp3.LJIILL = i10;
                    0PnZ r1 = c207030TXp.LJIIZILJ;
                    if (r1 != null) {
                        C207030TXp.LIZIZ(r1, false, new 0VJK(i8, i10));
                    }
                }
                if (c207030TXp.LLJL()) {
                    06Q7.LIZIZ("RustLinker", "onLinkMicCorePropertiesChanged return for union session");
                    return;
                }
                if (r13.LJ.isEmpty()) {
                    return;
                }
                List list = r13.LJ;
                C207030TXp c207030TXp4 = c207030TXp;
                boolean z3 = c207030TXp4.LIZIZ;
                int i11 = c207030TXp4.LIZJ;
                Iterator it = list.iterator();
                int i12 = 1;
                while (it.hasNext()) {
                    int iLongValue = (int) ((Number) it.next()).longValue();
                    0PgX.Companion.getClass();
                    switch (iLongValue) {
                        case 0:
                            r02 = 0PgX.Idel;
                            break;
                        case 1:
                            r02 = 0PgX.WaitingForInviteReply;
                            break;
                        case 2:
                            r02 = 0PgX.WaitingForApplyReply;
                            break;
                        case 3:
                            r02 = 0PgX.ReceiveApply;
                            break;
                        case 4:
                            r02 = 0PgX.ReceiveInvitation;
                            break;
                        case 5:
                            r02 = 0PgX.Linked;
                            break;
                        case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                            r02 = 0PgX.JoiningChannel;
                            break;
                        case 7:
                            r02 = 0PgX.JoinedChannel;
                            break;
                        case 8:
                            r02 = 0PgX.Finish;
                            break;
                        case 9:
                            r02 = 0PgX.WaitJoinChannel;
                            break;
                        default:
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("Unmatched primitive enum value: LinkMicLinkState with ");
                            sbLIZ2.append(iLongValue);
                            throw new RuntimeException(C753602y4.LIZIZ(sbLIZ2));
                    }
                    switch (0PgZ.LIZ[r02.ordinal()]) {
                        case 1:
                            if (i11 == 2 && z3) {
                                i7 = 256;
                            }
                            i12 |= i7;
                            break;
                        case 2:
                            i7 = 32;
                            continue;
                            i12 |= i7;
                        case 3:
                            i7 = 128;
                            continue;
                            i12 |= i7;
                        case 4:
                            i7 = 64;
                            continue;
                            i12 |= i7;
                        case 5:
                            i7 = 512;
                            continue;
                            i12 |= i7;
                        case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                            i7 = 4;
                            continue;
                            i12 |= i7;
                        case 7:
                            i7 = 2;
                            continue;
                            i12 |= i7;
                        case 8:
                            i7 = 8;
                            continue;
                            i12 |= i7;
                        case 9:
                            i7 = 16;
                            continue;
                            i12 |= i7;
                    }
                    i7 = 1;
                    i12 |= i7;
                }
                int i13 = 0Txq.LIZIZ(i12, 256) ? 6 : 0Txq.LIZIZ(i12, 32) ? 5 : 0Txq.LIZIZ(i12, 128) ? 4 : 0Txq.LIZIZ(i12, 64) ? 3 : (0Txq.LIZIZ(i12, 512) || 0Txq.LIZIZ(i12, 8) || 0Txq.LIZIZ(i12, 16) || 0Txq.LIZIZ(i12, 4) || 0Txq.LIZIZ(i12, 2)) ? 2 : 0Txq.LIZIZ(i12, 1) ? 0 : 1;
                if (c207030TXp.LJIIIIZZ != i13) {
                    C207030TXp c207030TXp5 = c207030TXp;
                    C0TYP c0typ2 = c207030TXp5.LJJ;
                    String str3 = c207030TXp5.LJ;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("call on LinkState changed: ");
                    sbLIZ3.append(i13);
                    0J5Q.LJIIJJI(c0typ2, str3, C753602y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
                    C207030TXp c207030TXp6 = c207030TXp;
                    c207030TXp6.LJII = i13;
                    c207030TXp6.LJIIIIZZ = i13;
                    C207030TXp c207030TXp7 = c207030TXp;
                    0PnZ r24 = c207030TXp7.LJIIZILJ;
                    if (r24 != null) {
                        C207030TXp.LIZIZ(r24, true, new 0Umu(i13, c207030TXp7, r13));
                    }
                }
            }

            @Override // X.InterfaceC207510TZl
            public final boolean LJJJJL(1KRp r5) {
                C0TZ3 c0tz32;
                String str2 = c207030TXp.LJ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onLinkMicImCompletion: msgId = ");
                sbLIZ.append(r5.LIZ);
                sbLIZ.append(", imType = ");
                sbLIZ.append(r5.LIZIZ);
                06Q7.LIZIZ(str2, C753602y4.LIZIZ(sbLIZ));
                int i7 = c207030TXp.LIZJ;
                if (i7 == 0) {
                    if (LJI(r5)) {
                        LIZLLL(r5);
                    } else if (!LJI(r5) && r5.LIZLLL != 1bc3.Recharge && (c0tz32 = c207030TXp.LJIL) != null) {
                        c0tz32.LJI(r5);
                        return true;
                    }
                    return true;
                }
                if (i7 == 4) {
                    return true;
                }
                if (LJI(r5)) {
                    LIZLLL(r5);
                    return true;
                }
                C0TZ3 c0tz33 = c207030TXp.LJIL;
                if (c0tz33 != null) {
                    c0tz33.LJI(r5);
                }
                return true;
            }

            @Override // X.InterfaceC207510TZl
            public final void LJJJJLI(String str2, boolean z3) {
                C0TYO c0tyo = this.LL;
                String str3 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("on onAudioOccupiedChanged...\n [");
                sbLIZ.append(str2);
                sbLIZ.append("], audioOccupied: \n ");
                sbLIZ.append(z3);
                0J5Q.LIZJ(c0tyo, str3, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                0PnZ r22 = c207030TXp.LJIIZILJ;
                if (r22 != null) {
                    C207030TXp.LIZIZ(r22, false, new 0Vyw(str2, z3));
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJJJJZI(String str2) {
                0PnZ r22 = c207030TXp.LJIIZILJ;
                if (r22 != null) {
                    C207030TXp.LIZIZ(r22, false, new 0YSg(str2));
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJJJLZIJ(List<0Vj8> list) {
                0TdX r02;
                C207030TXp c207030TXp2 = c207030TXp;
                int i7 = c207030TXp2.LIZJ;
                if ((i7 == 2 || i7 == 0) && (r02 = c207030TXp2.LJJII) != null) {
                    r02.LJII.LIZ(true);
                }
                0TdX r03 = c207030TXp.LJJII;
                if (r03 != null) {
                    r03.LJI.LIZ(true);
                }
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (0Vj8 r04 : list) {
                    arrayList.add(new Pair(r04.LIZ, Integer.valueOf((int) r04.LIZIZ)));
                }
                0PnZ r1 = c207030TXp.LJIIZILJ;
                if (r1 != null) {
                    C207030TXp.LIZIZ(r1, true, new 0YSe(arrayList));
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJJJZ(0Urx r5) {
                C0TYO c0tyo = this.LL;
                String str2 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("on LinkMicFlagsChanged ");
                sbLIZ.append(r5);
                sbLIZ.append(' ');
                0J5Q.LIZJ(c0tyo, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("onLinkMicFlagsChanged ");
                sbLIZ2.append(r5);
                06Q7.LIZIZ("RustLinker", C753602y4.LIZIZ(sbLIZ2));
            }

            @Override // X.InterfaceC207510TZl
            public final void LJJL(List<Long> list, 1c1i r6, 0YSd r7) {
                0J5Q.LIZJ(this.LL, this.LLJJIJIIJIL, "on onInnerListChange.", (String) null, (Map) null);
                C128000fM.LJJLJ(0IeW.LIZ(), new 1KOT(c207030TXp, 0Txq.LIZJ(list), r6));
            }

            @Override // X.InterfaceC207510TZl
            public final void LJJLIIIJILLIZJL(List<Long> list, 1c1i r6, 0YSd r7) {
                0J5Q.LIZJ(this.LL, this.LLJJIJIIJIL, "on onCrossListChange.", (String) null, (Map) null);
                int iLIZJ = 0Txq.LIZJ(list);
                if (LJFF(r6, r7)) {
                    return;
                }
                C207110TXx c207110TXx = c207030TXp.LJJIFFI;
                c207110TXx.getClass();
                C0TYS.LIZ(new 1KOP(iLIZJ, r6, c207110TXx));
            }

            @Override // X.InterfaceC207510TZl
            public final void LJJLIIIJJIZ() {
                0PnZ r22 = c207030TXp.LJIIZILJ;
                if (r22 != null) {
                    C207030TXp.LIZIZ(r22, true, new 0YSf());
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJJLIIIJL(1JID r5) {
                C0TYO c0tyo = this.LL;
                String str2 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("on layoutContextChange... ");
                sbLIZ.append(r5);
                0J5Q.LIZJ(c0tyo, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                C207030TXp c207030TXp2 = c207030TXp;
                0PnZ r22 = c207030TXp2.LJIIZILJ;
                if (r22 != null) {
                    C207030TXp.LIZIZ(r22, true, new 1KKC(c207030TXp2, r5));
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJJLIL(1drI r4) {
                C0TZ3 c0tz32 = c207030TXp.LJIL;
                if (c0tz32 != null) {
                    ((ConcurrentHashMap) c0tz32.LLJJIJIL).remove(Long.valueOf(r4.LIZ));
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJJLJLI(List<1bU9> list) {
                0TdX r02 = c207030TXp.LJJII;
                if (r02 != null) {
                    r02.LJII.LIZ(true);
                }
                0PnZ r1 = c207030TXp.LJIIZILJ;
                if (r1 != null) {
                    C207030TXp.LIZIZ(r1, true, new 0VXY());
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJJZZIII(String str2, boolean z3, boolean z4) {
                C0TYO c0tyo = this.LL;
                String str3 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("on onAudioMuteStateChanged...\n [");
                sbLIZ.append(str2);
                sbLIZ.append("], isAudioMuted: \n ");
                sbLIZ.append(z3);
                sbLIZ.append(" \n, audioMutedByChannel: ");
                sbLIZ.append(z4);
                0J5Q.LIZJ(c0tyo, str3, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                LinkUser linkUserLJIJJ = LJIJJ(str2);
                if (linkUserLJIJJ != null) {
                    linkUserLJIJJ.setAudioSwitchOn(!z3);
                    linkUserLJIJJ.setAudioMutedByChannel(z4);
                }
                0PnZ r22 = c207030TXp.LJIIZILJ;
                if (r22 != null) {
                    C207030TXp.LIZIZ(r22, false, new 0Vyv(str2, z3, z4));
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJLI(long j4, 1JKl r30) {
                c207030TXp.getClass();
                int linkMicSateType = RustStateType.Companion.toLinkMicSateType((int) j4);
                C0TYO c0tyo = this.LL;
                String str2 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onStateDidChanged type[");
                sbLIZ.append(linkMicSateType);
                sbLIZ.append("], detail: \t ");
                sbLIZ.append(r30);
                0J5Q.LIZJ(c0tyo, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                List<0rrF> list = this.LLJJIJI;
                if (list != null) {
                    for (0rrF r5 : list) {
                        Object[] objArr = new Object[1];
                        long j5 = r30.LIZIZ;
                        String str3 = r30.LIZJ;
                        List<0rbN> list2 = r30.LJ;
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                        for (0rbN r82 : list2) {
                            LinkUserState linkUserState = new LinkUserState();
                            linkUserState.user = new Player(r82.LIZ, r82.LIZIZ);
                            linkUserState.linkmicId = r82.LIZJ;
                            linkUserState.linkedTimeNano = r82.LJI;
                            linkUserState.onlineUserState = r82.LJII.intoInt();
                            linkUserState.audioMuted = (int) r82.LJIIIIZZ;
                            linkUserState.videoMuted = (int) r82.LJIIIZ;
                            linkUserState.rtcConnection = r82.LJIIJ.intoInt();
                            linkUserState.networkState = r82.LJIIJJI.intoInt();
                            arrayList.add(linkUserState);
                        }
                        String str4 = r30.LJFF;
                        String str5 = r30.LJII;
                        List list3 = r30.LIZLLL;
                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                        Iterator it = list3.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(0Toq.LJI((0Tor) it.next()));
                        }
                        objArr[0] = new LinkMicStatus(j5, str3, arrayList, str4, str5, arrayList2, LIZJ(r30.LJIIIIZZ));
                        r5.LIZ(linkMicSateType, objArr);
                    }
                }
            }

            @Override // X.InterfaceC207510TZl
            public final boolean LJLIIL() {
                C207030TXp c207030TXp2 = c207030TXp;
                if (c207030TXp2.LIZJ == 4) {
                    return true;
                }
                0PnZ r02 = c207030TXp2.LJIIZILJ;
                return 0H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.LJLL()) : null) && LinkMicPreForwardStreamConfig.INSTANCE.isEnablePreForward();
            }

            @Override // X.InterfaceC207510TZl
            public final void LJLJI(long j4, String str2) {
                C0TYO c0tyo = this.LL;
                String str3 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onUserWillJoinChannel uid[");
                sbLIZ.append(j4);
                sbLIZ.append("], linkMicId[");
                sbLIZ.append(str2);
                sbLIZ.append(']');
                0J5Q.LIZJ(c0tyo, str3, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                LinkUser linkUserLJIILJJIL = LJIILJJIL(str2);
                0PnZ r22 = c207030TXp.LJIIZILJ;
                if (r22 != null) {
                    C207030TXp.LIZIZ(r22, false, new 0VQ1(j4, str2, linkUserLJIILJJIL));
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJLJJL(String str2, boolean z3) {
                C0TYO c0tyo = this.LL;
                String str3 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onVideoMuteStateChanged isVideoMute[");
                sbLIZ.append(z3);
                sbLIZ.append("], linkMicId[");
                sbLIZ.append(str2);
                sbLIZ.append(']');
                0J5Q.LIZJ(c0tyo, str3, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                LinkUser linkUserLJIJJ = LJIJJ(str2);
                if (linkUserLJIJJ != null) {
                    linkUserLJIJJ.setVideoSwitchOn(!z3);
                }
                0PnZ r22 = c207030TXp.LJIIZILJ;
                if (r22 != null) {
                    C207030TXp.LIZIZ(r22, false, new 0Vyx(str2, z3));
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJLJJLL(0Tpg r5, String str2) {
                C0TYO c0tyo = this.LL;
                String str3 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("on onOnlineUserStateChanged...\n [");
                sbLIZ.append(str2);
                sbLIZ.append("], state: \n ");
                sbLIZ.append(r5);
                0J5Q.LIZJ(c0tyo, str3, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                0PnZ r22 = c207030TXp.LJIIZILJ;
                if (r22 != null) {
                    C207030TXp.LIZIZ(r22, false, new 0VBh(r5, str2));
                }
            }

            @Override // X.InterfaceC207510TZl
            public final void LJLJLLL(0YSi r4, long j4) {
                0PnZ r22 = c207030TXp.LJIIZILJ;
                if (r22 != null) {
                    C207030TXp.LIZIZ(r22, true, new 0YSh());
                }
            }
        };
        c207030TXp.LJIJJLI = r11;
        boolean z3 = C207540TZo.LIZ;
        boolean z4 = !0Nh4.LIZIZ && 0Nh4.LIZ;
        if (i5 == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("linkerDelegate[");
            sbLIZ.append(z4);
            sbLIZ.append("] -> unionLinker[");
            sbLIZ.append(z ? "host" : "guest");
            sbLIZ.append(']');
            0Pnz.LIZLLL(6, C753602y4.LIZIZ(sbLIZ), "UnionLinker[Biz]");
            1bpN r22 = new 1bpN(Long.valueOf(linkMicConfig.LIZIZ()), Long.valueOf(j3), 0NhM.LJIIJ((C207530TZn) r11));
            int iEncodedSize = 1bpN.ADAPTER.encodedSize(r22);
            if (iEncodedSize > 0) {
                byteBufferAllocateDirect = ByteBuffer.allocateDirect(iEncodedSize);
                r22.encode(new 0NhS(byteBufferAllocateDirect));
                i = 0;
            } else {
                i = 0;
                byteBufferAllocateDirect = ByteBuffer.allocateDirect(0);
            }
            ByteBuffer byteBufferMoltenFfiNativeCreateUnionLinkerX6515575666469144686 = MoltenFfiLinkMicSdk.MoltenFfiNativeCreateUnionLinkerX6515575666469144686(byteBufferAllocateDirect);
            try {
                l = ((1YUi) 1YUi.ADAPTER.decode(byteBufferMoltenFfiNativeCreateUnionLinkerX6515575666469144686 == null ? new ByteArrayInputStream(new byte[i]) : new C207640TZy(byteBufferMoltenFfiNativeCreateUnionLinkerX6515575666469144686))).ret;
            } catch (Exception unused) {
                l = ((1YUi) 1YUi.ADAPTER.decode(new byte[0])).ret;
            }
            if (byteBufferMoltenFfiNativeCreateUnionLinkerX6515575666469144686 != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBufferMoltenFfiNativeCreateUnionLinkerX6515575666469144686);
            }
            r8 = new 1bjo(new LinkMicCrossLinker(new C207500TZk(l.longValue())), z);
        } else if (i5 != 4) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("linkerDelegate[");
            sbLIZ2.append(z4);
            sbLIZ2.append("] -> crossLinker[");
            sbLIZ2.append(z ? "host" : "guest");
            sbLIZ2.append(']');
            0Pnz.LIZLLL(6, C753602y4.LIZIZ(sbLIZ2), "CrossLinker[Biz]");
            1bpN r23 = new 1bpN(Long.valueOf(linkMicConfig.LIZIZ()), Long.valueOf(j3), 0NhM.LJIIJ((C207530TZn) r11));
            int iEncodedSize2 = 1bpN.ADAPTER.encodedSize(r23);
            if (iEncodedSize2 > 0) {
                byteBufferAllocateDirect3 = ByteBuffer.allocateDirect(iEncodedSize2);
                r23.encode(new 0NhS(byteBufferAllocateDirect3));
                i4 = 0;
            } else {
                i4 = 0;
                byteBufferAllocateDirect3 = ByteBuffer.allocateDirect(0);
            }
            ByteBuffer byteBufferMoltenFfiNativeCreateCrossLinkerX1881420782568936352 = MoltenFfiLinkMicSdk.MoltenFfiNativeCreateCrossLinkerX1881420782568936352(byteBufferAllocateDirect3);
            try {
                l3 = ((1YUi) 1YUi.ADAPTER.decode(byteBufferMoltenFfiNativeCreateCrossLinkerX1881420782568936352 == null ? new ByteArrayInputStream(new byte[i4]) : new C207640TZy(byteBufferMoltenFfiNativeCreateCrossLinkerX1881420782568936352))).ret;
            } catch (Exception unused2) {
                l3 = ((1YUi) 1YUi.ADAPTER.decode(new byte[0])).ret;
            }
            if (byteBufferMoltenFfiNativeCreateCrossLinkerX1881420782568936352 != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBufferMoltenFfiNativeCreateCrossLinkerX1881420782568936352);
            }
            r8 = new 1bjo(new LinkMicCrossLinker(new C207500TZk(l3.longValue())), z);
        } else {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("linkerDelegate[");
            sbLIZ3.append(z4);
            sbLIZ3.append("] -> multiLinker[");
            sbLIZ3.append(z ? "host" : "guest");
            sbLIZ3.append(']');
            0Pnz.LIZLLL(6, C753602y4.LIZIZ(sbLIZ3), "MultiLinker[Biz]");
            1bpN r24 = new 1bpN(Long.valueOf(linkMicConfig.LIZIZ()), Long.valueOf(j3), 0NhM.LJIIJ((C207530TZn) r11));
            int iEncodedSize3 = 1bpN.ADAPTER.encodedSize(r24);
            if (iEncodedSize3 > 0) {
                byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(iEncodedSize3);
                r24.encode(new 0NhS(byteBufferAllocateDirect2));
                i3 = 0;
            } else {
                i3 = 0;
                byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(0);
            }
            ByteBuffer byteBufferMoltenFfiNativeCreateMultiLinkerX3018568878219142136 = MoltenFfiLinkMicSdk.MoltenFfiNativeCreateMultiLinkerX3018568878219142136(byteBufferAllocateDirect2);
            try {
                l2 = ((1YUZ) 1YUZ.ADAPTER.decode(byteBufferMoltenFfiNativeCreateMultiLinkerX3018568878219142136 == null ? new ByteArrayInputStream(new byte[i3]) : new C207640TZy(byteBufferMoltenFfiNativeCreateMultiLinkerX3018568878219142136))).ret;
            } catch (Exception unused3) {
                l2 = ((1YUZ) 1YUZ.ADAPTER.decode(new byte[0])).ret;
            }
            if (byteBufferMoltenFfiNativeCreateMultiLinkerX3018568878219142136 != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBufferMoltenFfiNativeCreateMultiLinkerX3018568878219142136);
            }
            final LinkMicMultiLinker linkMicMultiLinker = new LinkMicMultiLinker(new C207500TZk(l2.longValue()));
            r8 = new InterfaceC207240TYk(linkMicMultiLinker, z) { // from class: X.0TZp
                public final LinkMicMultiLinker LIZ;
                public final boolean LIZIZ;
                public volatile boolean LIZJ;
                public final AtomicReference<Function0<Unit>> LIZLLL = new AtomicReference<>(new 0TdR(this));

                {
                    this.LIZ = linkMicMultiLinker;
                    this.LIZIZ = z;
                }

                public static final Throwable LJLLILLLL() {
                    if (0Pnz.LIZIZ && C207540TZo.LIZ) {
                        return new Throwable();
                    }
                    return null;
                }

                @Override // X.InterfaceC207240TYk
                public final void LIZ(String str2) {
                    0Pnz.LIZ(100001, "multi linker but call reset", "Linker[Biz]");
                }

                @Override // X.InterfaceC207240TYk
                public final boolean LIZIZ(String str2) {
                    Object objInvoke = Boolean.FALSE;
                    0VER r25 = new 0VER(this, str2);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return ((Boolean) objInvoke).booleanValue();
                }

                @Override // X.InterfaceC207240TYk
                public final void LIZJ() {
                    LJLLJ(new 0VXb(this));
                }

                @Override // X.InterfaceC207240TYk
                public final void LIZLLL(1bkv r25, 1KMC r3) {
                    LJLLJ(new 1KuC(r25, this, r3));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJ(1bl2 r4, 1KMC r5) {
                    0Pnz.LIZ(100001, "multi linker but call inviteGroup", "Linker[Biz]");
                }

                @Override // X.InterfaceC207240TYk
                public final boolean LJFF(String str2) {
                    Object objInvoke = Boolean.FALSE;
                    0VEU r25 = new 0VEU(this, str2);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return ((Boolean) objInvoke).booleanValue();
                }

                @Override // X.InterfaceC207240TYk
                public final boolean LJI(byte[] bArr) {
                    Object objInvoke = Boolean.FALSE;
                    0V7n r25 = new 0V7n(this, bArr);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return ((Boolean) objInvoke).booleanValue();
                }

                @Override // X.InterfaceC207240TYk
                public final void LJII(0UxE r25, 1KMC r3) {
                    LJLLJ(new 0VC1(this, r25, r3));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJIIIIZZ() {
                    LJLLJ(new 0VXa(this));
                }

                @Override // X.InterfaceC207240TYk
                public final List<1KN3> LJIIIZ() {
                    return 03FD.INSTANCE;
                }

                @Override // X.InterfaceC207240TYk
                public final void LJIIJ(int i7, String str2) {
                }

                @Override // X.InterfaceC207240TYk
                public final void LJIIJJI(C0TYE c0tye, List list) {
                    LJLLJ(new 1Ku9(this, list, c0tye));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJIIL(Map<String, 1bkt> map) {
                }

                @Override // X.InterfaceC207240TYk
                public final void LJIILIIL(int i7, String str2, String str3) {
                }

                @Override // X.InterfaceC207240TYk
                public final void LJIILJJIL() {
                    0Pnz.LIZ(100001, "multi linker but call leaveRtcRoom", "Linker[Biz]");
                }

                @Override // X.InterfaceC207240TYk
                public final void LJIILL(boolean z5) {
                    LJLLJ(new 0VXi(this, z5));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJIILLIIL(1bks r4, 1KMC r5) {
                    0Pnz.LIZ(100001, "multi linker but call cancelApplyGroup", "Linker[Biz]");
                }

                @Override // X.InterfaceC207240TYk
                public final void LJIIZILJ(1bkP r4, 1KMC r5) {
                    0Pnz.LIZ(100001, "multi linker but call leaveGroup", "Linker[Biz]");
                }

                @Override // X.InterfaceC207240TYk
                public final List<1KN3> LJIJ() {
                    return 03FD.INSTANCE;
                }

                @Override // X.InterfaceC207240TYk
                public final void LJIJI(String str2, boolean z5) {
                    LJLLJ(new 0VXZ(this, str2, z5));
                }

                @Override // X.InterfaceC207240TYk
                public final 1JKl LJIJJ() {
                    Object objInvoke;
                    0Pnz.LJFF();
                    0VQ6 r25 = new 0VQ6(this);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                        objInvoke = null;
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return (1JKl) objInvoke;
                }

                @Override // X.InterfaceC207240TYk
                public final void LJIJJLI(1bl2 r4, 1KMC r5) {
                    0Pnz.LIZ(100001, "multi linker but call applyGroup", "Linker[Biz]");
                }

                @Override // X.InterfaceC207240TYk
                public final void LJIL(long j4, int i7, 0Tdm r4) {
                }

                @Override // X.InterfaceC207240TYk
                public final List<1KN3> LJJ() {
                    return 03FD.INSTANCE;
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJI(0VFQ r3, 1KOY r4, Function0<Unit> function0) {
                    C0TYS.LIZ(new 0VRB(this, function0, new 0VBl(this, r3, r4)));
                }

                @Override // X.InterfaceC207240TYk
                public final boolean LJJIFFI() {
                    Object objInvoke = Boolean.FALSE;
                    0VES r25 = new 0VES(this);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return ((Boolean) objInvoke).booleanValue();
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJII() {
                    LJLLJ(new 0VXd(this));
                }

                @Override // X.InterfaceC207240TYk
                public final List<1KN3> LJJIII() {
                    0Pnz.LJFF();
                    Object objInvoke = 03FD.INSTANCE;
                    0V9S r25 = new 0V9S(this);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return (List) objInvoke;
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJIIJ(1bkv r25, 1KMC r3) {
                    LJLLJ(new 1KuB(r25, this, r3));
                }

                @Override // X.InterfaceC207240TYk
                public final List<1KN3> LJJIIJZLJL() {
                    return 03FD.INSTANCE;
                }

                @Override // X.InterfaceC207240TYk
                public final boolean LJJIIZ(byte[] bArr) {
                    Object objInvoke = Boolean.FALSE;
                    0V7m r25 = new 0V7m(this, bArr);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return ((Boolean) objInvoke).booleanValue();
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJIIZI(String str2, boolean z5) {
                }

                @Override // X.InterfaceC207220TYi
                public final void LJJIJ(boolean z5) {
                    LJLLJ(new 0Tdp(this, z5));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJIJIIJI(1bl6 r25, String str2) {
                    LJLLJ(new 0VQ2(this, r25, str2));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJIJIIJIL(InterfaceC209410Tcp interfaceC209410Tcp) {
                    0ToC r25 = new 0ToC(interfaceC209410Tcp, this);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        r25.invoke();
                    }
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJIJIL(long j4, boolean z5) {
                }

                @Override // X.InterfaceC207240TYk
                public final List<1KN3> LJJIJL() {
                    return 03FD.INSTANCE;
                }

                @Override // X.InterfaceC207240TYk
                public final 1KN3 LJJIJLIJ(String str2) {
                    Object objInvoke;
                    0Pnz.LJFF();
                    0VLD r25 = new 0VLD(this, str2);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                        objInvoke = null;
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return (1KN3) objInvoke;
                }

                @Override // X.InterfaceC207240TYk
                public final List<1KN3> LJJIL() {
                    0Pnz.LJFF();
                    Object objInvoke = 03FD.INSTANCE;
                    0V9R r25 = new 0V9R(this);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return (List) objInvoke;
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJIZ(1bl1 r4, 1KMC r5) {
                    0Pnz.LIZ(100001, "multi linker but call permitGroup", "Linker[Biz]");
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJJ(1bkx r25, 1KMC r3) {
                    LJLLJ(new 0VBu(this, r25, r3));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJJI(1bks r4, 1KMC r5) {
                    0Pnz.LIZ(100001, "multi linker but call cancelInviteGroup", "Linker[Biz]");
                }

                @Override // X.InterfaceC207240TYk
                public final Long LJJJIL(long j4) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("try to get selfWillJoinLinkedTimeWithTargetUser with ");
                    sbLIZ4.append(j4);
                    0Pnz.LIZLLL(6, C753602y4.LIZIZ(sbLIZ4), "MultiLinker[Biz]");
                    return null;
                }

                @Override // X.InterfaceC207230TYj
                public final void LJJJJ(0rao r25, 1KMC r3) {
                    LJLLJ(new 0VBr(this, r25, r3));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJJJI(1Kum r25, 1KOY r3) {
                    LJLLJ(new 0VJO(this, r25, r3));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJJJIZL(int i7, String str2, boolean z5) {
                    LJLLJ(new 0VXh(this, i7, z5, str2));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJJJJ(0Xam r25, 1KMC r3) {
                    LJLLJ(new 0VBw(this, r25, r3));
                }

                @Override // X.InterfaceC207240TYk
                public final List<1KN3> LJJJJJL() {
                    0Pnz.LJFF();
                    Object objInvoke = 03FD.INSTANCE;
                    0V9T r25 = new 0V9T(this);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return (List) objInvoke;
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJJJL(1bl6 r25, 1KMC r3) {
                    LJLLJ(new 0VBx(this, r25, r3));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJJJLI(List<1KN3> list) {
                    LJLLJ(new 0V9Q(this, list));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJJJLL() {
                    C0TYS.LIZ(new 1KuA(this));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJJJZ(String str2) {
                    0Pnz.LIZ(100001, "multi linker but call clearCrossStates", "Linker[Biz]");
                }

                @Override // X.InterfaceC207240TYk
                public final List<1KN3> LJJJJZI() {
                    Object objInvoke = 03FD.INSTANCE;
                    0V9O r25 = new 0V9O(this);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return (List) objInvoke;
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJJLIIL(0rao r25, 1KMC r3) {
                    LJLLJ(new 0VBz(this, r25, r3));
                }

                @Override // X.InterfaceC207230TYj
                public final void LJJJLL(1bkx r25, 1KMC r3) {
                    LJLLJ(new 0VBt(this, r25, r3));
                }

                @Override // X.InterfaceC207230TYj
                public final void LJJJLZIJ(0UxE r25, 1KMC r3) {
                    LJLLJ(new 0VBs(this, r25, r3));
                }

                @Override // X.InterfaceC207240TYk
                public final 1Kak LJJJZ(List<1Kb0> list, 1Kar r3) {
                    if (this.LIZJ) {
                        return null;
                    }
                    return this.LIZ.LJLIIIL(list, r3);
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJL(boolean z5, String str2) {
                    if (LinkMicSdkEnableMuteLocalVideoImpl.INSTANCE.getValue()) {
                        LJLLJ(new 0VQ3(this, str2, z5));
                    }
                }

                @Override // X.InterfaceC207240TYk
                public final List<0Vj8> LJJLI() {
                    Object objInvoke = 03FD.INSTANCE;
                    0V9P r25 = new 0V9P(this);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return (List) objInvoke;
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJLIIIIJ(0VFQ r25, 1KMC r3) {
                    LJLLJ(new 0VBp(this, r25, r3));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJLIIIJ(1Ku4 r25) {
                    LJLLJ(new 0VLE(this, r25));
                }

                @Override // X.InterfaceC207240TYk
                public final List<1KN3> LJJLIIIJILLIZJL() {
                    0Pnz.LJFF();
                    Object objInvoke = 03FD.INSTANCE;
                    0V9L r25 = new 0V9L(this);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return (List) objInvoke;
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJLIIIJJI(1Ku4 r3, 1KOY r4, Function0<Unit> function0) {
                    C0TYS.LIZ(new 0VRB(this, function0, new 0VBk(this, r3, r4)));
                }

                @Override // X.InterfaceC207240TYk
                public final int LJJLIIIJJIZ() {
                    0Pnz.LJFF();
                    Object objInvoke = 0;
                    0VEP r25 = new 0VEP(this);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return ((Number) objInvoke).intValue();
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJLIIIJL() {
                    LiveSeiTalkSetting liveSeiTalkSetting = LiveSeiTalkSetting.INSTANCE;
                    if (liveSeiTalkSetting.enable()) {
                        LJLLJ(new 0VQ5(this, liveSeiTalkSetting.getInterval(), liveSeiTalkSetting.volumeThreshold()));
                    }
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJLIIIJLJLI(1bkQ r3, 1KOY r4, Function0<Unit> function0) {
                    C0TYS.LIZ(new 0VRB(this, function0, new 0VBn(this, r3, r4)));
                }

                @Override // X.InterfaceC207240TYk
                public final boolean LJJLIIIJLLLLLLLZ() {
                    return this.LIZ.LLJLL();
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJLIIJ() {
                    0Pnz.LIZ(100001, "multi linker but call joinRtcRoom", "Linker[Biz]");
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJLIL(0Vaa r25, 1KMC r3) {
                    LJLLJ(new 0VC0(this, r25, r3));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJLJ(String str2, boolean z5) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("multi linker but call dispose, source ");
                    sbLIZ4.append(str2);
                    0Pnz.LIZ(100001, C753602y4.LIZIZ(sbLIZ4), "Linker[Biz]");
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJLJLI(1bkx r25, String str2) {
                    LJLLJ(new 0VQ4(this, r25, str2));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJLL() {
                    LJLLJ(new 0VXg(this));
                }

                @Override // X.InterfaceC207240TYk
                public final LinkMicRtcDispatcher LJJZ() {
                    return this.LIZ.LJLJJLL();
                }

                @Override // X.InterfaceC207240TYk
                public final List<1bU9> LJJZZI() {
                    Object objInvoke = 03FD.INSTANCE;
                    0V9N r25 = new 0V9N(this);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return (List) objInvoke;
                }

                @Override // X.InterfaceC207240TYk
                public final void LJJZZIII(boolean z5) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("try to changeVideoState to ");
                    sbLIZ4.append(z5);
                    0Pnz.LIZLLL(6, C753602y4.LIZIZ(sbLIZ4), "MultiLinker[Biz]");
                    LJLLJ(new 0VLC(this, z5));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJL(1Ku4 r25, 1KMC r3) {
                    LJLLJ(new 0VBo(this, r25, r3));
                }

                @Override // X.InterfaceC207240TYk
                public final 1Kak LJLI(List<1Kb0> list, 1Kaq r3) {
                    return this.LIZ.LJLI(list, r3);
                }

                @Override // X.InterfaceC207240TYk
                public final List<1KN3> LJLIIIL() {
                    Object objInvoke = 03FD.INSTANCE;
                    0V9M r25 = new 0V9M(this);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return (List) objInvoke;
                }

                @Override // X.InterfaceC207240TYk
                public final void LJLIIL(1bkQ r25, 1KOY r3) {
                    LJLLJ(new 0VBm(this, r25, r3));
                }

                @Override // X.InterfaceC207240TYk
                public final int LJLIL(String str2) {
                    Object objValueOf = Integer.valueOf(0Toq.LJFF(0Tpg.Undefined));
                    0Uxn r25 = new 0Uxn(this, str2);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        objValueOf = r25.invoke();
                    }
                    return ((Number) objValueOf).intValue();
                }

                @Override // X.InterfaceC207240TYk
                public final 0Y35 LJLILLLLZI(0Tov r4, byte[] bArr) {
                    Object objInvoke;
                    0Xi9 r25 = new 0Xi9(this, r4, bArr);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                        objInvoke = null;
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return (0Y35) objInvoke;
                }

                @Override // X.InterfaceC207240TYk
                public final void LJLJI(1KLy r4, 1KMC r5) {
                    0Pnz.LIZ(100001, "multi linker but call rechargeGroupList", "Linker[Biz]");
                }

                @Override // X.InterfaceC207240TYk
                public final String LJLJJI() {
                    return this.LIZ.LJLJLJ();
                }

                @Override // X.InterfaceC207240TYk
                public final void LJLJJL(0Utk r25, 1KMC r3) {
                    LJLLJ(new 0VBy(this, r25, r3));
                }

                @Override // X.InterfaceC207230TYj
                public final void LJLJJLL(0Utk r25, 1KMC r3) {
                    LJLLJ(new 0VBq(this, r25, r3));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJLJL(boolean z5, boolean z6, String str2, 0Tpp r6, boolean z7) {
                    Function0<Unit> andSet = this.LIZLLL.getAndSet(null);
                    if (andSet != null) {
                        if (this.LIZIZ) {
                            C0TYS.LIZ(new 1KuD(z6, andSet, str2, this));
                        } else if (z5) {
                            LJLLJ(new 1Ku8(this, andSet));
                        } else {
                            C0TYS.LIZ(andSet);
                        }
                    }
                }

                @Override // X.InterfaceC207240TYk
                public final void LJLJLJ(1bkz r25, 1KMC r3, boolean z5) {
                    LJLLJ(new 0VBv(this, r25, r3));
                }

                @Override // X.InterfaceC207240TYk
                public final void LJLJLLL(1bl1 r4, 1KMC r5) {
                    0Pnz.LIZ(100001, "multi linker but call replyGroup", "Linker[Biz]");
                }

                @Override // X.InterfaceC207240TYk
                public final void LJLL(boolean z5) {
                    LJLLJ(new 0VXf(this, z5));
                }

                @Override // X.InterfaceC207240TYk
                public final int LJLLI(String str2) {
                    Object objInvoke = -1;
                    0VEQ r25 = new 0VEQ(this, str2);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return ((Number) objInvoke).intValue();
                }

                public final void LJLLJ(Function0<Unit> function0) {
                    C0TYS.LIZ(new 0Tdq(this, LJLLILLLL(), function0));
                }

                @Override // X.InterfaceC207240TYk
                public final boolean LLJJLIIIJLLLLLLLZ() {
                    Object objInvoke = Boolean.FALSE;
                    0VET r25 = new 0VET(this);
                    Throwable thLJLLILLLL = LJLLILLLL();
                    if (this.LIZJ) {
                        0Pnz.LIZIZ(thLJLLILLLL);
                    } else {
                        objInvoke = r25.invoke();
                    }
                    return ((Boolean) objInvoke).booleanValue();
                }

                @Override // X.InterfaceC207240TYk
                public final void changeOnlineUserState(int i7) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("try to changeOnlineUserState to ");
                    sbLIZ4.append(i7);
                    0Pnz.LIZLLL(6, C753602y4.LIZIZ(sbLIZ4), "MultiLinker[Biz]");
                    LJLLJ(new 0VXc(this, i7));
                }

                @Override // X.InterfaceC207240TYk
                public final void muteRemoteAudioStream(String str2, boolean z5) {
                }

                @Override // X.InterfaceC207240TYk
                public final void startPushData() {
                    LJLLJ(new 0VXe(this));
                }

                @Override // X.InterfaceC207240TYk
                public final void unsubscribeAuxStreamWithStreamId(String str2) {
                }
            };
        }
        0PnR r5 = c207030TXp.LJJI;
        LinkMicRtcDispatcher linkMicRtcDispatcherLJJZ = r8.LJJZ();
        C0TYO c0tyo = r5.LIZ;
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("[attach] rtcDispatcher=");
        sbLIZ4.append(linkMicRtcDispatcherLJJZ);
        0J5Q.LJIIJJI(c0tyo, "RustRtcEngine", C753602y4.LIZIZ(sbLIZ4), (String) null, (Map) null);
        r5.LIZIZ = c207340TYu;
        C207340TYu c207340TYu2 = r5.LIZIZ;
        if (c207340TYu2 != null) {
            c207340TYu2.LLLILZJ = linkMicRtcDispatcherLJJZ;
            C0TYC c0tyc2 = c207340TYu2.LLJJIJIL.LJIIZILJ;
            if ((c0tyc2 instanceof C0TYC) && (c0tyc = c0tyc2) != null) {
                c207340TYu2.LLLF = c0tyc;
            }
        }
        c207030TXp.LJJII = new 0TdX(r8, new 0TdY(c207030TXp));
        C207110TXx c207110TXx = c207030TXp.LJJIFFI;
        boolean z5 = c207030TXp.LIZIZ;
        0Tdb r02 = new 0Tdb(c207030TXp);
        c207110TXx.LIZLLL = r8;
        c207110TXx.LJ = z5;
        c207110TXx.LJFF = r02;
        0Ngn.LIZLLL.LIZ(new RunnableC207280TYo(new 0Tdd(c207030TXp)));
        if (c207030TXp.LIZLLL > 0 && (r2 = c207030TXp.LJIIZILJ) != null) {
            r2.LLF(c207030TXp.LIZLLL);
        }
        0H7a.LJJLIIIJL(new 0Tdk(c207030TXp));
        if (!c207030TXp.LIZIZ) {
            RoomLinkInfo linkMicInfo2 = c207030TXp.LIZ.getLinkMicInfo();
            long j4 = (linkMicInfo2 == null || (channelInfo = linkMicInfo2.channelInfo) == null) ? 0L : channelInfo.groupChannelId;
            RoomLinkInfo linkMicInfo3 = c207030TXp.LIZ.getLinkMicInfo();
            if (linkMicInfo3 != null) {
                i2 = linkMicInfo3.linkerMode;
            } else {
                int i7 = 0Txm.LJFF[0Txl.Unknown.ordinal()];
                i2 = 1;
                if (i7 == 1) {
                    i2 = 2;
                } else if (i7 != 2) {
                    i2 = 3;
                    if (i7 != 3) {
                        i2 = 0;
                    }
                }
            }
            r8.LJIL(j4, i2, 0Tdm.RoomModel);
        }
        return r8;
    }
}
