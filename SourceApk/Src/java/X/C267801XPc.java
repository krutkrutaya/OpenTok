package X;

import android.content.Context;
import android.util.Log;
import com.byted.cast.common.api.ISurfaceListener;
import com.byted.cast.common.api.MirrorInfo;
import com.byted.cast.common.config.Config;
import com.byted.cast.common.source.IMessageListener;
import com.byted.cast.common.source.IMirrorListener;
import com.byted.cast.common.source.ServiceInfo;
import com.byted.cast.common.source.Statistics;
import com.bytedance.android.livesdk.comp.api.gamevegasdk.IGamevegasdkService;
import com.bytedance.android.livesdk.comp.api.gamevegasdk.dualdevice.ICastSource;
import com.bytedance.android.livesdk.comp.api.gamevegasdk.dualdevice.ICastSource$CastParams;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.DualCameraStateMessage;
import com.bytedance.android.livesdk.comp.impl.gamevegasdk.dualdevice.CastLinkerWrapper;
import com.bytedance.android.livesdk.livesetting.broadcast.GamePhoneAsCameraEnableSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameDualDeviceSourceSetting2;
import com.bytedance.android.livesdk.util.rxutils.autodispose.LifecycleEventsObservable;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1XPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267801XPc implements C1XR2 {
    public final String LIZ;
    public final long LIZIZ;
    public final 0u2d LIZJ;
    public C1XPS LJ;
    public ISurfaceListener LJFF;
    public C1XQX LJI;
    public final 03nz<0KF8> LJIIIIZZ;
    public final 03nz<EnumC267961XPs> LJIIIZ;
    public final 03zJ LJIIJ;
    public ICastSource$CastParams LJIIJJI;
    public ServiceInfo LJIIL;
    public ServiceInfo LJIILIIL;
    public Function1<? super Boolean, Unit> LJIILJJIL;
    public 03CW LJIILL;
    public 03CW LJIILLIIL;
    public final 02zH LIZLLL = 02zF.LIZJ(new 0fxZ());
    public boolean LJII = true;

    public C267801XPc(LifecycleEventsObservable lifecycleEventsObservable, String str, long j, 0u2d r11) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = r11;
        ICastSource iCastSource = new ICastSource() { // from class: X.1XPa
            public final void LIZ() {
                this.LIZ.LIZIZ();
            }

            public final Object LIZIZ(Class cls, String str2) {
                try {
                    return GsonProtectorUtils.fromJson(05MK.LIZJ, str2, cls);
                } catch (t e) {
                    C06Q7.LJ("GameDualDeviceSourceLink2", Log.getStackTraceString(e));
                    return null;
                }
            }

            public final 0H0z LIZJ(0H0z r4) {
                C267801XPc c267801XPc = this.LIZ;
                r4.LJJIIZ(c267801XPc.LIZ, "room_id");
                r4.LJJIIZ(Long.valueOf(c267801XPc.LIZIZ), "user_id");
                r4.LJJIIZ(Boolean.valueOf(c267801XPc.LJII), "is_in_background");
                return r4;
            }

            public final void LIZLLL() {
                C267801XPc c267801XPc = this.LIZ;
                if (c267801XPc.LJIIJJI != null) {
                    C1XPS c1xps = c267801XPc.LJ;
                    if (c1xps != null) {
                        c1xps.LIZ(10013, "xxx-v-display");
                    }
                    C1XPS c1xps2 = c267801XPc.LJ;
                    if (c1xps2 != null) {
                        c1xps2.LIZ(10053, Boolean.TRUE);
                    }
                    C1XPS c1xps3 = c267801XPc.LJ;
                    if (c1xps3 != null) {
                        c1xps3.LIZ(10017, Boolean.FALSE);
                    }
                    ICastSource$CastParams iCastSource$CastParams = c267801XPc.LJIIJJI;
                    if (iCastSource$CastParams != null) {
                        MirrorInfo mirrorInfoLIZ = C267721XOu.LIZ(c267801XPc.LJIIL, iCastSource$CastParams.videoWidth, iCastSource$CastParams.videoHeight, iCastSource$CastParams.fps, c267801XPc.LJ);
                        C1XPS c1xps4 = c267801XPc.LJ;
                        if (c1xps4 != null) {
                            C267721XOu.LIZIZ(new C1XPW(c1xps4, mirrorInfoLIZ));
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("setMirrorInfo() mirrorInfo = ");
                            sbLIZ.append(mirrorInfoLIZ);
                            C06Q7.LJIIIZ("ByteCastSourceWrapper", 02y4.LIZIZ(sbLIZ));
                        }
                    }
                    C1XPS c1xps5 = c267801XPc.LJ;
                    if (c1xps5 != null) {
                        C267721XOu.LIZIZ(new C1XPY(c1xps5));
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("startMirror() protocol = ");
                        sbLIZ2.append("ByteLink");
                        C06Q7.LJIIIZ("ByteCastSourceWrapper", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }

            public final String LJ(ICastSource.CastSourceDetectParams castSourceDetectParams) {
                C1XQX c1xqx;
                if (!GamePhoneAsCameraEnableSetting.INSTANCE.enable()) {
                    C1XPS c1xps = this.LIZ.LJ;
                    if (c1xps == null) {
                        return null;
                    }
                    String str2 = castSourceDetectParams.ip;
                    int i = castSourceDetectParams.port;
                    05Kr r1 = new 05Kr();
                    C267721XOu.LIZIZ(new C267971XPt(str2, c1xps, i, r1));
                    String string = Boolean.valueOf(r1.element).toString();
                    if (string != null) {
                        return string;
                    }
                    return null;
                }
                C1XPS c1xps2 = this.LIZ.LJ;
                if (c1xps2 == null) {
                    return null;
                }
                String str3 = castSourceDetectParams.ip;
                int i2 = castSourceDetectParams.port;
                03KJ r12 = new 03KJ();
                r12.element = "";
                C267721XOu.LIZIZ(new C267841XPg(str3, c1xps2, i2, r12));
                String str4 = (String) r12.element;
                if (str4 == null) {
                    return null;
                }
                C267801XPc c267801XPc = this.LIZ;
                if (str4.length() > 0) {
                    ICastSource$CastParams iCastSource$CastParams = c267801XPc.LJIIJJI;
                    if (iCastSource$CastParams != null) {
                        iCastSource$CastParams.setIp(str4);
                    }
                    ICastSource$CastParams iCastSource$CastParams2 = c267801XPc.LJIIJJI;
                    if (iCastSource$CastParams2 != null && (c1xqx = c267801XPc.LJI) != null) {
                        c1xqx.LJI(iCastSource$CastParams2);
                    }
                }
                return str4;
            }

            public final void LJFF(ICastSource.StrategyFinishResult strategyFinishResult) {
                int i = strategyFinishResult.type;
                if (i == 1) {
                    if (strategyFinishResult.status == 0) {
                        this.LIZ.LJIIIZ.onNext(EnumC267961XPs.CAST_STATE_MIRRORING);
                    } else {
                        C267801XPc.LJIIJ(this.LIZ, 2, false, true, 2);
                    }
                    boolean z = strategyFinishResult.status == 0;
                    C267921XPo.LJIIIIZZ = z;
                    C267921XPo.LJIIIZ = z;
                } else if (i != 2) {
                    if (i == 3) {
                        if (strategyFinishResult.status == 0) {
                            this.LIZ.LJIIIZ.onNext(EnumC267961XPs.CAST_STATE_MIRRORING);
                        } else {
                            C267801XPc.LJIIJ(this.LIZ, 2, false, true, 2);
                        }
                    }
                } else if (strategyFinishResult.status == 0) {
                    this.LIZ.LJIIIZ.onNext(EnumC267961XPs.CAST_STATE_MIRRORING);
                } else {
                    this.LIZ.LJIIIZ.onNext(EnumC267961XPs.CAST_STATE_RECONNECT_FAILED);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onStrategyFinishResult result.type = ");
                sbLIZ.append(strategyFinishResult.type);
                sbLIZ.append(",result.status = ");
                sbLIZ.append(strategyFinishResult.status);
                C06Q7.LJIIIZ("GameDualDeviceSourceLink2", 02y4.LIZIZ(sbLIZ));
            }

            public final String LJI(Object obj) {
                return GsonProtectorUtils.toJson(05MK.LIZJ, obj);
            }

            public final void connect() {
                C1XPS c1xps;
                C267801XPc c267801XPc = this.LIZ;
                ServiceInfo serviceInfo = c267801XPc.LJIILIIL;
                if (serviceInfo == null || (c1xps = c267801XPc.LJ) == null) {
                    return;
                }
                C267721XOu.LIZIZ(new C267791XPb(c1xps, serviceInfo));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("connect() info = ");
                sbLIZ.append(serviceInfo);
                C06Q7.LJIIIZ("ByteCastSourceWrapper", 02y4.LIZIZ(sbLIZ));
            }

            public final void stopMirror() {
                C1XPS c1xps = this.LIZ.LJ;
                if (c1xps != null) {
                    C267721XOu.LIZIZ(new C1XPZ(c1xps));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("stopMirror() protocol = ");
                    sbLIZ.append("ByteLink");
                    C06Q7.LJIIIZ("ByteCastSourceWrapper", 02y4.LIZIZ(sbLIZ));
                }
            }
        };
        03nz<0KF8> r5 = 03nz.LLD(1TSk.LIZ);
        this.LJIIIIZZ = r5;
        03nz<EnumC267961XPs> r4 = 03nz.LLD(EnumC267961XPs.CAST_STATE_IDLE);
        this.LJIIIZ = r4;
        03zJ r3 = new 03zJ();
        this.LJIIJ = r3;
        CastLinkerWrapper castLinkerWrapperBU = ((IGamevegasdkService) 04jJ.LIZJ(IGamevegasdkService.class)).BU();
        castLinkerWrapperBU.LIZ = iCastSource;
        castLinkerWrapperBU.setReconnectInterval(LiveGameDualDeviceSourceSetting2.INSTANCE.getRetryDuration());
        this.LJI = castLinkerWrapperBU;
        r3.LIZ(lifecycleEventsObservable.LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1VGY(this), 0NJt.LL));
        r3.LIZ(r5.LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0KFB(this), 0YVC.LL));
        r3.LIZ(r4.LJJLIIIJ(04oH.LIZIZ()).LJLI(0YVB.LL, 0YVD.LL));
    }

    public static void LJIIJ(final C267801XPc c267801XPc, final int i, final boolean z, final boolean z2, int i2) {
        if ((i2 & 2) != 0) {
            z = false;
        }
        if ((i2 & 4) != 0) {
            z2 = false;
        }
        c267801XPc.getClass();
        c267801XPc.LJIIJ.LIZ(03D3.LJJJLL(Integer.valueOf(i)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1XPh
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceSourceLink2@2c32.startStrategyWrapper$1");
                Integer num = (Integer) obj;
                if (num != null) {
                    if (num.intValue() == 1) {
                        if (!this.LL.LJ() && this.LL.LJIIIZ.LLF() != EnumC267961XPs.CAST_STATE_ERROR) {
                            C1XQX c1xqx = this.LL.LJI;
                            if (c1xqx != null) {
                                c1xqx.startStrategy(i);
                            }
                            this.LL.LJIIIZ.onNext(EnumC267961XPs.CAST_STATE_CONNECTING);
                        }
                    } else if (num.intValue() == 2) {
                        if ((z2 || !this.LL.LJ()) && this.LL.LJIIIZ.LLF() != EnumC267961XPs.CAST_STATE_ERROR && (z || this.LL.LJIIIZ.LLF() != EnumC267961XPs.CAST_STATE_RECONNECT_FAILED)) {
                            this.LL.LJIIIZ.onNext(EnumC267961XPs.CAST_STATE_RECONNECTING);
                            C1XQX c1xqx2 = this.LL.LJI;
                            if (c1xqx2 != null) {
                                c1xqx2.startStrategy(i);
                            }
                            if (z) {
                                0H0z r1 = 0H0y.LIZ("livesdk_dual_device_source_reconnect_started");
                                r1.LJJIIZ(C267921XPo.LJI, "user_id");
                                r1.LJJIIZ(C267921XPo.LJII, "room_id");
                                r1.LJJIIZ("manual", "reason");
                                r1.LIZ();
                                C267921XPo.LJIIL++;
                            } else {
                                0H0z r12 = 0H0y.LIZ("livesdk_dual_device_source_reconnect_started");
                                r12.LJJIIZ(C267921XPo.LJI, "user_id");
                                r12.LJJIIZ(C267921XPo.LJII, "room_id");
                                r12.LJJIIZ("auto", "reason");
                                r12.LIZ();
                                C267921XPo.LJIIJJI++;
                            }
                        }
                    } else if (num.intValue() == 3 && !this.LL.LJ() && this.LL.LJIIIZ.LLF() != EnumC267961XPs.CAST_STATE_ERROR) {
                        this.LL.LJIIIZ.onNext(EnumC267961XPs.CAST_STATE_UPDATING_PARAMS);
                        C1XQX c1xqx3 = this.LL.LJI;
                        if (c1xqx3 != null) {
                            c1xqx3.startStrategy(i);
                        }
                    }
                }
                02xm.LIZIZ("GameDualDeviceSourceLink2@2c32.startStrategyWrapper$1");
            }
        }, 0Ybe.LL));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startStrategy strategy = ");
        sbLIZ.append(i);
        C06Q7.LJIIIZ("GameDualDeviceSourceLink2", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C1XR2
    public final void LIZ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("connect isFromClick = ");
        sbLIZ.append(z);
        sbLIZ.append(",linkState.value  = ");
        sbLIZ.append(this.LJIIIZ.LLF());
        C06Q7.LJIIIZ("GameDualDeviceSourceLink2", 02y4.LIZIZ(sbLIZ));
        if (this.LJIIIZ.LLF() == EnumC267961XPs.CAST_STATE_MIRRORING || this.LJIIIZ.LLF() == EnumC267961XPs.CAST_STATE_IDLE) {
            return;
        }
        LJIIJ(this, 2, z, false, 4);
    }

    public final void LIZIZ() {
        C1XPS c1xps;
        ServiceInfo serviceInfo = this.LJIILIIL;
        if (serviceInfo == null || (c1xps = this.LJ) == null) {
            return;
        }
        C267721XOu.LIZIZ(new C268111XQh(c1xps, serviceInfo));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("disConnect() info = ");
        sbLIZ.append(serviceInfo);
        C06Q7.LJIIIZ("ByteCastSourceWrapper", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(Function1 function1) {
        this.LJ = new C1XPS();
        this.LJIILJJIL = function1;
        Context context = 04jJ.LIZJ(IHostAppContext.class).context();
        C06Q7.LIZIZ("GameDualDeviceSourceLink2", "set cast play listener");
        C1XPS c1xps = this.LJ;
        if (c1xps != null) {
            final 03nz<0KF8> r0 = this.LJIIIIZZ;
            IMirrorListener iMirrorListener = new IMirrorListener(r0) { // from class: X.1XPf
                public final 03nz<0KF8> LIZ;

                {
                    this.LIZ = r0;
                }

                public final void onConnect(ServiceInfo serviceInfo, int i) {
                    String str;
                    if (0H7a.LJJIJLIJ((serviceInfo == null || (str = serviceInfo.protocols) == null) ? null : Boolean.valueOf(c0.LJJIJIIJI(str, "ByteLink", false)))) {
                        return;
                    }
                    this.LIZ.onNext(new 0KF9(serviceInfo, i));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onConnect serviceInfo=");
                    sbLIZ.append(serviceInfo);
                    sbLIZ.append(",extra = ");
                    sbLIZ.append(i);
                    C06Q7.LJIIIZ("GameDualDeviceSourceLink2", 02y4.LIZIZ(sbLIZ));
                }

                public final /* synthetic */ void onConnectFailed(ServiceInfo serviceInfo, int i, String str) {
                    1qCG.LIZIZ(this, serviceInfo, i, str);
                }

                public final /* synthetic */ void onConnected(ServiceInfo serviceInfo) {
                    1qCG.LIZJ(this, serviceInfo);
                }

                public final /* synthetic */ void onConnecting(ServiceInfo serviceInfo) {
                    1qCG.LIZLLL(this, serviceInfo);
                }

                public final void onDisconnect(ServiceInfo serviceInfo, int i, int i2) {
                    String str;
                    if (0H7a.LJJIJLIJ((serviceInfo == null || (str = serviceInfo.protocols) == null) ? null : Boolean.valueOf(c0.LJJIJIIJI(str, "ByteLink", false)))) {
                        return;
                    }
                    if ((i == 211005 || i == 211032) && (i2 == 10022011 || i2 == 10022009)) {
                        this.LIZ.onNext(new 1TSD(i, i2));
                        return;
                    }
                    this.LIZ.onNext(new 1TS9(serviceInfo, i, i2));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onDisconnect serviceInfo=");
                    sbLIZ.append(serviceInfo);
                    sbLIZ.append(",what = ");
                    sbLIZ.append(i);
                    sbLIZ.append(",extra =");
                    sbLIZ.append(i2);
                    C06Q7.LJIIIZ("GameDualDeviceSourceLink2", 02y4.LIZIZ(sbLIZ));
                }

                public final /* synthetic */ void onDisconnected(ServiceInfo serviceInfo, int i, String str) {
                    1qCG.LJFF(this, serviceInfo, i, str);
                }

                public final /* synthetic */ void onDisconnecting(ServiceInfo serviceInfo) {
                    1qCG.LJI(this, serviceInfo);
                }

                public final /* synthetic */ void onError(int i, int i2, int i3, String str) {
                    1qEm.LIZ(this, i, i2, i3, str);
                }

                public final void onError(ServiceInfo serviceInfo, int i, String str) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onError what=");
                    sbLIZ.append(211005);
                    sbLIZ.append(",errorCode=");
                    sbLIZ.append(i);
                    sbLIZ.append(",msg=");
                    sbLIZ.append(str);
                    C06Q7.LJIIIZ("GameDualDeviceSourceLink2", 02y4.LIZIZ(sbLIZ));
                    if (i == 14004004) {
                    }
                    switch (i) {
                        case 10020015:
                            this.LIZ.onNext(new 1TS6(211005, i, str));
                            break;
                        case 10020016:
                            this.LIZ.onNext(new 1TS5(i, str));
                            break;
                        default:
                            if (i != 10022011 && i != 10022009) {
                                this.LIZ.onNext(new 1TSE(211005, i, str));
                                break;
                            } else {
                                this.LIZ.onNext(new 1TSD(211005, i));
                                break;
                            }
                            break;
                    }
                }

                public final void onInfo(int i, int i2, int i3, String str) {
                    if (i != 3) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onInfo what=");
                    sbLIZ.append(i2);
                    sbLIZ.append(",errorCode=");
                    sbLIZ.append(i3);
                    C06Q7.LJIIIZ("GameDualDeviceSourceLink2", 02y4.LIZIZ(sbLIZ));
                    if (i2 == 300010 && i3 == 300010 && str != null) {
                        try {
                            JSONObject jSONObject = new JSONObject(str);
                            C267921XPo.LIZIZ = jSONObject.optBoolean("is_hw");
                            C267921XPo.LIZJ = jSONObject.optBoolean("dynamic_stream");
                            C267921XPo.LJ = jSONObject.optInt("bitrate");
                            C1XJ9.LJIJ(new Pair("is_hw", String.valueOf(C267921XPo.LIZIZ)));
                            C1XJ9.LJIJ(new Pair("is_dynamic_bitrate", String.valueOf(C267921XPo.LIZJ)));
                            C1XJ9.LJIJ(new Pair("bitrate", String.valueOf(C267921XPo.LJ)));
                        } catch (Exception e) {
                            C06Q7.LJI("DualDeviceSourceReport", e);
                        }
                    }
                }

                public final /* synthetic */ void onInfo(ServiceInfo serviceInfo, int i, String str) {
                    1qCG.LJIIIIZZ(this, serviceInfo, i, str);
                }

                public final boolean onInvite(String str, int i) {
                    return false;
                }

                public final /* synthetic */ boolean onInvite(String str, int i, String str2) {
                    return 1qEm.LJ(this, str, i, str2);
                }

                public final void onMirrorModeChange(int i) {
                }

                public final void onStart(int i) {
                    if (i != 3) {
                        return;
                    }
                    this.LIZ.onNext(new 1TSA(i));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onStart serviceId=");
                    sbLIZ.append(i);
                    C06Q7.LJIIIZ("GameDualDeviceSourceLink2", 02y4.LIZIZ(sbLIZ));
                }

                public final boolean onStartMirrorAuthorization() {
                    return true;
                }

                public final void onStatistics(Statistics statistics) {
                }

                public final void onStop(int i) {
                    if (i != 3) {
                        return;
                    }
                    this.LIZ.onNext(new 1TS8(i));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onStop serviceId=");
                    sbLIZ.append(i);
                    C06Q7.LJIIIZ("GameDualDeviceSourceLink2", 02y4.LIZIZ(sbLIZ));
                }
            };
            C267721XOu.LIZIZ(new C1XPX(c1xps, iMirrorListener));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setMirrorListener() iMirrorListener = ");
            sbLIZ.append(iMirrorListener);
            C06Q7.LJIIIZ("ByteCastSourceWrapper", 02y4.LIZIZ(sbLIZ));
        }
        C1XPS c1xps2 = this.LJ;
        if (c1xps2 != null) {
            C1XJ9 c1xj9 = C1XJ9.LIZ;
            boolean zBooleanValue = ((Boolean) this.LIZLLL.getValue()).booleanValue();
            c1xj9.getClass();
            Config configLJ = C1XJ9.LJ("ByteCast", zBooleanValue);
            1V3p r2 = new 1V3p(this);
            C267721XOu.LIZIZ(new C1XPU(c1xps2, context, configLJ, r2));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("init context = ");
            sbLIZ2.append(context);
            sbLIZ2.append(",config = ");
            sbLIZ2.append(configLJ);
            sbLIZ2.append(",listener = ");
            sbLIZ2.append(r2);
            C06Q7.LJIIIZ("ByteCastSourceWrapper", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LIZLLL(int i, String str, int i2, int i3, int i4, Integer num, Float f, int i5) {
        ICastSource$CastParams iCastSource$CastParams = new ICastSource$CastParams(i, str, i2, i3, i4, num, f);
        this.LJIIJJI = iCastSource$CastParams;
        C1XQX c1xqx = this.LJI;
        if (c1xqx != null) {
            c1xqx.LJI(iCastSource$CastParams);
        }
        ServiceInfo serviceInfo = new ServiceInfo();
        serviceInfo.port = -1;
        serviceInfo.portMirror = i;
        serviceInfo.ip = str;
        serviceInfo.protocols = "ByteLink";
        this.LJIILIIL = serviceInfo;
        if (i5 >= 2) {
            int i6 = this.LIZJ == 0u2d.CAST_PHONE_AS_CAMERA ? 30000 : 0;
            C1XQX c1xqx2 = this.LJI;
            if (c1xqx2 != null) {
                c1xqx2.setCastSceneNative(i6);
            }
        }
    }

    public final boolean LJ() {
        return this.LJIIIZ.LLF() == EnumC267961XPs.CAST_STATE_CONNECTING || this.LJIIIZ.LLF() == EnumC267961XPs.CAST_STATE_RECONNECTING || this.LJIIIZ.LLF() == EnumC267961XPs.CAST_STATE_UPDATING_PARAMS;
    }

    public final void LJFF(boolean z) {
        int i = !z ? 1 : 0;
        if (this.LJIILIIL != null) {
            C1XJ9 c1xj9 = C1XJ9.LIZ;
            DualCameraStateMessage dualCameraStateMessage = new DualCameraStateMessage(i);
            c1xj9.getClass();
            String strLIZ = C1XJ9.LIZ(dualCameraStateMessage);
            if (strLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onlySendCameraMsg send camera on or off msg, state : ");
                sbLIZ.append(z);
                C06Q7.LIZIZ("GameDualDeviceSourceLink2", 02y4.LIZIZ(sbLIZ));
                C1XPS c1xps = this.LJ;
                if (c1xps != null) {
                    c1xps.LIZ(10035, strLIZ);
                }
            }
        }
    }

    public final void LJI(boolean z) {
        Function1<? super Boolean, Unit> function1 = this.LJIILJJIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
        if (this.LJIIIZ.LLF() == EnumC267961XPs.CAST_STATE_MIRRORING) {
            if (z) {
                C1XPS c1xps = this.LJ;
                if (c1xps != null) {
                    C267721XOu.LIZIZ(new C268051XQb(c1xps));
                    C06Q7.LJIIIZ("ByteCastSourceWrapper", "startRecorder()");
                    return;
                }
                return;
            }
            C1XPS c1xps2 = this.LJ;
            if (c1xps2 != null) {
                C267721XOu.LIZIZ(new C268061XQc(c1xps2));
                C06Q7.LJIIIZ("ByteCastSourceWrapper", "stopRecorder()");
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.03C7, X.1XPv] */
    public final void LJII() {
        this.LJIIJ.dispose();
        C1XQX c1xqx = this.LJI;
        if (c1xqx != null) {
            c1xqx.release();
        }
        this.LJI = null;
        C1XPS c1xps = this.LJ;
        if (c1xps != null) {
            C267721XOu.LIZIZ(new C268061XQc(c1xps));
            C06Q7.LJIIIZ("ByteCastSourceWrapper", "stopRecorder()");
        }
        ?? r3 = new 03C7() { // from class: X.1XPv
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceSourceLink2@2c32.release$onNext$1");
                C1XPS c1xps2 = this.LL.LJ;
                if (c1xps2 != null) {
                    C267721XOu.LIZIZ(new C268151XQl(c1xps2));
                    C06Q7.LJIIIZ("ByteCastSourceWrapper", "deInit()");
                }
                this.LL.LJ = null;
                02xm.LIZIZ("GameDualDeviceSourceLink2@2c32.release$onNext$1");
            }
        };
        if (this.LJIIIZ.LLF() != EnumC267961XPs.CAST_STATE_MIRRORING) {
            r3.accept(EnumC267961XPs.CAST_STATE_DISCONNECT);
            return;
        }
        03CW r0 = this.LJIILL;
        if (r0 != null) {
            r0.dispose();
        }
        LIZIZ();
        this.LJIILL = this.LJIIIZ.LJJJI(new 03CQ() { // from class: X.1XQE
            public final boolean test(Object obj) {
                return obj == EnumC267961XPs.CAST_STATE_DISCONNECT;
            }
        }).LJLJJL(1L).LJJLIIIJ(04oH.LIZIZ()).LJLI((03C7) r3, 1V3r.LL);
    }

    public final void LJIIIIZZ(boolean z) {
        int i;
        if (z) {
            i = 0;
            LJI(false);
        } else {
            i = 1;
            LJI(true);
        }
        if (this.LJIILIIL != null) {
            C1XJ9 c1xj9 = C1XJ9.LIZ;
            DualCameraStateMessage dualCameraStateMessage = new DualCameraStateMessage(i);
            c1xj9.getClass();
            String strLIZ = C1XJ9.LIZ(dualCameraStateMessage);
            if (strLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("send camera on or off msg, state : ");
                sbLIZ.append(z);
                C06Q7.LIZIZ("GameDualDeviceSourceLink2", 02y4.LIZIZ(sbLIZ));
                C1XPS c1xps = this.LJ;
                if (c1xps != null) {
                    c1xps.LIZ(10035, strLIZ);
                }
            }
        }
    }

    public final void LJIIIZ(IMessageListener iMessageListener) {
        C1XPS c1xps = this.LJ;
        if (c1xps != null) {
            C267721XOu.LIZIZ(new C268121XQi(c1xps, iMessageListener));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setMessageListener() listener = ");
            sbLIZ.append(iMessageListener);
            C06Q7.LJIIIZ("ByteCastSourceWrapper", 02y4.LIZIZ(sbLIZ));
        }
    }
}
