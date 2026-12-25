package X;

import android.graphics.Typeface;
import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.MultiGuestTextHeaderMockSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.bean.TextHeaderBoardTextFontStyleData;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.google.gson.Gson;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235481Kwm {
    public static final Map<String, TextHeaderBoardTextFontStyleData> LIZ = Collections.synchronizedMap(new LinkedHashMap());
    public static final ConcurrentHashMap<String, Typeface> LIZIZ = new ConcurrentHashMap<>();
    public static String LIZJ = "default";

    public static 06pK LIZ(final String str) {
        return 06pK.LJII(new 0ION() { // from class: X.1Kwl
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v1, types: [X.1Kwn] */
            public final void subscribe(0IOL<TextHeaderBoardTextFontStyleData> r7) {
                TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleDataLIZJ = C235481Kwm.LIZJ(str);
                if (textHeaderBoardTextFontStyleDataLIZJ != null) {
                    r7.onSuccess(textHeaderBoardTextFontStyleDataLIZJ);
                    return;
                }
                InterfaceC235461Kwk interfaceC235461KwkPU2 = 04jJ.LIZJ(IHostMultiCanvas.class).pU2();
                if (interfaceC235461KwkPU2 != 0) {
                    List listSingletonList = Collections.singletonList(str);
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("panel", "text_header")});
                    final String str2 = str;
                    final 0IOM r72 = (0IOM) r7;
                    interfaceC235461KwkPU2.LIZIZ(listSingletonList, mapLJIILJJIL, new IFetchEffectListListener() { // from class: X.1Kwn
                        public final void onFail(ExceptionResult exceptionResult) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("fetchEffectsWithResId resourceId:");
                            sbLIZ.append(str2);
                            sbLIZ.append(" onFail:");
                            sbLIZ.append(exceptionResult);
                            06Q7.LIZIZ("TextHeaderFontStyleManager", 02y4.LIZIZ(sbLIZ));
                            r72.onError(exceptionResult.getException());
                        }

                        public final void onSuccess(Object obj) {
                            List list = (List) obj;
                            ArrayList arrayList = new ArrayList();
                            if (list != null) {
                                for (Object obj2 : list) {
                                    if (obj2 != null) {
                                        arrayList.add(obj2);
                                    }
                                }
                            }
                            Iterator it = arrayList.iterator();
                            TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData = null;
                            while (it.hasNext()) {
                                TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleDataLJII = C235481Kwm.LJII((Effect) it.next());
                                if (textHeaderBoardTextFontStyleDataLJII != null) {
                                    textHeaderBoardTextFontStyleData = textHeaderBoardTextFontStyleDataLJII;
                                }
                            }
                            if (textHeaderBoardTextFontStyleData != null) {
                                r72.onSuccess(textHeaderBoardTextFontStyleData);
                                return;
                            }
                            0IOL<TextHeaderBoardTextFontStyleData> r3 = r72;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("resourceId:");
                            sbLIZ.append(str2);
                            sbLIZ.append(" value is null!");
                            r3.onError(new Throwable(02y4.LIZIZ(sbLIZ)));
                        }
                    });
                }
            }
        }).LJFF(new 0JTL());
    }

    public static List LIZIZ(EffectChannelResponse effectChannelResponse, boolean z) {
        List totalEffects;
        if (z && effectChannelResponse.getCategoryResponseList().size() <= 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("category not enough ");
            sbLIZ.append(C03SI.LJJLIIIJLJLI(effectChannelResponse.getCategoryResponseList(), null, null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(374), 31));
            10Sx.LJIILIIL(02y4.LIZIZ(sbLIZ));
        }
        if (MultiGuestTextHeaderMockSetting.INSTANCE.getValue().fontMock) {
            return effectChannelResponse.getAllCategoryEffects();
        }
        List categoryResponseList = effectChannelResponse.getCategoryResponseList();
        String strLIZIZ = 0SHI.LIZIZ();
        AFwS224S0000000_36_I1 aFwS224S0000000_36_I1 = AFwS224S0000000_36_I1.get$arr$(375);
        String lowerCase = strLIZIZ.toLowerCase(Locale.ROOT);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(lowerCase);
        sbLIZ2.append(_UrlKt.FRAGMENT_ENCODE_SET);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("default");
        sbLIZ3.append(_UrlKt.FRAGMENT_ENCODE_SET);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        Object obj = null;
        Object obj2 = null;
        Object obj3 = null;
        Object obj4 = null;
        Object obj5 = null;
        for (Object obj6 : categoryResponseList) {
            Object objInvoke = aFwS224S0000000_36_I1.invoke(obj6);
            if (Intrinsics.LJI(objInvoke, strLIZIZ2)) {
                obj2 = obj6;
                if (obj6 != null) {
                    break;
                }
            } else if (Intrinsics.LJI(objInvoke, lowerCase)) {
                obj3 = obj6;
            } else if (Intrinsics.LJI(objInvoke, strLIZIZ3)) {
                obj4 = obj6;
            } else if (Intrinsics.LJI(objInvoke, "default")) {
                obj5 = obj6;
            }
        }
        if (obj2 != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("use category with [languageWithSuffix] key=");
            sbLIZ4.append(strLIZIZ2);
            sbLIZ4.append(" languageKey=");
            sbLIZ4.append(lowerCase);
            sbLIZ4.append(" languageSuffix=");
            sbLIZ4.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ4.append(" defaultSuffix=");
            sbLIZ4.append(_UrlKt.FRAGMENT_ENCODE_SET);
            06Q7.LIZIZ("TextHeaderFontStyleManager", 02y4.LIZIZ(sbLIZ4));
            obj = obj2;
        } else if (obj3 != null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("use category with [language] key=");
            sbLIZ5.append(lowerCase);
            sbLIZ5.append(" languageKey=");
            sbLIZ5.append(lowerCase);
            sbLIZ5.append(" languageSuffix=");
            sbLIZ5.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ5.append(" defaultSuffix=");
            sbLIZ5.append(_UrlKt.FRAGMENT_ENCODE_SET);
            06Q7.LIZIZ("TextHeaderFontStyleManager", 02y4.LIZIZ(sbLIZ5));
            obj = obj3;
        } else if (obj4 != null) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("use category with [defaultWithSuffix] key=");
            sbLIZ6.append(strLIZIZ3);
            sbLIZ6.append(" languageKey=");
            sbLIZ6.append(lowerCase);
            sbLIZ6.append(" languageSuffix=");
            sbLIZ6.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ6.append(" defaultSuffix=");
            sbLIZ6.append(_UrlKt.FRAGMENT_ENCODE_SET);
            06Q7.LIZIZ("TextHeaderFontStyleManager", 02y4.LIZIZ(sbLIZ6));
            obj = obj4;
        } else if (obj5 != null) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("use category with [default] key=default languageKey=");
            sbLIZ7.append(lowerCase);
            sbLIZ7.append(" languageSuffix=");
            sbLIZ7.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ7.append(" defaultSuffix=");
            sbLIZ7.append(_UrlKt.FRAGMENT_ENCODE_SET);
            06Q7.LIZIZ("TextHeaderFontStyleManager", 02y4.LIZIZ(sbLIZ7));
            obj = obj5;
        }
        EffectCategoryResponse effectCategoryResponse = (EffectCategoryResponse) obj;
        return (effectCategoryResponse == null || (totalEffects = effectCategoryResponse.getTotalEffects()) == null) ? C03FD.INSTANCE : totalEffects;
    }

    public static TextHeaderBoardTextFontStyleData LIZJ(String str) {
        Object obj;
        Iterator<T> it = LIZ.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData = (TextHeaderBoardTextFontStyleData) next;
            if (str != null) {
                Effect effect = textHeaderBoardTextFontStyleData.LIZJ;
                if (Intrinsics.LJI(effect != null ? effect.getResourceId() : null, str)) {
                    obj = next;
                    break;
                }
            }
        }
        return (TextHeaderBoardTextFontStyleData) obj;
    }

    public static List LIZLLL() {
        String str;
        Map<String, TextHeaderBoardTextFontStyleData> map = LIZ;
        if (map.isEmpty()) {
            return new ArrayList();
        }
        for (TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData : map.values()) {
            if (textHeaderBoardTextFontStyleData != null) {
                if (TextUtils.isEmpty(textHeaderBoardTextFontStyleData.fileName) || LIZIZ.get(textHeaderBoardTextFontStyleData.fileName) == null) {
                    String str2 = textHeaderBoardTextFontStyleData.LIZ;
                    if (str2 == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    Typeface typefaceLJI = LJI(str2);
                    if (typefaceLJI == null || (str = textHeaderBoardTextFontStyleData.fileName) == null || str.length() <= 0) {
                        textHeaderBoardTextFontStyleData.LIZIZ = 2;
                    } else {
                        String str3 = textHeaderBoardTextFontStyleData.fileName;
                        if (str3 != null) {
                            LIZIZ.put(str3, typefaceLJI);
                        }
                        textHeaderBoardTextFontStyleData.LIZIZ = 1;
                    }
                } else {
                    textHeaderBoardTextFontStyleData.LIZIZ = 1;
                }
            }
        }
        return new ArrayList(LIZ.values());
    }

    public static Typeface LJ(String str) {
        TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData;
        String str2;
        Typeface typefaceLJI;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        ConcurrentHashMap<String, Typeface> concurrentHashMap = LIZIZ;
        if (concurrentHashMap.size() == 0) {
            return null;
        }
        Typeface typeface = concurrentHashMap.get(str);
        if (typeface == null && (textHeaderBoardTextFontStyleData = LIZ.get(str)) != null && (str2 = textHeaderBoardTextFontStyleData.LIZ) != null && (typefaceLJI = LJI(str2)) != null && str != null) {
            concurrentHashMap.put(str, typefaceLJI);
        }
        return typeface;
    }

    public static Typeface LJFF(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        Map<String, TextHeaderBoardTextFontStyleData> map = LIZ;
        if (map.size() == 0) {
            return null;
        }
        for (TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData : map.values()) {
            Effect effect = textHeaderBoardTextFontStyleData.LIZJ;
            if (Intrinsics.LJI(str, effect != null ? effect.getResourceId() : null)) {
                return LJ(textHeaderBoardTextFontStyleData.fileName);
            }
        }
        return null;
    }

    public static Typeface LJI(String str) {
        if (TextUtils.isEmpty(str) || !new 02xh(str).exists()) {
            return null;
        }
        try {
            return 00fM.LJJIFFI(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static TextHeaderBoardTextFontStyleData LJII(Effect effect) {
        String str;
        Typeface typefaceLJI;
        Gson gson;
        try {
            InterfaceC235461Kwk interfaceC235461KwkPU2 = 04jJ.LIZJ(IHostMultiCanvas.class).pU2();
            TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData = (interfaceC235461KwkPU2 == null || (gson = interfaceC235461KwkPU2.getGson()) == null) ? null : (TextHeaderBoardTextFontStyleData) gson.LJI(effect.getExtra(), TextHeaderBoardTextFontStyleData.class);
            if (0TeS.LIZLLL()) {
                if (0H7a.LJJJJI(textHeaderBoardTextFontStyleData != null ? Boolean.valueOf(textHeaderBoardTextFontStyleData.isHidden) : null)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("parseTextFontStyleData filter:");
                    sbLIZ.append(textHeaderBoardTextFontStyleData != null ? textHeaderBoardTextFontStyleData.fontIdentifier : null);
                    06Q7.LJ("TextHeaderFontStyleManager", 02y4.LIZIZ(sbLIZ));
                    return null;
                }
            }
            if (textHeaderBoardTextFontStyleData != null && (str = textHeaderBoardTextFontStyleData.fontIdentifier) != null) {
                Map<String, TextHeaderBoardTextFontStyleData> map = LIZ;
                TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData2 = map.get(str);
                if (textHeaderBoardTextFontStyleData2 == null) {
                    String str2 = textHeaderBoardTextFontStyleData.fontIdentifier;
                    if (str2 == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    map.put(str2, textHeaderBoardTextFontStyleData);
                } else {
                    textHeaderBoardTextFontStyleData2.fontIdentifier = textHeaderBoardTextFontStyleData.fontIdentifier;
                    textHeaderBoardTextFontStyleData2.fontDisplayName = textHeaderBoardTextFontStyleData.fontDisplayName;
                    textHeaderBoardTextFontStyleData2.fileName = textHeaderBoardTextFontStyleData.fileName;
                    textHeaderBoardTextFontStyleData2.fontSize = textHeaderBoardTextFontStyleData.fontSize;
                    textHeaderBoardTextFontStyleData = textHeaderBoardTextFontStyleData2;
                }
                textHeaderBoardTextFontStyleData.LIZJ = effect;
                ConcurrentHashMap<String, Typeface> concurrentHashMap = LIZIZ;
                if (concurrentHashMap.get(textHeaderBoardTextFontStyleData.fontIdentifier) == null && !TextUtils.isEmpty(effect.getUnzipPath()) && 0HH3.LIZ(effect.getUnzipPath())) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(effect.getUnzipPath());
                    String str3 = File.separator;
                    sbLIZ2.append(str3);
                    sbLIZ2.append(textHeaderBoardTextFontStyleData.fileName);
                    Typeface typefaceLJI2 = LJI(02y4.LIZIZ(sbLIZ2));
                    if (typefaceLJI2 != null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(effect.getUnzipPath());
                        sbLIZ3.append(str3);
                        sbLIZ3.append(textHeaderBoardTextFontStyleData.fileName);
                        textHeaderBoardTextFontStyleData.LIZ = 02y4.LIZIZ(sbLIZ3);
                        textHeaderBoardTextFontStyleData.LIZIZ = 1;
                        String str4 = textHeaderBoardTextFontStyleData.fileName;
                        if (str4 != null) {
                            concurrentHashMap.put(str4, typefaceLJI2);
                        }
                        return textHeaderBoardTextFontStyleData;
                    }
                    05V8 r5 = new 05V8(new 02xh(effect.getUnzipPath()).listFiles());
                    while (r5.hasNext()) {
                        File file = (File) r5.next();
                        if (file.isFile() && !w.LJIJ(file.getAbsolutePath(), ".json", false) && (typefaceLJI = LJI(file.getAbsolutePath())) != null) {
                            textHeaderBoardTextFontStyleData.LIZ = file.getAbsolutePath();
                            textHeaderBoardTextFontStyleData.LIZIZ = 1;
                            String str5 = textHeaderBoardTextFontStyleData.fileName;
                            if (str5 != null) {
                                LIZIZ.put(str5, typefaceLJI);
                            }
                            return textHeaderBoardTextFontStyleData;
                        }
                    }
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
