package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03C7;
import X.03CQ;
import X.03D3;
import X.03nz;
import X.03wg;
import X.04oH;
import X.050n;
import X.05MK;
import X.0AH5;
import X.0ANd;
import X.0H7m;
import X.0HSq;
import X.0IUJ;
import X.0IXW;
import X.0ImO;
import X.0ImZ;
import X.0IuJ;
import X.0MIK;
import X.0S1j;
import X.0S2U;
import X.0S2W;
import X.0gmJ;
import X.0gmK;
import X.0isI;
import X.0pWI;
import X.0pWJ;
import X.0u2d;
import X.16GU;
import X.17k9;
import X.1L9G;
import X.1LDC;
import X.1cA4;
import X.C05w0;
import X.C06Q7;
import X.C1XJ9;
import X.C1XJL;
import X.C1XPS;
import X.C1XQ4;
import X.C1XQB;
import X.C1XQC;
import X.C1XQW;
import X.C1XQY;
import X.C1XQZ;
import X.C1XRR;
import X.C232621Vui;
import X.C267801XPc;
import X.C267811XPd;
import X.C267911XPn;
import X.C267921XPo;
import X.C267931XPp;
import X.C268021XPy;
import X.C268131XQj;
import X.C268181XQo;
import X.C268191XQp;
import X.C268201XQq;
import X.C268211XQr;
import X.InterfaceC268101XQg;
import X.InterfaceC76370Ps5;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.byted.cast.common.source.IMessageListener;
import com.byted.cast.common.source.ServiceInfo;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import com.bytedance.android.livesdk.comp.api.gamevegasdk.dualdevice.ICastSource$CastParams;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceSourceFragmentV2;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.DualCameraCaptureSizeMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.DualDeviceConnectQualityModel;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.DualDevicePublicScreenConfigMsg;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.DualLiveStateMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.DualLiveStateRequestMessage;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceBeautyDialogEvent;
import com.bytedance.android.livesdk.dataChannel.LiveDualDevicePowerCameraChannel;
import com.bytedance.android.livesdk.dataChannel.LiveDualDevicePowerEvent;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceRetryFromClick;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastGameDualDeviceOptimizeLibra;
import com.bytedance.android.livesdk.livesetting.game.GameDualDevicePadModeSetting;
import com.bytedance.android.livesdk.log.monitor.IPerformanceManager;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GameDualDeviceSourceFragmentV2 extends BaseFragment implements 0gmK, InterfaceC76370Ps5, 0S1j, C1XRR {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiHELIOSLToyJCEpPyYwLWsqOy40LSgpJzt9DyQhLAsmKSkILDk6KyAfJjohKyAKOy40JSAiPRlh";
    public boolean LL;
    public DataChannel LLJJIJI;
    public C267801XPc LLJJJ;
    public boolean LLJJJIL;
    public LiveDialogFragment LLJJL;
    public Integer LLJLIL;
    public Float LLJLILLLLZIIL;
    public C267921XPo LLJLL;
    public 0pWI LLJLLIL;
    public boolean LLJZ;
    public InterfaceC268101XQg LLJZIJLIL;
    public DualDevicePublicScreenConfigMsg LLL;
    public String LLLF;
    public LiveDialog LLLFF;
    public int LLJJIJIIJIL = -1;
    public String LLJJIJIL = "";
    public int LLJJJJ = 640;
    public int LLJJJJJIL = 480;
    public final 03nz<C1XQY> LLJJJJLIIL = 03nz.LLD(C268191XQp.LIZ);
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public boolean LLJL = true;
    public final 02zH LLJLLL = 02zF.LIZJ(new C1XQZ());
    public final C1XQC LLLFFI = new C1XQC(this);
    public final C267931XPp LLLFZ = new 03C7() { // from class: X.1XPp
        public final void accept(Object obj) {
            Boolean bool;
            02xm.LIZ("GameDualDeviceSourceFragmentV2@b51.linkStateConsumer$1");
            EnumC267961XPs enumC267961XPs = (EnumC267961XPs) obj;
            if (enumC267961XPs != null) {
                int i = C1XQ3.LIZ[enumC267961XPs.ordinal()];
                if (i == 1) {
                    this.LL.VY(new C268171XQn(false));
                } else if (i == 3) {
                    GameDualDeviceSourceFragmentV2.SY(this.LL, "error_code", "error_msg", null, null, false, 52);
                } else if (i == 4) {
                    DataChannel dataChannel = this.LL.LLJJIJI;
                    if (dataChannel != null && (bool = (Boolean) dataChannel.fY(LiveDualDevicePowerCameraChannel.class)) != null) {
                        GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV2 = this.LL;
                        boolean zBooleanValue = bool.booleanValue();
                        if (gameDualDeviceSourceFragmentV2.LLJJJIL) {
                            C267801XPc c267801XPc = gameDualDeviceSourceFragmentV2.LLJJJ;
                            if (c267801XPc != null) {
                                c267801XPc.LJIIIIZZ(true);
                            }
                        } else {
                            C267801XPc c267801XPc2 = gameDualDeviceSourceFragmentV2.LLJJJ;
                            if (c267801XPc2 != null) {
                                c267801XPc2.LJIIIIZZ(zBooleanValue);
                            }
                        }
                    }
                    this.LL.XY();
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("it = ");
            sbLIZ.append(enumC267961XPs);
            C06Q7.LJIIIZ("GameDualDeviceSourceLink2", 02y4.LIZIZ(sbLIZ));
            02xm.LIZIZ("GameDualDeviceSourceFragmentV2@b51.linkStateConsumer$1");
        }
    };
    public final C267911XPn LLLI = new 03C7() { // from class: X.1XPn
        public final void accept(Object obj) {
            DataChannel dataChannel;
            Boolean bool;
            03nz<EnumC267961XPs> r1;
            03nz<EnumC267961XPs> r12;
            03nz<EnumC267961XPs> r13;
            02xm.LIZ("GameDualDeviceSourceFragmentV2@b51.sourceEventConsumer$1");
            1TSB r2 = (0KF8) obj;
            Object objLLF = null;
            if (r2 instanceof 1TS6) {
                C267801XPc c267801XPc = this.LL.LLJJJ;
                if (c267801XPc != null && (r13 = c267801XPc.LJIIIZ) != null) {
                    objLLF = r13.LLF();
                }
                if (objLLF == EnumC267961XPs.CAST_STATE_MIRRORING) {
                    this.LL.VY(new C268171XQn(false));
                }
            } else if (r2 instanceof 1TS5) {
                C267801XPc c267801XPc2 = this.LL.LLJJJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CastReconnectingSucceed current linkState = ");
                sbLIZ.append((c267801XPc2 == null || (r12 = c267801XPc2.LJIIIZ) == null) ? null : r12.LLF());
                C06Q7.LJIIIZ("GameDualDeviceSourceV2", 02y4.LIZIZ(sbLIZ));
                if (c267801XPc2 != null && (r1 = c267801XPc2.LJIIIZ) != null) {
                    objLLF = r1.LLF();
                }
                if (objLLF == EnumC267961XPs.CAST_STATE_MIRRORING) {
                    this.LL.XY();
                }
                GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV2 = this.LL;
                if (gameDualDeviceSourceFragmentV2.LLJZ && (dataChannel = gameDualDeviceSourceFragmentV2.LLJJIJI) != null && (bool = (Boolean) dataChannel.fY(LiveDualDevicePowerCameraChannel.class)) != null) {
                    GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV22 = this.LL;
                    boolean zBooleanValue = bool.booleanValue();
                    if (gameDualDeviceSourceFragmentV22.LLJJJIL) {
                        if (c267801XPc2 != null) {
                            c267801XPc2.LJFF(true);
                        }
                    } else if (c267801XPc2 != null) {
                        c267801XPc2.LJFF(zBooleanValue);
                    }
                }
            } else if (r2 instanceof 1TSB) {
                GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV23 = this.LL;
                String str = gameDualDeviceSourceFragmentV23.LLJJIJIL;
                1TSB r22 = r2;
                int i = r22.LIZ;
                String str2 = r22.LIZIZ;
                if (str2 == null) {
                    str2 = "";
                }
                C267811XPd.LJI(1010, i, str, "connect_result", str2, gameDualDeviceSourceFragmentV23.LLJJJIL);
            } else if (r2 instanceof 1TSC) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ParamsError errCode = ");
                1TSC r23 = (1TSC) r2;
                sbLIZ2.append(r23.LIZ);
                C06Q7.LJIIIZ("GameDualDeviceSourceV2", 02y4.LIZIZ(sbLIZ2));
                int i2 = r23.LIZ;
                if (i2 == 4) {
                    GameDualDeviceSourceFragmentV2.SY(this.LL, "version", "version", 050n.LJIJI(2131846211), null, false, 56);
                } else if (i2 != 5) {
                    GameDualDeviceSourceFragmentV2.SY(this.LL, "invalid_qr", "invalid_qr", 050n.LJIJI(2131861672), null, false, 56);
                } else {
                    GameDualDeviceSourceFragmentV2.SY(this.LL, "connection_invalid", "connection_invalid", 050n.LJIJI(2131861674), null, true, 24);
                }
            } else if (r2 instanceof 0KF9) {
                C1XJ9 c1xj9 = C1XJ9.LIZ;
                DataChannel dataChannel2 = this.LL.LLJJIJI;
                c1xj9.getClass();
                C1XJ9.LJIJ(new Pair("camera_mode", String.valueOf(C1XJ9.LIZLLL(dataChannel2))));
                GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV24 = this.LL;
                C267811XPd.LJI(0, 1, gameDualDeviceSourceFragmentV24.LLJJIJIL, "connect_result", "", gameDualDeviceSourceFragmentV24.LLJJJIL);
                GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV25 = this.LL;
                if (gameDualDeviceSourceFragmentV25.LLJJLIIIJLLLLLLLZ) {
                    C267811XPd.LJIILIIL(gameDualDeviceSourceFragmentV25.LLJJIJIL, "shoot", null, null, false, null, 60);
                    this.LL.LLJJLIIIJLLLLLLLZ = false;
                }
            } else if (r2 instanceof 1TSA) {
                GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV26 = this.LL;
                if (gameDualDeviceSourceFragmentV26.LLJL) {
                    C267811XPd.LJIILLIIL(gameDualDeviceSourceFragmentV26.LLJJIJIL, false);
                    this.LL.LLJL = false;
                }
                C267921XPo c267921XPo = this.LL.LLJLL;
                if (c267921XPo != null) {
                    c267921XPo.LIZ = System.currentTimeMillis();
                }
            } else if (r2 instanceof 1TS9) {
                1TS9 r24 = (1TS9) r2;
                int i3 = r24.LIZJ;
                int i4 = r24.LIZIZ;
                this.LL.getClass();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onDisconnect, what: ");
                sbLIZ3.append(i4);
                sbLIZ3.append(", extra: ");
                sbLIZ3.append(i3);
                C06Q7.LJ("GameDualDeviceSourceV2", 02y4.LIZIZ(sbLIZ3));
                if (i4 == 200) {
                    GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV27 = this.LL;
                    C267811XPd.LJI(0, i3, gameDualDeviceSourceFragmentV27.LLJJIJIL, "disconnect_result", "", gameDualDeviceSourceFragmentV27.LLJJJIL);
                }
                GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV28 = this.LL;
                C267921XPo c267921XPo2 = gameDualDeviceSourceFragmentV28.LLJLL;
                if (c267921XPo2 != null) {
                    c267921XPo2.LIZ(i3, i4, gameDualDeviceSourceFragmentV28.LLJJIJIL, String.valueOf(gameDualDeviceSourceFragmentV28.OY()), false);
                }
            } else if (r2 instanceof 1TSE) {
                1TSE r25 = (1TSE) r2;
                int i5 = r25.LIZIZ;
                int i6 = r25.LIZ;
                this.LL.getClass();
                GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV29 = this.LL;
                C267921XPo c267921XPo3 = gameDualDeviceSourceFragmentV29.LLJLL;
                if (c267921XPo3 != null) {
                    c267921XPo3.LIZ(i5, i6, gameDualDeviceSourceFragmentV29.LLJJIJIL, String.valueOf(gameDualDeviceSourceFragmentV29.OY()), true);
                }
            } else if (r2 instanceof 1TSD) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("UnRetryConnectError errCode = ");
                1TSD r26 = (1TSD) r2;
                sbLIZ4.append(r26.LIZ);
                C06Q7.LJIIIZ("GameDualDeviceSourceV2", 02y4.LIZIZ(sbLIZ4));
                GameDualDeviceSourceFragmentV2.SY(this.LL, "others", String.valueOf(r26.LIZ), null, null, false, 60);
            } else if (r2 instanceof 1TS7) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("StartMirrorServiceError errCode = ");
                1TS7 r27 = (1TS7) r2;
                sbLIZ5.append(r27.LIZ);
                C06Q7.LJIIIZ("GameDualDeviceSourceV2", 02y4.LIZIZ(sbLIZ5));
                GameDualDeviceSourceFragmentV2.SY(this.LL, "others", String.valueOf(r27.LIZ), null, null, false, 60);
            }
            02xm.LIZIZ("GameDualDeviceSourceFragmentV2@b51.sourceEventConsumer$1");
        }
    };

    static {
        Map map = 0ANd.LIZ;
    }

    public static void SY(GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV2, String str, String str2, String str3, String str4, boolean z, int i) {
        DataChannel dataChannel;
        if ((i & 4) != 0) {
            str3 = null;
        }
        boolean z2 = (i & 8) != 0;
        if ((i & 16) != 0) {
            str4 = null;
        }
        if ((i & 32) != 0) {
            z = false;
        }
        gameDualDeviceSourceFragmentV2.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show wrong page, error_code: ");
        sbLIZ.append(str);
        sbLIZ.append(", detailErrorCode: ");
        sbLIZ.append(str2);
        C06Q7.LJ("GameDualDeviceSourceV2", 02y4.LIZIZ(sbLIZ));
        C267811XPd.LJ(str, str2);
        gameDualDeviceSourceFragmentV2.VY(new C268211XQr(str3, z2, str4, z));
        if (z2 || (dataChannel = gameDualDeviceSourceFragmentV2.LLJJIJI) == null) {
            return;
        }
        dataChannel.L90(LiveDualDeviceRetryFromClick.class, Boolean.FALSE);
    }

    public final void MY() {
        String string;
        String string2;
        int i;
        Bundle arguments = getArguments();
        int i2 = arguments != null ? arguments.getInt("source_port") : -1;
        Bundle arguments2 = getArguments();
        String str = "";
        if (arguments2 == null || (string = arguments2.getString("source_ip")) == null) {
            string = "";
        }
        Bundle arguments3 = getArguments();
        int i3 = arguments3 != null ? arguments3.getInt("ver") : -1;
        Bundle arguments4 = getArguments();
        if (arguments4 != null && (i = arguments4.getInt("fps")) > 0) {
            this.LLJLIL = Integer.valueOf(i);
        }
        Bundle arguments5 = getArguments();
        if (arguments5 != null) {
            float f = arguments5.getFloat("bit_rate_scale");
            if (f > 0.0f) {
                this.LLJLILLLLZIIL = Float.valueOf(f);
            }
        }
        if (isAdded()) {
            VY(C268191XQp.LIZ);
            C267811XPd.LJIILL(false);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("port = ");
        sbLIZ.append(i2);
        sbLIZ.append(",ip = ");
        sbLIZ.append(string);
        sbLIZ.append(",videoWidth =");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(",videoHeight =");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(",version =");
        sbLIZ.append(i3);
        sbLIZ.append(",fps =");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(",bitRateScale =");
        sbLIZ.append(this.LLJLILLLLZIIL);
        C06Q7.LJIIIZ("GameDualDeviceSourceV2", 02y4.LIZIZ(sbLIZ));
        C267801XPc c267801XPc = this.LLJJJ;
        if (c267801XPc != null) {
            c267801XPc.LIZLLL(i2, string, this.LLJJJJ, this.LLJJJJJIL, i3, this.LLJLIL, this.LLJLILLLLZIIL, 0);
        }
        Integer num = this.LLJLIL;
        if (num != null && (string2 = num.toString()) != null) {
            str = string2;
        }
        C1XJ9.LJIJ(new Pair("in_cap_fps", str));
    }

    public final void NY() {
        Long lLJIILIIL;
        if (this.LLJJIJIL.length() == 0 || (lLJIILIIL = 02xx.LJIILIIL(this.LLJJIJIL)) == null || lLJIILIIL.longValue() == 0) {
            return;
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || dataChannel.fY(RoomChannel.class) == null) {
            C06Q7.LIZIZ("GameDualDeviceSourceV2", "fetch room");
            HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("is_anchor", "true"), new Pair("room_id", this.LLJJIJIL), new Pair("pack_level", "4")});
            0AH5.LIZ().getClass();
            ((RoomRetrofitApi) 0AH5.LIZLLL(RoomRetrofitApi.class)).fetchRoom(mapLJIIIZ).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1BzW
                public final void accept(Object obj) {
                    DataChannel dataChannel2;
                    02xm.LIZ("GameDualDeviceSourceFragmentV2@b51.fetchRoom$1");
                    Object obj2 = ((BaseResponse) obj).data;
                    if (obj2 != null && (dataChannel2 = this.LL.LLJJIJI) != null) {
                        dataChannel2.Pz1(RoomChannel.class, obj2);
                    }
                    02xm.LIZIZ("GameDualDeviceSourceFragmentV2@b51.fetchRoom$1");
                }
            }, new 03C7() { // from class: X.1BzV
                public final void accept(Object obj) {
                    02xm.LIZ("GameDualDeviceSourceFragmentV2@b51.fetchRoom$2");
                    C06Q7.LJI("GameDualDeviceSourceV2", (Throwable) obj);
                    02xm.LIZIZ("GameDualDeviceSourceFragmentV2@b51.fetchRoom$2");
                }
            });
        }
    }

    public final long OY() {
        if (UserService.getInstance().user() != null) {
            return UserService.getInstance().user().getCurrentUserId();
        }
        return 0L;
    }

    @Override // X.C1XRR
    public final boolean QH() {
        return false;
    }

    public final void QY(Context context) {
        if (context == null) {
            return;
        }
        LiveDialog liveDialog = this.LLLFF;
        if (liveDialog == null || !liveDialog.isShowing()) {
            16GU r2 = new 16GU(context);
            ((17k9) r2).LIZIZ = this;
            r2.LIZJ = 050n.LJIJI(2131846198);
            r2.LJIIJ(050n.LJIJI(2131846195));
            r2.LJIIL(050n.LJIJI(2131846197), new 0MIK() { // from class: X.1XQ7
                public final void LIZ(LiveDialog liveDialog2) {
                    C267811XPd.LJFF(this.LIZ.LLJJIJIL, "exit_cancel");
                    liveDialog2.dismiss();
                }
            });
            r2.LJIILL(050n.LJIJI(2131846196), new 0MIK() { // from class: X.1XPx
                public final void LIZ(LiveDialog liveDialog2) {
                    GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV2 = this.LIZ;
                    if (gameDualDeviceSourceFragmentV2.LL) {
                        C267811XPd.LJFF(gameDualDeviceSourceFragmentV2.LLJJIJIL, "exit_confirm");
                    } else {
                        C267811XPd.LJ("cancel", "cancel");
                    }
                    02LM activity = this.LIZ.getActivity();
                    if (activity != null) {
                        activity.finish();
                    }
                }
            });
            LiveDialog liveDialogLIZ = r2.LIZ();
            this.LLLFF = liveDialogLIZ;
            00fM.w4(liveDialogLIZ);
        }
    }

    public final void RY() {
        InterfaceC268101XQg interfaceC268101XQg;
        if (!GameDualDevicePadModeSetting.INSTANCE.isEnabled()) {
            if (this.LLJZIJLIL != null) {
                return;
            }
            InterfaceC268101XQg interfaceC268101XQgLJJJLIIL = getChildFragmentManager().LJJJLIIL("GameDualDeviceInteractionFragment");
            if (interfaceC268101XQgLJJJLIIL instanceof GameDualDeviceInteractionFragment) {
                this.LLJZIJLIL = interfaceC268101XQgLJJJLIIL;
                return;
            }
            GameDualDeviceInteractionFragment gameDualDeviceInteractionFragment = new GameDualDeviceInteractionFragment();
            00H0 r0 = getChildFragmentManager().LJIIJ();
            r0.LIZJ(2131374181, gameDualDeviceInteractionFragment, "GameDualDeviceInteractionFragment");
            r0.LJIIJJI();
            this.LLJZIJLIL = gameDualDeviceInteractionFragment;
            return;
        }
        try {
            InterfaceC268101XQg interfaceC268101XQgLJJJLIIL2 = getChildFragmentManager().LJJJLIIL("GameDualDeviceInteractionFragmentV2");
            if (interfaceC268101XQgLJJJLIIL2 instanceof GameDualDeviceInteractionFragmentV2) {
                InterfaceC268101XQg interfaceC268101XQg2 = interfaceC268101XQgLJJJLIIL2;
                this.LLJZIJLIL = interfaceC268101XQg2;
                if (interfaceC268101XQg2 != null) {
                    interfaceC268101XQg2.ky(C232621Vui.LIZ(getContext()));
                }
                DualDevicePublicScreenConfigMsg dualDevicePublicScreenConfigMsg = this.LLL;
                if (dualDevicePublicScreenConfigMsg == null || (interfaceC268101XQg = this.LLJZIJLIL) == null) {
                    return;
                }
                interfaceC268101XQg.sC(dualDevicePublicScreenConfigMsg);
                return;
            }
            GameDualDeviceInteractionFragmentV2 gameDualDeviceInteractionFragmentV2 = new GameDualDeviceInteractionFragmentV2();
            00H0 r02 = getChildFragmentManager().LJIIJ();
            r02.LIZJ(2131374181, gameDualDeviceInteractionFragmentV2, "GameDualDeviceInteractionFragmentV2");
            r02.LJIIJJI();
            this.LLJZIJLIL = gameDualDeviceInteractionFragmentV2;
            DualDevicePublicScreenConfigMsg dualDevicePublicScreenConfigMsg2 = this.LLL;
            if (dualDevicePublicScreenConfigMsg2 != null) {
                gameDualDeviceInteractionFragmentV2.sC(dualDevicePublicScreenConfigMsg2);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showInteractionFragmentV2_error ");
            sbLIZ.append(e.getMessage());
            C06Q7.LJ("GameDualDeviceSourceV2", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void VY(C1XQY c1xqy) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateStateLayout, state: ");
        sbLIZ.append(c1xqy);
        C06Q7.LIZIZ("GameDualDeviceSourceV2", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJLIIL.onNext(c1xqy);
    }

    public final void XY() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateStateWhenReconnect() liveState = ");
        sbLIZ.append(this.LLJJIJIIJIL);
        C06Q7.LJIIIZ("GameDualDeviceSourceV2", 02y4.LIZIZ(sbLIZ));
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            VY(C268181XQo.LIZ);
        } else if (i == 2) {
            VY(new C268131XQj(0));
        } else if (i == 3) {
            VY(C268201XQq.LIZ);
        }
        C267801XPc c267801XPc = this.LLJJJ;
        if (c267801XPc != null) {
            C1XJ9 c1xj9 = C1XJ9.LIZ;
            DualLiveStateRequestMessage dualLiveStateRequestMessage = new DualLiveStateRequestMessage(System.currentTimeMillis());
            c1xj9.getClass();
            String strLIZ = C1XJ9.LIZ(dualLiveStateRequestMessage);
            if (strLIZ != null) {
                C06Q7.LIZIZ("GameDualDeviceSourceLink2", "send request live state msg");
                C1XPS c1xps = c267801XPc.LJ;
                if (c1xps != null) {
                    c1xps.LIZ(10035, strLIZ);
                }
            }
        }
    }

    @Override // X.C1XRR
    public final 03nz<C1XQY> getCurrentState() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C1XRR
    public final 0isI getLiveStream() {
        return null;
    }

    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment
    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    @Override // X.C1XRR
    public final int getVideoHeight() {
        return this.LLJJJJJIL;
    }

    @Override // X.C1XRR
    public final int getVideoWidth() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment
    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    public final boolean onBackPressed() {
        QY(getContext());
        return true;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        RY();
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment, com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment
    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        super.onCreate(bundle);
        this.LLJJIJI = 0S2U.LIZ(new ViewModelProvider(this), this);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("room_id")) == null) {
            string = "";
        }
        this.LLJJIJIL = string;
        Bundle arguments2 = getArguments();
        this.LLJJJJ = arguments2 != null ? arguments2.getInt("video_w") : 640;
        Bundle arguments3 = getArguments();
        this.LLJJJJJIL = arguments3 != null ? arguments3.getInt("video_h") : 480;
        Bundle arguments4 = getArguments();
        this.LLLF = arguments4 != null ? arguments4.getString("anchor_id") : null;
        Bundle arguments5 = getArguments();
        if (arguments5 == null || (string2 = arguments5.getString("settings")) == null) {
            return;
        }
        try {
            Object objLJI = 05MK.LIZIZ.LJI(string2, Map.class);
            this.LLJZ = BroadcastGameDualDeviceOptimizeLibra.INSTANCE.isExperimentGroup(objLJI instanceof Map ? (Map) objLJI : null);
        } catch (Throwable th) {
            C06Q7.LJ("GameDualDeviceSourceV2", String.valueOf(th.getMessage()));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568001, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onDestroy() {
        super.onDestroy();
        if (this.LLJLL != null) {
            IPerformanceManager iPerformanceManager = 0IUJ.LIZ;
            iPerformanceManager.Ke0();
            iPerformanceManager.release();
        }
        ((IEffectService) this.LLJLLL.getValue()).onLiveDestroy();
        1cA4.LL.LJ(false, false);
        DataChannelGlobal.LLJJIJIL.Xa3(0H7m.class);
        0HSq.LIZLLL();
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.LLJJIJIL = null;
        }
        this.LLJJIJI = null;
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onDestroyView() {
        C06Q7.LIZIZ("GameDualDeviceSourceV2", "fragment destroy");
        C267801XPc c267801XPc = this.LLJJJ;
        if (c267801XPc != null) {
            c267801XPc.LJII();
        }
        this.LLJJJ = null;
        C267921XPo c267921XPo = this.LLJLL;
        if (c267921XPo != null) {
            c267921XPo.LIZ(10022007, 0, this.LLJJIJIL, String.valueOf(OY()), false);
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        0pWI r2 = this.LLJLLIL;
        if (r2 != null) {
            BPEAHandler bPEAHandler = r2.LLJJJJ;
            if (bPEAHandler != null) {
                00fM.LJJLJ(bPEAHandler, new 0pWJ(r2));
            }
            r2.LLJJJJJIL = null;
        }
        super.onDestroyView();
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onPause() {
        super.onPause();
        try {
            C1XJ9.LJIJ(new Pair("is_foreground", "false"));
            C267801XPc c267801XPc = this.LLJJJ;
            if (c267801XPc != null) {
                c267801XPc.LJIIIIZZ(true);
            }
            this.LLJJJIL = true;
        } catch (NoClassDefFoundError e) {
            C06Q7.LJFF("GameDualDeviceSourceV2", "NoClassDefFoundError the df_live_plugin is not ready", e);
        }
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onResume() {
        Boolean bool;
        super.onResume();
        RY();
        try {
            C1XJ9.LJIJ(new Pair("is_foreground", "true"));
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel != null && (bool = (Boolean) dataChannel.fY(LiveDualDevicePowerCameraChannel.class)) != null) {
                boolean zBooleanValue = bool.booleanValue();
                C267801XPc c267801XPc = this.LLJJJ;
                if (c267801XPc != null) {
                    c267801XPc.LJIIIIZZ(zBooleanValue);
                }
            }
            C267801XPc c267801XPc2 = this.LLJJJ;
            if (c267801XPc2 != null) {
                c267801XPc2.LIZ(false);
            }
            this.LLJJJIL = false;
        } catch (NoClassDefFoundError e) {
            C06Q7.LJFF("GameDualDeviceSourceV2", "NoClassDefFoundError the df_live_plugin is not ready", e);
        }
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJLL = new C267921XPo();
        C268021XPy.LIZ(getActivity(), String.valueOf(OY()), this.LLJJIJIL);
        this.LLJLLIL = new 0pWI();
        if (TextUtils.equals(this.LLLF, String.valueOf(OY()))) {
            try {
                DataChannel dataChannel = this.LLJJIJI;
                if (dataChannel != null) {
                    dataChannel.Pz1(LiveDualDevicePowerCameraChannel.class, Boolean.FALSE);
                }
                C267801XPc c267801XPc = new C267801XPc(0IuJ.LIZIZ(this).LIZIZ, this.LLJJIJIL, OY(), 0u2d.CAST_DUAL_DEVICE);
                ((0ImZ) c267801XPc.LJIIIIZZ.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(this.LLLI, new 03C7() { // from class: X.1BzR
                    public final void accept(Object obj) {
                        02xm.LIZ("GameDualDeviceSourceFragmentV2@b51.initByteCastSDk$1$1");
                        C06Q7.LJI("GameDualDeviceSourceV2", (Throwable) obj);
                        02xm.LIZIZ("GameDualDeviceSourceFragmentV2@b51.initByteCastSDk$1$1");
                    }
                });
                ((0ImZ) c267801XPc.LJIIIZ.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(this.LLLFZ, new 03C7() { // from class: X.1BzS
                    public final void accept(Object obj) {
                        02xm.LIZ("GameDualDeviceSourceFragmentV2@b51.initByteCastSDk$1$2");
                        C06Q7.LJI("GameDualDeviceSourceV2", (Throwable) obj);
                        02xm.LIZIZ("GameDualDeviceSourceFragmentV2@b51.initByteCastSDk$1$2");
                    }
                });
                this.LLJJJ = c267801XPc;
                new C1XJL(this);
                c267801XPc.LIZJ(this.LLLFFI);
                c267801XPc.LJIIIZ(new IMessageListener() { // from class: X.1XPm
                    public long LIZ;

                    public final void onMessage(ServiceInfo serviceInfo, String str) {
                        C1XJ9.LIZ.getClass();
                        DualDevicePublicScreenConfigMsg dualDevicePublicScreenConfigMsgLJII = C1XJ9.LJII(str);
                        if (dualDevicePublicScreenConfigMsgLJII instanceof DualLiveStateMessage) {
                            Long lLJIILIIL = 02xx.LJIILIIL(this.LIZIZ.LLJJIJIL);
                            if (lLJIILIIL == null || lLJIILIIL.longValue() == 0) {
                                DualLiveStateMessage dualLiveStateMessage = (DualLiveStateMessage) dualDevicePublicScreenConfigMsgLJII;
                                Long lLJIILIIL2 = 02xx.LJIILIIL(dualLiveStateMessage.roomId);
                                if (lLJIILIIL2 != null && lLJIILIIL2.longValue() > 0) {
                                    GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV2 = this.LIZIZ;
                                    gameDualDeviceSourceFragmentV2.LLJJIJIL = dualLiveStateMessage.roomId;
                                    gameDualDeviceSourceFragmentV2.NY();
                                }
                            }
                            DualLiveStateMessage dualLiveStateMessage2 = (DualLiveStateMessage) dualDevicePublicScreenConfigMsgLJII;
                            if (dualLiveStateMessage2.resumeTimestampMillSec > this.LIZ) {
                                GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV22 = this.LIZIZ;
                                if (gameDualDeviceSourceFragmentV22.getContext() != null) {
                                    int i = dualLiveStateMessage2.liveState;
                                    if (i == 0) {
                                        C06Q7.LIZIZ("GameDualDeviceSourceV2", "rec connected msg");
                                        gameDualDeviceSourceFragmentV22.LL = true;
                                        gameDualDeviceSourceFragmentV22.VY(C268181XQo.LIZ);
                                        gameDualDeviceSourceFragmentV22.LLJJIJIIJIL = 0;
                                    } else if (i == 2) {
                                        C06Q7.LIZIZ("GameDualDeviceSourceV2", "rec pause msg");
                                        gameDualDeviceSourceFragmentV22.VY(new C268131XQj(dualLiveStateMessage2.durationSec));
                                        gameDualDeviceSourceFragmentV22.LLJJIJIIJIL = 2;
                                    } else if (i == 3) {
                                        C06Q7.LIZIZ("GameDualDeviceSourceV2", "rec resume msg");
                                        gameDualDeviceSourceFragmentV22.VY(C268201XQq.LIZ);
                                        gameDualDeviceSourceFragmentV22.LLJJIJIIJIL = 3;
                                    }
                                }
                                this.LIZ = dualLiveStateMessage2.resumeTimestampMillSec;
                            }
                        } else if (dualDevicePublicScreenConfigMsgLJII instanceof DualCameraCaptureSizeMessage) {
                            this.LIZIZ.getClass();
                            C267801XPc c267801XPc2 = this.LIZIZ.LLJJJ;
                            if (c267801XPc2 != null) {
                                DualCameraCaptureSizeMessage dualCameraCaptureSizeMessage = (DualCameraCaptureSizeMessage) dualDevicePublicScreenConfigMsgLJII;
                                ICastSource$CastParams iCastSource$CastParams = c267801XPc2.LJIIJJI;
                                if (iCastSource$CastParams != null) {
                                    iCastSource$CastParams.setVideoWidth(dualCameraCaptureSizeMessage.width);
                                    iCastSource$CastParams.setVideoHeight(dualCameraCaptureSizeMessage.height);
                                    C1XQX c1xqx = c267801XPc2.LJI;
                                    if (c1xqx != null) {
                                        c1xqx.LJI(iCastSource$CastParams);
                                    }
                                    C267801XPc.LJIIJ(c267801XPc2, 3, false, false, 6);
                                }
                            }
                        } else if (dualDevicePublicScreenConfigMsgLJII instanceof DualDevicePublicScreenConfigMsg) {
                            GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV23 = this.LIZIZ;
                            DualDevicePublicScreenConfigMsg dualDevicePublicScreenConfigMsg = dualDevicePublicScreenConfigMsgLJII;
                            gameDualDeviceSourceFragmentV23.LLL = dualDevicePublicScreenConfigMsg;
                            InterfaceC268101XQg interfaceC268101XQg = gameDualDeviceSourceFragmentV23.LLJZIJLIL;
                            if (interfaceC268101XQg != null) {
                                interfaceC268101XQg.sC(dualDevicePublicScreenConfigMsg);
                            }
                        }
                        if (this.LIZIZ.LLJLL != null && str != null) {
                            try {
                                DualDeviceConnectQualityModel dualDeviceConnectQualityModel = (DualDeviceConnectQualityModel) 05MK.LIZIZ.LJI(str, DualDeviceConnectQualityModel.class);
                                if (dualDeviceConnectQualityModel != null && Intrinsics.LJI(dualDeviceConnectQualityModel.cmd, "sinkLatencyStat")) {
                                    C1XJ9.LJIJ(new Pair("network_delay_ms", String.valueOf(dualDeviceConnectQualityModel.networkLatency)));
                                    float f = dualDeviceConnectQualityModel.streamFps;
                                    if (f > 60.0f) {
                                        f = 60.0f;
                                    }
                                    C1XJ9.LJIJ(new Pair("push_fps", String.valueOf(f)));
                                }
                            } catch (Exception e) {
                                C06Q7.LJI("DualDeviceSourceReport", e);
                            }
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("dualDeviceMessage = ");
                        sbLIZ.append(dualDevicePublicScreenConfigMsgLJII);
                        C06Q7.LJIIIZ("GameDualDeviceSourceV2", 02y4.LIZIZ(sbLIZ));
                    }

                    public final String onMessageSync(String str) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("test onMessageSync from source:");
                        sbLIZ.append(str);
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
                c267801XPc.LJFF = this.LLJLLIL;
                MY();
                C06Q7.LJIIIZ("GameDualDeviceSourceV2", "initByteCastSDk() sourceLink = " + this.LLJJJ);
            } catch (NoClassDefFoundError e) {
                C06Q7.LJFF("GameDualDeviceSourceV2", "NoClassDefFoundError the df_live_plugin is not ready", e);
            }
        } else {
            SY(this, "invalid_anchor_id", "invalid_anchor_id", 050n.LJIJI(2131859286), 050n.LJIJI(2131859287), false, 40);
            C267811XPd.LJI(1001, 3, this.LLJJIJIL, "qr_scan", "qr_scan_6", this.LLJJJIL);
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, LiveDualDevicePowerCameraChannel.class, new C1XQW(this));
            dataChannel2.Ta3(this, LiveDualDevicePowerEvent.class, new C1XQB(this));
            dataChannel2.Ra3(LiveDualDeviceRetryFromClick.class, this, new C1XQ4(this));
        }
        DataChannel dataChannel3 = this.LLJJIJI;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this, LiveDualDeviceBeautyDialogEvent.class, new 1LDC(this));
        }
        ((0ImZ) this.LLJJJJLIIL.LJJJI(new 03CQ() { // from class: X.1XQe
            public final boolean test(Object obj) {
                return obj instanceof C268211XQr;
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new 03C7() { // from class: X.1BzX
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceSourceFragmentV2@b51.observeDataChannel$5$2");
                LiveDialogFragment liveDialogFragment = this.LL.LLJJL;
                if (liveDialogFragment != null) {
                    liveDialogFragment.dismiss();
                }
                02xm.LIZIZ("GameDualDeviceSourceFragmentV2@b51.observeDataChannel$5$2");
            }
        }, new 03C7() { // from class: X.1BzT
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceSourceFragmentV2@b51.observeDataChannel$5$3");
                C06Q7.LJI("GameDualDeviceSourceV2", (Throwable) obj);
                02xm.LIZIZ("GameDualDeviceSourceFragmentV2@b51.observeDataChannel$5$3");
            }
        });
        DataChannel dataChannel4 = this.LLJJIJI;
        if (dataChannel4 != null) {
            dataChannel4.Qa3(this, RoomChannel.class, new 1L9G(this));
        }
        NY();
        0IXW.GAME.config();
        DataChannel dataChannel5 = this.LLJJIJI;
        if (dataChannel5 != null) {
            dataChannel5.Zk0(0S2W.class, getChildFragmentManager());
        }
        RY();
        DataChannel dataChannel6 = this.LLJJIJI;
        if (dataChannel6 != null) {
            ((IEffectService) this.LLJLLL.getValue()).onEnterBroadcastPreview();
            1cA4 r0 = 1cA4.LL;
            r0.LJII(this, dataChannel6);
            r0.LJFF(true);
            r0.LIZJ(this, dataChannel6);
        }
        C267811XPd.LJIILJJIL(false);
        03D3.LJJJLL(1).LJJLIIIJ(03wg.LIZ()).LJLI(new 03C7() { // from class: X.1XPz
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceSourceFragmentV2@b51.onViewCreated$dispose$1");
                GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV2 = this.LL;
                if (gameDualDeviceSourceFragmentV2.LLJLL != null) {
                    C267921XPo.LIZJ(gameDualDeviceSourceFragmentV2.LLJJIJI);
                }
                02xm.LIZIZ("GameDualDeviceSourceFragmentV2@b51.onViewCreated$dispose$1");
            }
        }, new 03C7() { // from class: X.1BzU
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceSourceFragmentV2@b51.onViewCreated$dispose$2");
                C06Q7.LJ("GameDualDeviceSourceV2", Log.getStackTraceString((Throwable) obj));
                02xm.LIZIZ("GameDualDeviceSourceFragmentV2@b51.onViewCreated$dispose$2");
            }
        });
    }

    @Override // X.InterfaceC76370Ps5
    public final DataChannel provideDataChannel() {
        return this.LLJJIJI;
    }

    @Override // X.C1XRR
    public final 0pWI y5() {
        return this.LLJLLIL;
    }
}
