package ttpobfuscated;

import X.0305;
import X.09uT;
import X.C752902xx;
import X.C754002y8;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import org.json.JSONObject;
import ttp.orbu.sdk.Channel;
import ttp.orbu.sdk.ITTPOrbuAppToAppRequestPayload;
import ttp.orbu.sdk.ITTPOrbuGeckoRequestPayload;
import ttp.orbu.sdk.ITTPOrbuLiveAudioRequestPayload;
import ttp.orbu.sdk.ITTPOrbuLiveSEIRequestPayload;
import ttp.orbu.sdk.ITTPOrbuLiveVideoRequestPayload;
import ttp.orbu.sdk.ITTPOrbuNetworkRequestPayload;
import ttp.orbu.sdk.ITTPOrbuRequest;
import ttp.orbu.sdk.ITTPOrbuRequestPayload;
import ttp.orbu.sdk.ITTPOrbuSDKRequestPayload;
import ttp.orbu.sdk.ITTPOrbuSettingsRequestPayload;
import ttp.orbu.sdk.ITTPOrbuSystemAPIRequestPayload;
import ttp.orbu.sdk.ITTPOrbuWebRequestPayload;
import ttp.orbu.sdk.ITTPOrbuWebRouterRequestPayload;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class fd {
    public static final String a = "x-tt-dataflow-id";

    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[Channel.values().length];
            try {
                iArr[Channel.NETWORK.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Channel.WEB.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Channel.WEB_ROUTER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Channel.APP_TO_APP.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Channel.SETTINGS.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[Channel.SDK.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[Channel.GECKO.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[Channel.SYSTEM_API.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[Channel.LIVE_VIDEO.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[Channel.LIVE_AUDIO.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[Channel.LIVE_SEI.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            a = iArr;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String a(Channel channel) throws 09uT {
        switch (a.a[channel.ordinal()]) {
            case 1:
                return "network";
            case 2:
                return "web";
            case 3:
                return "webrouter";
            case 4:
                return "apptoapp";
            case 5:
                return "settings";
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return "sdk";
            case 7:
                return "gecko";
            case 8:
                return "systemAPI";
            case 9:
                return "liveVideo";
            case 10:
                return "liveAudio";
            case 11:
                return "liveSei";
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.q3 */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static final <T extends ITTPOrbuRequestPayload> ed a(ITTPOrbuRequest<? extends T> iTTPOrbuRequest, long j) throws q3, 09uT {
        ITTPOrbuNetworkRequestPayload iTTPOrbuNetworkRequestPayload;
        ITTPOrbuWebRequestPayload iTTPOrbuWebRequestPayload;
        ?? EmptyMap;
        Set<Map.Entry> setEntrySet;
        ITTPOrbuWebRouterRequestPayload iTTPOrbuWebRouterRequestPayload;
        ITTPOrbuAppToAppRequestPayload iTTPOrbuAppToAppRequestPayload;
        ITTPOrbuSettingsRequestPayload iTTPOrbuSettingsRequestPayload;
        ITTPOrbuSDKRequestPayload iTTPOrbuSDKRequestPayload;
        ITTPOrbuGeckoRequestPayload iTTPOrbuGeckoRequestPayload;
        ITTPOrbuSystemAPIRequestPayload iTTPOrbuSystemAPIRequestPayload;
        ITTPOrbuLiveVideoRequestPayload iTTPOrbuLiveVideoRequestPayload;
        ITTPOrbuLiveAudioRequestPayload iTTPOrbuLiveAudioRequestPayload;
        ITTPOrbuLiveSEIRequestPayload iTTPOrbuLiveSEIRequestPayload;
        String str = iTTPOrbuRequest.metadata().get(a);
        Integer numLJIIJJI = str != null ? C752902xx.LJIIJJI(str) : null;
        switch (a.a[iTTPOrbuRequest.channel().ordinal()]) {
            case 1:
                ITTPOrbuNetworkRequestPayload iTTPOrbuNetworkRequestPayloadPayload = iTTPOrbuRequest.payload();
                if (!(iTTPOrbuNetworkRequestPayloadPayload instanceof ITTPOrbuNetworkRequestPayload) || (iTTPOrbuNetworkRequestPayload = iTTPOrbuNetworkRequestPayloadPayload) == null) {
                    throw new q3("Unexpected payload type, ITTPOrbuNetworkRequestPayload was expected");
                }
                String strUrl = iTTPOrbuNetworkRequestPayload.url();
                if (strUrl == null) {
                    throw new q3("URL cannot be null");
                }
                String strMethod = iTTPOrbuNetworkRequestPayload.method();
                byte[] bArrData = iTTPOrbuNetworkRequestPayload.data();
                Map mapHeaders = iTTPOrbuNetworkRequestPayload.headers();
                if (mapHeaders == null) {
                    mapHeaders = Collections.emptyMap();
                }
                return new ed(a(iTTPOrbuRequest.channel()), new Request.Http(numLJIIJJI, strUrl, strMethod, bArrData, mapHeaders, new Date()), j, iTTPOrbuRequest.metadata());
            case 2:
                ITTPOrbuWebRequestPayload iTTPOrbuWebRequestPayloadPayload = iTTPOrbuRequest.payload();
                if (!(iTTPOrbuWebRequestPayloadPayload instanceof ITTPOrbuWebRequestPayload) || (iTTPOrbuWebRequestPayload = iTTPOrbuWebRequestPayloadPayload) == null) {
                    throw new q3("Unexpected payload type, ITTPOrbuWebRequestPayload was expected");
                }
                Map mapHeaders2 = iTTPOrbuWebRequestPayload.headers();
                if (mapHeaders2 == null || (setEntrySet = mapHeaders2.entrySet()) == null) {
                    EmptyMap = Collections.emptyMap();
                } else {
                    int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    EmptyMap = new LinkedHashMap(iLIZLLL);
                    for (Map.Entry entry : setEntrySet) {
                        Object key = entry.getKey();
                        List listLJJLIIIJLJLI = kotlin.text.c0.LJJLIIIJLJLI(0, 6, (String) entry.getValue(), false, new char[]{','});
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
                        Iterator it = listLJJLIIIJLJLI.iterator();
                        while (it.hasNext()) {
                            arrayList.add(kotlin.text.c0.LJLJJI((String) it.next()).toString());
                        }
                        Pair pair = new Pair(key, arrayList);
                        EmptyMap.put(pair.getFirst(), pair.getSecond());
                    }
                }
                String strUrl2 = iTTPOrbuWebRequestPayload.url();
                if (strUrl2 != null) {
                    return new ed(a(iTTPOrbuRequest.channel()), new Request.Http(numLJIIJJI, strUrl2, iTTPOrbuWebRequestPayload.method(), iTTPOrbuWebRequestPayload.data(), EmptyMap, new Date()), j, iTTPOrbuRequest.metadata());
                }
                throw new q3("URL cannot be null");
            case 3:
                ITTPOrbuWebRouterRequestPayload iTTPOrbuWebRouterRequestPayloadPayload = iTTPOrbuRequest.payload();
                if (!(iTTPOrbuWebRouterRequestPayloadPayload instanceof ITTPOrbuWebRouterRequestPayload) || (iTTPOrbuWebRouterRequestPayload = iTTPOrbuWebRouterRequestPayloadPayload) == null) {
                    throw new q3("Unexpected payload type, ITTPOrbuWebRouterRequestPayload was expected");
                }
                String strUrl3 = iTTPOrbuWebRouterRequestPayload.url();
                if (strUrl3 == null) {
                    strUrl3 = "";
                }
                String strWebviewRuntime = iTTPOrbuWebRouterRequestPayload.webviewRuntime();
                if (strWebviewRuntime == null) {
                    strWebviewRuntime = "";
                }
                String strRouterString = iTTPOrbuWebRouterRequestPayload.routerString();
                if (strRouterString == null) {
                    strRouterString = "";
                }
                return new ed(a(iTTPOrbuRequest.channel()), new Request.WebRouter(numLJIIJJI, strUrl3, strWebviewRuntime, strRouterString, new Date()), j, iTTPOrbuRequest.metadata());
            case 4:
                ITTPOrbuAppToAppRequestPayload iTTPOrbuAppToAppRequestPayloadPayload = iTTPOrbuRequest.payload();
                if (!(iTTPOrbuAppToAppRequestPayloadPayload instanceof ITTPOrbuAppToAppRequestPayload) || (iTTPOrbuAppToAppRequestPayload = iTTPOrbuAppToAppRequestPayloadPayload) == null) {
                    throw new q3("Unexpected payload type, ITTPOrbuAppToAppRequestPayload was expected");
                }
                String strTargetAppName = iTTPOrbuAppToAppRequestPayload.targetAppName();
                String str2 = strTargetAppName != null ? strTargetAppName : "";
                JSONObject jSONObjectSharedData = iTTPOrbuAppToAppRequestPayload.sharedData();
                if (jSONObjectSharedData == null) {
                    jSONObjectSharedData = new JSONObject();
                }
                return new ed(a(iTTPOrbuRequest.channel()), new Request.AppToApp(numLJIIJJI, str2, jSONObjectSharedData, new Date()), j, iTTPOrbuRequest.metadata());
            case 5:
                ITTPOrbuSettingsRequestPayload iTTPOrbuSettingsRequestPayloadPayload = iTTPOrbuRequest.payload();
                if (!(iTTPOrbuSettingsRequestPayloadPayload instanceof ITTPOrbuSettingsRequestPayload) || (iTTPOrbuSettingsRequestPayload = iTTPOrbuSettingsRequestPayloadPayload) == null) {
                    throw new q3("Unexpected payload type, ITTPOrbuSettingsRequestPayload was expected");
                }
                StringBuilder sb = new StringBuilder("{settingsResponse:");
                String str3 = iTTPOrbuSettingsRequestPayload.settingsResponse();
                return new ed(a(iTTPOrbuRequest.channel()), new Request.Configuration(numLJIIJJI, new JSONObject(r0.a(sb, str3 != null ? str3 : "", '}')), new Date()), j, iTTPOrbuRequest.metadata());
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                ITTPOrbuRequestPayload iTTPOrbuRequestPayloadPayload = iTTPOrbuRequest.payload();
                if (!(iTTPOrbuRequestPayloadPayload instanceof ITTPOrbuSDKRequestPayload) || (iTTPOrbuSDKRequestPayload = (ITTPOrbuSDKRequestPayload) iTTPOrbuRequestPayloadPayload) == null) {
                    throw new q3("Unexpected payload type, ITTPOrbuSDKRequestPayload was expected");
                }
                return new ed(a(iTTPOrbuRequest.channel()), new Request.SDK(numLJIIJJI, iTTPOrbuSDKRequestPayload.sdkDescriptor(), iTTPOrbuSDKRequestPayload.methodName(), iTTPOrbuSDKRequestPayload.params(), new Date()), j, iTTPOrbuRequest.metadata());
            case 7:
                ITTPOrbuGeckoRequestPayload iTTPOrbuGeckoRequestPayloadPayload = iTTPOrbuRequest.payload();
                if (!(iTTPOrbuGeckoRequestPayloadPayload instanceof ITTPOrbuGeckoRequestPayload) || (iTTPOrbuGeckoRequestPayload = iTTPOrbuGeckoRequestPayloadPayload) == null) {
                    throw new q3("Unexpected payload type, ITTPOrbuGeckoRequestPayload was expected");
                }
                return new ed(a(iTTPOrbuRequest.channel()), new Request.Gecko(numLJIIJJI, iTTPOrbuGeckoRequestPayload.temporaryPath(), iTTPOrbuGeckoRequestPayload.geckoFilePath(), iTTPOrbuGeckoRequestPayload.sourceChannel(), new Date()), j, iTTPOrbuRequest.metadata());
            case 8:
                ITTPOrbuRequestPayload iTTPOrbuRequestPayloadPayload2 = iTTPOrbuRequest.payload();
                if (!(iTTPOrbuRequestPayloadPayload2 instanceof ITTPOrbuSystemAPIRequestPayload) || (iTTPOrbuSystemAPIRequestPayload = (ITTPOrbuSystemAPIRequestPayload) iTTPOrbuRequestPayloadPayload2) == null) {
                    throw new q3("Unexpected payload type, ITTPOrbuSystemAPIRequestPayload was expected");
                }
                return new ed(a(iTTPOrbuRequest.channel()), new Request.SystemAPI(numLJIIJJI, iTTPOrbuSystemAPIRequestPayload.className(), iTTPOrbuSystemAPIRequestPayload.methodName(), iTTPOrbuSystemAPIRequestPayload.params(), new Date()), j, iTTPOrbuRequest.metadata());
            case 9:
                ITTPOrbuLiveVideoRequestPayload iTTPOrbuLiveVideoRequestPayloadPayload = iTTPOrbuRequest.payload();
                if (!(iTTPOrbuLiveVideoRequestPayloadPayload instanceof ITTPOrbuLiveVideoRequestPayload) || (iTTPOrbuLiveVideoRequestPayload = iTTPOrbuLiveVideoRequestPayloadPayload) == null) {
                    throw new q3("Unexpected payload type, ITTPLiveVideoRequestPayload was expected");
                }
                return new ed(a(iTTPOrbuRequest.channel()), new Request.LiveVideo(numLJIIJJI, iTTPOrbuLiveVideoRequestPayload.textureId(), iTTPOrbuLiveVideoRequestPayload.bitmap(), new Date()), j, iTTPOrbuRequest.metadata());
            case 10:
                ITTPOrbuLiveAudioRequestPayload iTTPOrbuLiveAudioRequestPayloadPayload = iTTPOrbuRequest.payload();
                if (!(iTTPOrbuLiveAudioRequestPayloadPayload instanceof ITTPOrbuLiveAudioRequestPayload) || (iTTPOrbuLiveAudioRequestPayload = iTTPOrbuLiveAudioRequestPayloadPayload) == null) {
                    throw new q3("Unexpected payload type, ITTPOrbuLiveAudioRequestPayload was expected");
                }
                return new ed(a(iTTPOrbuRequest.channel()), new Request.LiveAudio(numLJIIJJI, iTTPOrbuLiveAudioRequestPayload.buffer(), iTTPOrbuLiveAudioRequestPayload.samplesPerChannel(), iTTPOrbuLiveAudioRequestPayload.sampleRate(), iTTPOrbuLiveAudioRequestPayload.channel(), iTTPOrbuLiveAudioRequestPayload.timestamp(), new Date()), j, iTTPOrbuRequest.metadata());
            case 11:
                ITTPOrbuLiveSEIRequestPayload iTTPOrbuLiveSEIRequestPayloadPayload = iTTPOrbuRequest.payload();
                if (!(iTTPOrbuLiveSEIRequestPayloadPayload instanceof ITTPOrbuLiveSEIRequestPayload) || (iTTPOrbuLiveSEIRequestPayload = iTTPOrbuLiveSEIRequestPayloadPayload) == null) {
                    throw new q3("Unexpected payload type, ITTPLiveSEIRequestPayload was expected");
                }
                return new ed(a(iTTPOrbuRequest.channel()), new Request.LiveSEI(numLJIIJJI, iTTPOrbuLiveSEIRequestPayload.seiKey(), iTTPOrbuLiveSEIRequestPayload.seiValue(), new Date()), j, iTTPOrbuRequest.metadata());
            default:
                throw new 09uT();
        }
    }
}
