package com.ss.android.ugc.aweme.live.livehostimpl;

import X.02y4;
import X.030C;
import X.03K2;
import X.03LC;
import X.03T9;
import X.03Ys;
import X.03uH;
import X.03xM;
import X.063i;
import X.064S;
import X.06Kr;
import X.06Kw;
import X.06LK;
import X.06Q7;
import X.06em;
import X.07jC;
import X.07zo;
import X.0HGl;
import X.0KED;
import X.0KEG;
import X.0M1i;
import X.0Mtl;
import X.0P52;
import X.0P53;
import X.0Rdv;
import X.0Re3;
import X.0Rfr;
import X.0Rfs;
import X.0RgV;
import X.0SQX;
import X.0gD2;
import X.0gGm;
import X.0r11;
import X.1KPB;
import X.1OjK;
import X.1P30;
import X.1aJj;
import X.C045504Ou;
import X.C04HN;
import X.C04UH;
import X.C04WB;
import X.C0AQS;
import X.C0IYN;
import X.C0J50;
import X.C0J51;
import X.C0J5W;
import X.C105260J5o;
import X.C105280J5q;
import X.C105300J5s;
import X.C105310J5t;
import X.C105320J5u;
import X.C105340J5w;
import X.C132404jJ;
import X.C1QW3;
import X.C1QW5;
import X.C1QWA;
import X.C55630Aaz;
import X.C96950Iov;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.livesdk.comp.api.network.INetworkService;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayTranscodeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutLandingBySkylightRoomSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageEnableWSChannelDestroyTimeoutSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageOverridePPUrlSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageOverrideWsUrlSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessagePPTransportSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessagePrivateProtocolSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageTimeoutSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageTimeoutSettingAnchor;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFeedFeaturesAddExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInjectLiveFeatureSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.LiveDispatchConfig;
import com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.gson.t;
import com.ss.android.agilelogger.ALog;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.api.TTLiveThirdPartyApi;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostNetwork;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplyPayload;
import com.ss.android.ugc.aweme.live.strategy.FeedFeatureUpdateInterceptor;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.ttlive.ILiveApi;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.aweme.websocket.api.service.IWsServiceProvider;
import java.io.IOException;
import java.io.OutputStream;
import java.net.URI;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LiveHostNetwork implements IHostNetwork {
    public volatile ILiveApi LL;
    public final HashMap<Integer, 06em> LLJJIJI = new HashMap<>();

    public static Map<String, String> LIZ(List<C1QW5> list) {
        HashMap map = new HashMap();
        if (list != null) {
            for (C1QW5 c1qw5 : list) {
                map.put(c1qw5.getName(), c1qw5.getValue());
            }
        }
        return map;
    }

    public static String LIZJ(String str, String str2) {
        try {
            URI uri = new URI(str);
            URI uri2 = new URI(uri.getScheme().toLowerCase(Locale.US), str2, uri.getPath(), uri.getQuery(), uri.getFragment());
            int port = uri2.getPort();
            if (port > 0 && port == uri2.toURL().getDefaultPort()) {
                uri2 = new URI(uri2.getScheme(), uri2.getUserInfo(), uri2.getHost(), -1, uri2.getPath(), uri2.getQuery(), uri2.getFragment());
            }
            return uri2.toString();
        } catch (Throwable unused) {
            return str;
        }
    }

    public static 1aJj LIZLLL(C04HN c04hn) {
        1aJj r2 = 1aJj.STRONG;
        int i = 0RgV.LIZIZ[c04hn.ordinal()];
        if (i != 1) {
            if (i == 2) {
                return 1aJj.WEAK;
            }
            if (i == 3 || i == 4) {
                return 1aJj.NOT_AVAILABLE;
            }
        }
        return r2;
    }

    public final ILiveApi LIZIZ() {
        if (this.LL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append("api-va.tiktokv.com");
            this.LL = (ILiveApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(02y4.LIZIZ(sbLIZ)).build().retrofit.LIZ(ILiveApi.class);
        }
        return this.LL;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final 064S<TypedInput> do3rdPartGet(String str, Map<String, String> map) {
        return ((TTLiveThirdPartyApi) ((I3rdRetrofitFactory) ServiceManager.get().getService(I3rdRetrofitFactory.class)).create().create(TTLiveThirdPartyApi.class)).doGet(str, map);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final 064S<TypedInput> do3rdPartPost(String str, Map<String, String> map, String str2, byte[] bArr) {
        return ((TTLiveThirdPartyApi) ((I3rdRetrofitFactory) ServiceManager.get().getService(I3rdRetrofitFactory.class)).create().create(TTLiveThirdPartyApi.class)).doPost(str, map, 063i.LIZLLL(03K2.LIZJ(str2), bArr));
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final 1KPB<C1QWA> downloadFile(boolean z, int i, String str, List<C1QW5> list, Object obj) throws JSONException {
        Map<String, String> mapLIZ = LIZ(list);
        C55630Aaz.LIZJ(str, mapLIZ);
        064S r1 = LIZIZ().downloadFile(z, i, str, mapLIZ, obj);
        minorModeInterceptMonitor(str);
        return new C1QW3(r1);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final String executeGet(String str) {
        try {
            return NetworkUtils.executeGet(0, str, false, false, (List) null, (0M1i) null, false);
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final 0r11 generateDualDeviceSignalManager() {
        return new 1OjK();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final 1KPB<C1QWA> get(String str, List<C1QW5> list, Object obj) throws JSONException {
        Map<String, String> mapLIZ = LIZ(list);
        C55630Aaz.LIZJ(str, mapLIZ);
        064S r1 = LIZIZ().get(str, mapLIZ, obj);
        minorModeInterceptMonitor(str);
        return new C1QW3(r1);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final String getApiHost() {
        return "api-va.tiktokv.com";
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final Map<String, String> getCommonParams() {
        HashMap map = new HashMap();
        NetUtil.putCommonParams(map, false);
        return map;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final Retrofit getCustomHostRetrofit(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C0AQS.LIZLLL().getClass();
        List listVW2 = C132404jJ.LIZJ(INetworkService.class).vW2(true);
        C0AQS.LIZLLL().getClass();
        List listZw0 = C132404jJ.LIZJ(INetworkService.class).Zw0();
        06Kr r2 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(strLIZIZ);
        Iterator it2 = listVW2.iterator();
        while (it2.hasNext()) {
            r2.LJI((06Kw) it2.next());
        }
        Iterator it3 = listZw0.iterator();
        while (it3.hasNext()) {
            r2.LIZ((06LK) it3.next());
        }
        C0AQS.LIZLLL().getClass();
        r2.LIZIZ(C0AQS.LJ());
        C0AQS.LIZLLL().getClass();
        r2.LIZIZ(C0AQS.LJFF());
        return C045504Ou.LIZIZ.LIZIZ(r2.build());
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final 03Ys getFeedFeaturesUpdateInterceptor() {
        return new FeedFeatureUpdateInterceptor();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final String getHostDomain() {
        return Live.getLiveDomain();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final Retrofit getHostRetrofit() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append("api-va.tiktokv.com");
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(02y4.LIZIZ(sbLIZ));
        C0AQS.LIZLLL().getClass();
        r1.LIZIZ(C0AQS.LJ());
        C0AQS.LIZLLL().getClass();
        r1.LIZIZ(C0AQS.LJFF());
        return C045504Ou.LIZIZ.LIZIZ(r1.build());
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final Retrofit getHostRetrofitWithApiHost(String str) {
        return C045504Ou.LIZIZ.LIZIZ(((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(str).build());
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final String getHostWebSocketDomain() {
        return Live.getLiveWebSocketDomain();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final String getKYCHostDomain() {
        return Live.getKYCDomain();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final Retrofit getKYCRetrofit() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(getKYCHostDomain());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C0AQS.LIZLLL().getClass();
        List listVW2 = C132404jJ.LIZJ(INetworkService.class).vW2(true);
        C0AQS.LIZLLL().getClass();
        List listZw0 = C132404jJ.LIZJ(INetworkService.class).Zw0();
        06Kr r2 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(strLIZIZ);
        Iterator it2 = listVW2.iterator();
        while (it2.hasNext()) {
            r2.LJI((06Kw) it2.next());
        }
        Iterator it3 = listZw0.iterator();
        while (it3.hasNext()) {
            r2.LIZ((06LK) it3.next());
        }
        C0AQS.LIZLLL().getClass();
        r2.LIZIZ(C0AQS.LJ());
        C0AQS.LIZLLL().getClass();
        r2.LIZIZ(C0AQS.LJFF());
        return C045504Ou.LIZIZ.LIZIZ(r2.build());
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final 0gD2 getLiveHostWsManager() {
        return 1P30.LL;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final Retrofit getLiveRetrofit(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(getHostDomain());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C0AQS.LIZLLL().getClass();
        List listVW2 = C132404jJ.LIZJ(INetworkService.class).vW2(z);
        C0AQS.LIZLLL().getClass();
        List listZw0 = C132404jJ.LIZJ(INetworkService.class).Zw0();
        06Kr r2 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(strLIZIZ);
        Iterator it2 = listVW2.iterator();
        while (it2.hasNext()) {
            r2.LJI((06Kw) it2.next());
        }
        Iterator it3 = listZw0.iterator();
        while (it3.hasNext()) {
            r2.LIZ((06LK) it3.next());
        }
        if (LiveInjectLiveFeatureSetting.INSTANCE.injectEnable()) {
            C0AQS.LIZLLL().getClass();
            r2.LIZIZ(C132404jJ.LIZJ(INetworkService.class).sh0());
        }
        if (LiveFeedFeaturesAddExp.isEnable()) {
            r2.LIZIZ(new FeedFeatureUpdateInterceptor());
        }
        C0AQS.LIZLLL().getClass();
        r2.LIZIZ(C0AQS.LJ());
        C0AQS.LIZLLL().getClass();
        r2.LIZIZ(C0AQS.LJFF());
        return C045504Ou.LIZIZ.LIZIZ(r2.build());
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final int getNetworkState() {
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi(INetworkStateService.class);
        if (iNetworkStateService != null) {
            return iNetworkStateService.getEffectiveConnectionType();
        }
        return -1;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final 1aJj getTTNetworkStatus() {
        return LIZLLL(((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getNetworkStatus());
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final boolean isWsConnected() {
        IWsServiceProvider iWsServiceProvider = (IWsServiceProvider) PluggableExtentionKt.pluggableSpi(IWsServiceProvider.class);
        if (iWsServiceProvider != null) {
            return iWsServiceProvider.LIZ().isConnected();
        }
        return false;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final void minorModeInterceptMonitor(String str) throws JSONException {
        if (03LC.LJIIIZ()) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.putOpt("url", str);
                jSONObject.putOpt("source", "livesdk");
            } catch (JSONException unused) {
            }
            CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
            03T9.LJIIJJI("ttlive_minor_mode_live", 1, jSONObject);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final void observerNetworkChange(final 0HGl r4) {
        if (r4 != null) {
            r4.LIZ(LIZLLL(((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getNetworkStatus()));
            06em r2 = new 06em() { // from class: X.1VO2
                public final void LIZ(C04HN c04hn) {
                    LiveHostNetwork liveHostNetwork = this.LIZ;
                    0HGl r1 = r4;
                    liveHostNetwork.getClass();
                    r1.LIZ(LiveHostNetwork.LIZLLL(c04hn));
                }
            };
            ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).observerNetworkChange(r2);
            this.LLJJIJI.put(Integer.valueOf(r4.hashCode()), r2);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final /* bridge */ /* synthetic */ void onInit() {
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final 1KPB<C1QWA> post(String str, List<C1QW5> list, String str2, byte[] bArr, Object obj) throws JSONException {
        Map<String, String> mapLIZ = LIZ(list);
        C55630Aaz.LIZJ(str, mapLIZ);
        064S r1 = LIZIZ().post(str, new TypedByteArray(str2, bArr, new String[0]), mapLIZ, obj);
        minorModeInterceptMonitor(str);
        return new C1QW3(r1);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final void registerHostWS() {
        C0J5W c0j5w = C0J5W.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerWs: service=");
        int i = C0J5W.LLJJIJI;
        sbLIZ.append(i);
        sbLIZ.append(", method=");
        int i2 = C0J5W.LLJJIJIIJIL;
        sbLIZ.append(i2);
        06Q7.LJIIIZ("LiveHostWsMessageListener", 02y4.LIZIZ(sbLIZ));
        03uH r5 = 03uH.LIZIZ;
        r5.LIZJ(c0j5w);
        r5.LJFF(i, i2, c0j5w);
        synchronized (C0J50.class) {
            C0J51.LIZ.LIZJ();
        }
        if (HangoutLandingBySkylightRoomSetting.INSTANCE.getValue() && !0KED.LIZIZ) {
            C0J50.LIZ(0KEG.MULTI_GUEST_HANGOUT_LANDING_MESSAGE.getIntType(), 0KED.LJFF);
            0KED.LIZIZ = true;
            06Q7.LIZIZ("legolas_im", "HangoutLandingMessage registerMessageListenerIfNeeded success");
        }
        C105260J5o c105260J5o = new 03xM() { // from class: X.0J5o
            public static Function2<? super Boolean, ? super JSONObject, Unit> LLJJIJI;

            /* JADX WARN: Removed duplicated region for block: B:11:0x0054  */
            /* JADX WARN: Removed duplicated region for block: B:15:0x005e  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static void LIZ(com.bytedance.common.wschannel.model.WsChannelMsg r12, boolean r13, boolean r14) throws org.json.JSONException {
                /*
                    byte[] r2 = r12.LIZ()
                    java.lang.String r1 = new java.lang.String     // Catch: com.google.gson.t -> L102
                    java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8     // Catch: com.google.gson.t -> L102
                    r1.<init>(r2, r0)     // Catch: com.google.gson.t -> L102
                    java.lang.Class<com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplyPayload> r0 = com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplyPayload.class
                    java.lang.Object r0 = X.03PN.LIZ(r1, r0)     // Catch: com.google.gson.t -> L102
                    com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplyPayload r0 = (com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplyPayload) r0     // Catch: com.google.gson.t -> L102
                    if (r0 == 0) goto L102
                    LIZJ(r12, r0)
                    com.bytedance.ies.sdk.datachannel.DataChannelGlobal r5 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
                    java.lang.Class<com.ss.android.ugc.aweme.live.livehostimpl.livereply.ReplayResultChannel> r4 = com.ss.android.ugc.aweme.live.livehostimpl.livereply.ReplayResultChannel.class
                    long r1 = r0.getRoomId()
                    java.lang.Long r3 = java.lang.Long.valueOf(r1)
                    java.lang.Boolean r2 = java.lang.Boolean.valueOf(r13)
                    kotlin.Pair r1 = new kotlin.Pair
                    r1.<init>(r3, r2)
                    r5.Ua3(r4, r1)
                    org.json.JSONObject r1 = new org.json.JSONObject
                    r1.<init>()
                    if (r13 == 0) goto L41
                    java.lang.String r3 = "url"
                    java.lang.String r2 = r0.getDownloadUrl()     // Catch: org.json.JSONException -> L66
                    r1.put(r3, r2)     // Catch: org.json.JSONException -> L66
                L41:
                    java.lang.String r4 = "room_id"
                    long r2 = r0.getRoomId()     // Catch: org.json.JSONException -> L66
                    java.lang.String r2 = java.lang.String.valueOf(r2)     // Catch: org.json.JSONException -> L66
                    r1.put(r4, r2)     // Catch: org.json.JSONException -> L66
                    java.lang.String r3 = "status"
                    if (r14 == 0) goto L5e
                    if (r13 == 0) goto L58
                    r2 = 7
                    goto L5a
                L58:
                    r2 = 8
                L5a:
                    r1.put(r3, r2)     // Catch: org.json.JSONException -> L66
                    goto L66
                L5e:
                    if (r13 == 0) goto L62
                    r2 = 5
                    goto L63
                L62:
                    r2 = 6
                L63:
                    r1.put(r3, r2)     // Catch: org.json.JSONException -> L66
                L66:
                    r6 = 1
                    if (r14 == 0) goto Lb7
                    if (r13 == 0) goto Lcf
                    X.0ioK r2 = X.0ioK.LIZ
                    r2.getClass()
                    boolean r3 = X.0ioK.LIZJ
                    android.content.Context r2 = X.C2372050n.LJII()
                    boolean r2 = X.05n4.LJI(r2)
                    if (r3 != r2) goto Lb7
                    android.content.Context r2 = X.C2372050n.LJII()
                    boolean r2 = X.05n4.LJI(r2)
                    if (r2 != 0) goto Lb7
                    X.0AH5 r3 = X.C0AH5.LIZ()
                    java.lang.Class<com.bytedance.android.livesdk.replay.LiveReplayEventNotifyApi> r2 = com.bytedance.android.livesdk.replay.LiveReplayEventNotifyApi.class
                    r3.getClass()
                    java.lang.Object r3 = X.C0AH5.LIZLLL(r2)
                    com.bytedance.android.livesdk.replay.LiveReplayEventNotifyApi r3 = (com.bytedance.android.livesdk.replay.LiveReplayEventNotifyApi) r3
                    long r4 = r0.getRoomId()
                    com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayTranscodeSetting r2 = com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayTranscodeSetting.INSTANCE
                    boolean r7 = r2.hasInApp()
                    boolean r8 = r2.hasInBox()
                    X.03D3 r3 = r3.replayEventNotify(r4, r6, r7, r8)
                    X.0JTL r2 = new X.0JTL
                    r2.<init>()
                    X.03D3 r4 = r3.LJIILJJIL(r2)
                    X.1OWv r3 = X.1OWv.LL
                    X.1OWw r2 = X.1OWw.LL
                    r4.LJLI(r3, r2)
                Lb7:
                    java.lang.String r5 = "downloadMediaStatusChange"
                    long r2 = java.lang.System.currentTimeMillis()
                    r4 = 0
                    X.0aMQ.LIZ(r5, r1, r2, r4)
                    if (r13 == 0) goto Lce
                    java.lang.String r2 = r0.getDownloadUrl()
                    long r0 = r0.getRoomId()
                    LIZIZ(r0, r2, r6)
                Lce:
                    return
                Lcf:
                    X.0AH5 r3 = X.C0AH5.LIZ()
                    java.lang.Class<com.bytedance.android.livesdk.replay.LiveReplayEventNotifyApi> r2 = com.bytedance.android.livesdk.replay.LiveReplayEventNotifyApi.class
                    r3.getClass()
                    java.lang.Object r7 = X.C0AH5.LIZLLL(r2)
                    com.bytedance.android.livesdk.replay.LiveReplayEventNotifyApi r7 = (com.bytedance.android.livesdk.replay.LiveReplayEventNotifyApi) r7
                    long r8 = r0.getRoomId()
                    r10 = 2
                    com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayTranscodeSetting r2 = com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayTranscodeSetting.INSTANCE
                    boolean r11 = r2.hasInApp()
                    boolean r12 = r2.hasInBox()
                    X.03D3 r3 = r7.replayEventNotify(r8, r10, r11, r12)
                    X.0JTL r2 = new X.0JTL
                    r2.<init>()
                    X.03D3 r4 = r3.LJIILJJIL(r2)
                    X.1OWx r3 = X.1OWx.LL
                    X.1OWy r2 = X.1OWy.LL
                    r4.LJLI(r3, r2)
                    goto Lb7
                L102:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C105260J5o.LIZ(com.bytedance.common.wschannel.model.WsChannelMsg, boolean, boolean):void");
            }

            public static void LIZIZ(long j, String str, boolean z) {
                boolean zLIZIZ;
                String url;
                C0AFA c0afa = 0HDJ.Ab;
                Map map = (Map) c0afa.LIZIZ();
                if (map == null || !map.containsKey(String.valueOf(j))) {
                    return;
                }
                Map map2 = (Map) c0afa.LIZIZ();
                map2.put(String.valueOf(j), str);
                c0afa.LJFF(map2);
                1OYu r1 = 1OYu.LIZJ();
                String strValueOf = String.valueOf(j);
                r1.getClass();
                int iLIZLLL = 1OYu.LIZLLL(str, strValueOf);
                boolean zLJI = 05n4.LJI(C2372050n.LJII());
                C2372050n.LJII();
                try {
                    zLIZIZ = 065T.LIZ.LIZIZ();
                } catch (Exception unused) {
                    zLIZIZ = false;
                }
                0ioK r0 = 0ioK.LIZ;
                String strValueOf2 = String.valueOf(j);
                r0.getClass();
                boolean zContains = ((HashSet) 0ioK.LIZIZ.getValue()).contains(strValueOf2);
                if (iLIZLLL == 2 || iLIZLLL == 4) {
                    1OY7.LIZ(j);
                    if (iLIZLLL == 4) {
                        1OYu r02 = 1OYu.LIZJ();
                        String strValueOf3 = String.valueOf(j);
                        r02.getClass();
                        1OZ3.LJFF().getClass();
                        DownloadInfo downloadInfoLIZLLL = 1OZ3.LIZLLL(strValueOf3);
                        1OYu r3 = 1OYu.LIZJ();
                        Activity topActivity = ActivityStack.getTopActivity();
                        if (downloadInfoLIZLLL != null && (url = downloadInfoLIZLLL.getUrl()) != null) {
                            str = url;
                        }
                        String strValueOf4 = String.valueOf(j);
                        r3.getClass();
                        1OYu.LJI(topActivity, 1, str, strValueOf4, (1OYn) null);
                        return;
                    }
                    return;
                }
                if (!zLIZIZ || (!zLJI && !zContains)) {
                    if (z) {
                        10Sx.LJFF(2131845740);
                        return;
                    }
                    return;
                }
                1OY7.LIZ(j);
                063X r32 = new 063X();
                r32.LJI("anchor_id", 03j7.LJFF().getCurUserId(), 063x.LIZ);
                r32.LIZLLL(j, "room_id");
                047M.LJIIZILJ("livesdk_live_replay_download_start", r32.LIZ);
                1OYu r03 = 1OYu.LIZJ();
                String strValueOf5 = String.valueOf(j);
                r03.getClass();
                1OYn r4 = !TextUtils.isEmpty(strValueOf5) ? (1OYn) 1OZ3.LJFF().LIZIZ.get(strValueOf5) : (1OYn) 1OZ3.LJFF().LIZIZ.get(str);
                1OYu r33 = 1OYu.LIZJ();
                Activity topActivity2 = ActivityStack.getTopActivity();
                String strValueOf6 = String.valueOf(j);
                if (r4 == null) {
                    r4 = new 1OYh(str, String.valueOf(j));
                }
                r33.getClass();
                1OYu.LJI(topActivity2, 0, str, strValueOf6, r4);
            }

            public static void LIZJ(WsChannelMsg wsChannelMsg, LiveReplyPayload liveReplyPayload) {
                063X r4 = new 063X();
                String curUserId = 03j7.LJFF().getCurUserId();
                063z r52 = 063x.LIZ;
                r4.LJI("anchor_id", curUserId, r52);
                r4.LJI("room_id", String.valueOf(liveReplyPayload.getRoomId()), r52);
                r4.LJI("is_wifi", 05n4.LJI(C2372050n.LJII()) ? "1" : "0", r52);
                if (LiveReplayTranscodeSetting.INSTANCE.inReplayTranscode()) {
                    r4.LJI("is_process_success", wsChannelMsg.method != 200 ? "0" : "1", r52);
                    r4.LIZLLL(liveReplyPayload.getTranscodeDuration(), "service_duration");
                }
                047M.LJIIZILJ("livesdk_live_replay_long_connection", r4.LIZ);
            }

            public final void LJJIFFI(WsChannelMsg wsChannelMsg) throws JSONException {
                int i3 = wsChannelMsg.service;
                if (i3 == 50331702) {
                    int i4 = wsChannelMsg.method;
                    if (i4 == 1 || i4 == 2) {
                        try {
                            LiveReplyPayload liveReplyPayload = (LiveReplyPayload) 03PN.LIZ(new String(wsChannelMsg.LIZ(), Charsets.UTF_8), LiveReplyPayload.class);
                            if (liveReplyPayload != null) {
                                LIZJ(wsChannelMsg, liveReplyPayload);
                                0G4b.LIZ(new 1OXy(wsChannelMsg, liveReplyPayload));
                                return;
                            }
                            return;
                        } catch (t unused) {
                            return;
                        }
                    }
                    return;
                }
                if (i3 != 134217737) {
                    if (i3 == 134217736) {
                        0G4b.LIZ(new 1OWt(wsChannelMsg));
                        return;
                    }
                    return;
                }
                if (LiveReplayTranscodeSetting.INSTANCE.inReplayTranscode()) {
                    int i5 = wsChannelMsg.method;
                    if (i5 == 199) {
                        LIZ(wsChannelMsg, false, true);
                    } else if (i5 == 200) {
                        LIZ(wsChannelMsg, true, true);
                    }
                } else {
                    int i6 = wsChannelMsg.method;
                    if (i6 == 99) {
                        LIZ(wsChannelMsg, false, false);
                    } else if (i6 == 100) {
                        LIZ(wsChannelMsg, true, false);
                    }
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("payload", new String(wsChannelMsg.LIZ(), Charsets.UTF_8));
                jSONObject.put("method_id", String.valueOf(wsChannelMsg.method));
                0aMQ.LIZ("live_replay_message_event", jSONObject, System.currentTimeMillis(), false);
            }
        };
        r5.LJFF(50331702, 1, c105260J5o);
        r5.LJFF(50331702, 2, c105260J5o);
        r5.LJFF(134217737, -10000, c105260J5o);
        r5.LJFF(134217736, -10000, c105260J5o);
        C105280J5q c105280J5q = C105280J5q.LL;
        r5.LIZJ(c105280J5q);
        r5.LJFF(16778115, 1, c105280J5q);
        r5.LJFF(16778115, 2, c105280J5q);
        C105300J5s.LL.LIZIZ();
        C105310J5t.LL.LIZ();
        C105320J5u.LL.LIZ();
        C105340J5w.LIZIZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final void registerHostWS(int i, int i2, 0Mtl r9) {
        synchronized (0SQX.LIZ) {
            Pair pair = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
            C04WB.LIZIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register serviceId: ");
            sbLIZ.append(i);
            sbLIZ.append(" methodId: ");
            sbLIZ.append(i2);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("LiveHostNetworkWs", 02y4.LIZIZ(sbLIZ));
            HashMap map = 0SQX.LIZIZ;
            if (!map.containsKey(pair)) {
                0P52 r2 = new 0P52();
                0P53 r1 = new 0P53(r2);
                map.put(pair, new Pair(r1, r2));
                03uH r0 = 03uH.LIZIZ;
                r0.LIZJ(r1);
                r0.LJFF(i, i2, r1);
            }
            Pair pair2 = (Pair) map.get(pair);
            if (pair2 == null) {
                return;
            }
            0P52 r02 = (0P52) pair2.getSecond();
            if (r9 == null) {
                r02.getClass();
            } else {
                r02.LIZ.LIZJ(r9);
            }
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final void registerNetworkControl(String str, LiveDispatchConfig liveDispatchConfig) {
        C04UH c04uhLIZ = 0gGm.LIZ(str);
        String sceneName = liveDispatchConfig.getSceneName();
        int delayDisableTimeMs = liveDispatchConfig.getDelayDisableTimeMs();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(liveDispatchConfig.getDropList());
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        linkedHashSet2.addAll(liveDispatchConfig.getBlackList());
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        linkedHashSet3.addAll(liveDispatchConfig.getWhiteList());
        int maxDelayTimeMs = liveDispatchConfig.getMaxDelayTimeMs();
        int sparseSendIntervalMs = liveDispatchConfig.getSparseSendIntervalMs();
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        linkedHashSet4.addAll(liveDispatchConfig.getHighPriorityApis());
        LinkedHashSet linkedHashSet5 = new LinkedHashSet();
        linkedHashSet5.addAll(liveDispatchConfig.getDefaultPriorityApis());
        LinkedHashSet linkedHashSet6 = new LinkedHashSet();
        linkedHashSet6.addAll(liveDispatchConfig.getLowPriorityApis());
        Map<String, Integer> throttleConfigByPath = liveDispatchConfig.getThrottleConfigByPath();
        LinkedHashSet linkedHashSet7 = new LinkedHashSet();
        linkedHashSet7.addAll(liveDispatchConfig.getApiThrottleLimitedDomainList());
        LinkedHashSet linkedHashSet8 = new LinkedHashSet();
        linkedHashSet8.addAll(liveDispatchConfig.getWsThrottleLimitedDomainList());
        DispatchConfig dispatchConfig = new DispatchConfig(sceneName, delayDisableTimeMs, linkedHashSet, linkedHashSet2, linkedHashSet3, maxDelayTimeMs, sparseSendIntervalMs, linkedHashSet4, linkedHashSet5, linkedHashSet6, throttleConfigByPath, linkedHashSet7, linkedHashSet8);
        if (c04uhLIZ != null) {
            C04WB c04wb = C04WB.LIZIZ;
            c04wb.LIZLLL(c04uhLIZ, dispatchConfig);
            c04wb.LIZ(c04uhLIZ);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final 0Rfr registerWsChannel(Context context, String str, Map<String, String> map, 0Mtl r13) {
        LocalTestApi localTestApi;
        map.put("sid", AppLog.getSessionKey());
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
            for (Map.Entry<String, String> entry : map.entrySet()) {
                builderBuildUpon.appendQueryParameter(entry.getKey(), entry.getValue());
            }
            str = builderBuildUpon.build().toString();
        } catch (Throwable unused) {
        }
        String strLIZJ = LIZJ(str, "webcast-frontier.tiktokv.com");
        if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isBoe() && (localTestApi = (LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)) != null && localTestApi.getLiveBoeWsDomainNewFrontier() != null) {
            strLIZJ = LIZJ(str, localTestApi.getLiveBoeWsDomainNewFrontier());
        }
        LiveMessagePrivateProtocolSetting liveMessagePrivateProtocolSetting = LiveMessagePrivateProtocolSetting.INSTANCE;
        if (liveMessagePrivateProtocolSetting.enableNewFrontierAccess() && !liveMessagePrivateProtocolSetting.enablePrivateProtocol()) {
            str = strLIZJ;
        }
        LiveMessageOverrideWsUrlSetting liveMessageOverrideWsUrlSetting = LiveMessageOverrideWsUrlSetting.INSTANCE;
        if (!liveMessageOverrideWsUrlSetting.getWsUrl().isEmpty()) {
            str = liveMessageOverrideWsUrlSetting.getWsUrl();
        }
        LiveMessageOverridePPUrlSetting liveMessageOverridePPUrlSetting = LiveMessageOverridePPUrlSetting.INSTANCE;
        if (!liveMessageOverridePPUrlSetting.getPPUrl().isEmpty()) {
            strLIZJ = liveMessageOverridePPUrlSetting.getPPUrl();
        }
        HashMap map2 = new HashMap();
        map2.put("ttnet_ignore_offline", "1");
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        String str2 = "0";
        if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId == null || strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId.isEmpty()) {
            strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = "0";
        }
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_getInstallId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_getInstallId();
        if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_getInstallId != null && !strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_getInstallId.isEmpty()) {
            str2 = strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_getInstallId;
        }
        String strValueOf = LiveMessageEnableWSChannelDestroyTimeoutSetting.INSTANCE.enabled() ? String.valueOf(Objects.equals(map.get("identity"), "anchor") ? LiveMessageTimeoutSettingAnchor.INSTANCE.getWsConnectTimeout() : LiveMessageTimeoutSetting.INSTANCE.getWsConnectTimeout()) : "";
        IHostAppContext iHostAppContext = (IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class);
        C96950Iov c96950Iov = new C96950Iov(10001);
        c96950Iov.LJII = "e1bd35ec9db7b8d846de66ed140b1ad9";
        c96950Iov.LJFF = 9;
        c96950Iov.LJ = 030C.LJIIIZ;
        c96950Iov.LJI = ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).getShortVersionCode();
        c96950Iov.LJIIIIZZ = strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId;
        c96950Iov.LJIIIZ = str2;
        c96950Iov.LIZLLL(Collections.singletonList(str));
        ((HashMap) c96950Iov.LIZIZ).putAll(map2);
        ((HashMap) c96950Iov.LIZJ).putAll(new 0Rdv(iHostAppContext));
        c96950Iov.LJIIJ = liveMessagePrivateProtocolSetting.enablePrivateProtocol();
        c96950Iov.LIZIZ("fallback_timeout_mills", String.valueOf(liveMessagePrivateProtocolSetting.fallbackTimeoutMills()));
        c96950Iov.LIZIZ("destroy_timeout_millis", strValueOf);
        c96950Iov.LIZJ(strLIZJ);
        c96950Iov.LJIILIIL = LiveMessagePPTransportSetting.INSTANCE.getValue() != 4 ? C0IYN.TUDP_PROXY : C0IYN.TLS_PROXY;
        return new 0Rfs(07zo.LIZJ(context, c96950Iov.LIZ(), new 0Re3(r13)));
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final void removeNetworkChangeObserver(0HGl r5) {
        if (r5 != null) {
            int iHashCode = r5.hashCode();
            06em r2 = this.LLJJIJI.get(Integer.valueOf(iHashCode));
            if (r2 != null) {
                this.LLJJIJI.remove(Integer.valueOf(iHashCode));
                ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).removeNetworkChangeObserver(r2);
            }
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final void syncShareCookieToTarget() {
        Live.syncShareCookieToTarget();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final void unRegisterHostWS(int i, int i2, 0Mtl r11) {
        synchronized (0SQX.LIZ) {
            Pair pair = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
            HashMap map = 0SQX.LIZIZ;
            Pair pair2 = (Pair) map.get(pair);
            if (pair2 == null) {
                return;
            }
            0P53 r4 = (0P53) pair2.getFirst();
            0P52 r3 = (0P52) pair2.getSecond();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unregister serviceId: ");
            sbLIZ.append(i);
            sbLIZ.append(" methodId: ");
            sbLIZ.append(i2);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("LiveHostNetworkWs", 02y4.LIZIZ(sbLIZ));
            if (r11 == null) {
                r3.getClass();
            } else {
                r3.LIZ.LJ(r11);
            }
            if (r3.LIZ.isEmpty()) {
                map.remove(pair);
                03uH r0 = 03uH.LIZIZ;
                r0.LJIIIZ(r4);
                r0.LJI(r4);
            }
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final void unRegisterNetworkControl(String str) {
        C04UH c04uhLIZ = 0gGm.LIZ(str);
        if (c04uhLIZ != null) {
            C04WB c04wb = C04WB.LIZIZ;
            c04wb.LIZIZ(c04uhLIZ);
            c04wb.LJ(c04uhLIZ);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostNetwork
    public final 1KPB<C1QWA> uploadFile(int i, String str, List<C1QW5> list, final String str2, final byte[] bArr, final long j, final String str3) throws JSONException {
        Map<String, String> mapLIZ = LIZ(list);
        C55630Aaz.LIZJ(str, mapLIZ);
        064S r1 = LIZIZ().postMultiPart(i, str, mapLIZ, new TypedOutput() { // from class: X.1QWC
            public final String fileName() {
                return null;
            }

            public final long length() {
                return j;
            }

            public final String md5Stub() {
                return str3;
            }

            public final String mimeType() {
                return str2;
            }

            public final void writeTo(OutputStream outputStream) throws IOException {
                outputStream.write(bArr);
            }
        });
        minorModeInterceptMonitor(str);
        return new C1QW3(r1);
    }
}
