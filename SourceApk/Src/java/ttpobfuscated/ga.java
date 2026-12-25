package ttpobfuscated;

import X.00fM;
import X.07Xq;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum ga {
    Host(1),
    Scheme(2),
    Port(4),
    Method(8),
    Path(16),
    FullUrl(32),
    DataFlowId(64),
    Header(128),
    QueryParams(256),
    RouterString(512),
    WebViewRuntime(1024),
    Sdk(2048),
    Function(d.a.a),
    SdkParams(8192),
    SystemApi(16384),
    SystemParams(32768),
    LiveSei(65536),
    TargetApp(131072),
    Json(262144);

    public static final a b = new a();
    public final int a;

    public static final class a {

        /* renamed from: ttpobfuscated.ga$a$a, reason: collision with other inner class name */
        public /* synthetic */ class C0012a {
            public static final /* synthetic */ int[] a;

            static {
                int[] iArr = new int[ga.values().length];
                try {
                    iArr[ga.FullUrl.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[ga.Host.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[ga.Scheme.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[ga.Port.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[ga.Method.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                try {
                    iArr[ga.Path.ordinal()] = 6;
                } catch (NoSuchFieldError unused6) {
                }
                try {
                    iArr[ga.DataFlowId.ordinal()] = 7;
                } catch (NoSuchFieldError unused7) {
                }
                try {
                    iArr[ga.Header.ordinal()] = 8;
                } catch (NoSuchFieldError unused8) {
                }
                try {
                    iArr[ga.QueryParams.ordinal()] = 9;
                } catch (NoSuchFieldError unused9) {
                }
                try {
                    iArr[ga.Sdk.ordinal()] = 10;
                } catch (NoSuchFieldError unused10) {
                }
                try {
                    iArr[ga.Function.ordinal()] = 11;
                } catch (NoSuchFieldError unused11) {
                }
                try {
                    iArr[ga.SdkParams.ordinal()] = 12;
                } catch (NoSuchFieldError unused12) {
                }
                try {
                    iArr[ga.RouterString.ordinal()] = 13;
                } catch (NoSuchFieldError unused13) {
                }
                try {
                    iArr[ga.WebViewRuntime.ordinal()] = 14;
                } catch (NoSuchFieldError unused14) {
                }
                try {
                    iArr[ga.SystemApi.ordinal()] = 15;
                } catch (NoSuchFieldError unused15) {
                }
                try {
                    iArr[ga.SystemParams.ordinal()] = 16;
                } catch (NoSuchFieldError unused16) {
                }
                try {
                    iArr[ga.TargetApp.ordinal()] = 17;
                } catch (NoSuchFieldError unused17) {
                }
                try {
                    iArr[ga.Json.ordinal()] = 18;
                } catch (NoSuchFieldError unused18) {
                }
                try {
                    iArr[ga.LiveSei.ordinal()] = 19;
                } catch (NoSuchFieldError unused19) {
                }
                a = iArr;
            }
        }

        public final List<ga> a(int i) {
            ga[] gaVarArrValues = ga.values();
            ArrayList arrayList = new ArrayList();
            for (ga gaVar : gaVarArrValues) {
                if ((gaVar.a & i) != 0) {
                    arrayList.add(gaVar);
                }
            }
            return arrayList;
        }

        public final Map<String, String> a(List<? extends ga> list, Request request) throws JSONException {
            Map map;
            String str;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (request instanceof Request.Http) {
                for (ga gaVar : list) {
                    String strValueOf = String.valueOf(gaVar.a);
                    switch (C0012a.a[gaVar.ordinal()]) {
                        case 1:
                            linkedHashMap.put(strValueOf, ((Request.Http) request).c);
                            break;
                        case 2:
                            String strB = ((bi) ((Request.Http) request).h.getValue()).b();
                            if (strB != null) {
                                linkedHashMap.put(strValueOf, strB);
                                break;
                            } else {
                                break;
                            }
                        case 3:
                            String strK = ((bi) ((Request.Http) request).h.getValue()).k();
                            if (strK != null) {
                                linkedHashMap.put(strValueOf, strK);
                                break;
                            } else {
                                break;
                            }
                        case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                            Integer numC = ((bi) ((Request.Http) request).h.getValue()).c();
                            if (numC != null) {
                                linkedHashMap.put(strValueOf, String.valueOf(numC.intValue()));
                                break;
                            } else {
                                break;
                            }
                        case 5:
                            String strH = ((bi) ((Request.Http) request).h.getValue()).h();
                            if (strH != null) {
                                linkedHashMap.put(strValueOf, strH);
                                break;
                            } else {
                                break;
                            }
                        case 6:
                            ((bi) ((Request.Http) request).h.getValue()).getPath();
                            break;
                        case 7:
                            request.c();
                            break;
                        case 8:
                            linkedHashMap.put(strValueOf, pg.a(((bi) ((Request.Http) request).h.getValue()).l(), ",", ":"));
                            break;
                        case 9:
                            Map<String, List<String>> mapA = ((bi) ((Request.Http) request).h.getValue()).a();
                            if (mapA != null) {
                                linkedHashMap.put(strValueOf, pg.a(mapA, "&", "="));
                                break;
                            } else {
                                break;
                            }
                    }
                }
            } else if (request instanceof Request.SDK) {
                for (ga gaVar2 : list) {
                    String strValueOf2 = String.valueOf(gaVar2.a);
                    int i = C0012a.a[gaVar2.ordinal()];
                    if (i != 7) {
                        switch (i) {
                            case 10:
                                linkedHashMap.put(strValueOf2, ((Request.SDK) request).c);
                                break;
                            case 11:
                                linkedHashMap.put(strValueOf2, ((Request.SDK) request).d);
                                break;
                            case 12:
                                Map map2 = ((Request.SDK) request).e;
                                if (map2 != null) {
                                    linkedHashMap.put(strValueOf2, pg.a(map2));
                                    break;
                                } else {
                                    break;
                                }
                        }
                    } else {
                        linkedHashMap.put(strValueOf2, String.valueOf(request.c()));
                    }
                }
            } else if (request instanceof Request.WebRouter) {
                for (ga gaVar3 : list) {
                    String strValueOf3 = String.valueOf(gaVar3.a);
                    int i2 = C0012a.a[gaVar3.ordinal()];
                    if (i2 == 1) {
                        String str2 = ((Request.WebRouter) request).c;
                        if (str2 == null) {
                            str2 = "";
                        }
                        linkedHashMap.put(strValueOf3, str2);
                    } else if (i2 == 7) {
                        linkedHashMap.put(strValueOf3, String.valueOf(request.c()));
                    } else if (i2 == 13) {
                        String str3 = ((Request.WebRouter) request).e;
                        if (str3 != null) {
                            linkedHashMap.put(strValueOf3, str3);
                        }
                    } else if (i2 == 14 && (str = ((Request.WebRouter) request).d) != null) {
                        linkedHashMap.put(strValueOf3, str);
                    }
                }
            } else if (request instanceof Request.SystemAPI) {
                for (ga gaVar4 : list) {
                    String strValueOf4 = String.valueOf(gaVar4.a);
                    int i3 = C0012a.a[gaVar4.ordinal()];
                    if (i3 == 7) {
                        linkedHashMap.put(strValueOf4, String.valueOf(request.c()));
                    } else if (i3 == 11) {
                        linkedHashMap.put(strValueOf4, ((Request.SystemAPI) request).d);
                    } else if (i3 == 15) {
                        linkedHashMap.put(strValueOf4, ((Request.SystemAPI) request).c);
                    } else if (i3 == 16 && (map = ((Request.SystemAPI) request).e) != null) {
                        linkedHashMap.put(strValueOf4, pg.a(map));
                    }
                }
            } else if (request instanceof Request.AppToApp) {
                for (ga gaVar5 : list) {
                    String strValueOf5 = String.valueOf(gaVar5.a);
                    int i4 = C0012a.a[gaVar5.ordinal()];
                    if (i4 == 7) {
                        linkedHashMap.put(strValueOf5, String.valueOf(request.c()));
                    } else if (i4 == 17) {
                        String str4 = ((Request.AppToApp) request).c;
                        if (str4 == null) {
                            str4 = "";
                        }
                        linkedHashMap.put(strValueOf5, str4);
                    } else if (i4 == 18) {
                        JSONObject jSONObject = ((Request.AppToApp) request).d;
                        if (jSONObject == null) {
                            jSONObject = new JSONObject();
                        }
                        linkedHashMap.put(strValueOf5, 00fM.I3(jSONObject));
                    }
                }
            } else if (request instanceof Request.LiveSEI) {
                for (ga gaVar6 : list) {
                    String strValueOf6 = String.valueOf(gaVar6.a);
                    int i5 = C0012a.a[gaVar6.ordinal()];
                    if (i5 == 7) {
                        linkedHashMap.put(strValueOf6, String.valueOf(request.c()));
                    } else if (i5 == 19) {
                        JSONObject jSONObject2 = new JSONObject();
                        Request.LiveSEI liveSEI = (Request.LiveSEI) request;
                        String str5 = liveSEI.c;
                        Object obj = liveSEI.d;
                        if (obj == null) {
                            obj = "";
                        }
                        jSONObject2.put(str5, obj);
                        linkedHashMap.put(strValueOf6, 00fM.I3(jSONObject2));
                    }
                }
            } else if ((request instanceof Request.Configuration) || (request instanceof Request.Gecko) || (request instanceof Request.PreDefinedFlow) || (request instanceof Request.LiveVideo) || (request instanceof Request.LiveAudio)) {
                for (ga gaVar7 : list) {
                    String strValueOf7 = String.valueOf(gaVar7.a);
                    if (C0012a.a[gaVar7.ordinal()] == 7) {
                        linkedHashMap.put(strValueOf7, String.valueOf(request.c()));
                    }
                }
            }
            return linkedHashMap;
        }
    }

    ga(int i) {
        this.a = i;
    }

    public static ga valueOf(String str) {
        return (ga) 07Xq.LIZ(ga.class, str);
    }

    public final int b() {
        return this.a;
    }
}
