package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch$SearchAIHotSpotCanvas;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch$SearchAIHotSpotCanvasContentSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefSource;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.viewmodel.SearchAwemePoolViewModelNG;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.SearchProsConsJSBRequestModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.ui.SearchProsConsPanelFragment;
import defpackage.u;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Amc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254201Amc extends 02zD implements Function0<C1BJ0> {
    public C254201Amc() {
        super(0);
    }

    public final Object invoke() {
        return new C267391BIv() { // from class: X.1AmZ
            @Override // X.C267391BIv, X.C1BJ0
            public final void LIZ(u.b bVar) {
                View view;
                0CeB r0;
                Context context;
                02LM r02;
                FragmentManager supportFragmentManager;
                Integer num;
                Object obj;
                0RZa r03;
                DynamicPatch dynamicPatch;
                DynamicPatch$SearchAIHotSpotCanvas aiHotspotCanvas;
                List<DynamicPatch$SearchAIHotSpotCanvasContentSource> list;
                super.LIZ(bVar);
                Map<String, Object> bundleParams = bVar.getBundleParams();
                Map<String, Object> logParams = bVar.getLogParams();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : logParams.keySet()) {
                    Object obj3 = logParams.get(obj2);
                    if (obj3 != null) {
                        linkedHashMap.put(obj2, obj3.toString());
                    }
                }
                0CeB r04 = this.LIZIZ;
                if (r04 != null && (view = r04.getView()) != null) {
                    arrayList = null;
                    arrayList = null;
                    arrayList = null;
                    arrayList = null;
                    arrayList = null;
                    arrayList = null;
                    ArrayList arrayList = null;
                    if (Intrinsics.LJI(bundleParams != null ? bundleParams.get("openType") : null, "refSource")) {
                        Type type = new TypeToken<List<? extends RefSource>>() { // from class: X.1Amb
                        }.getType();
                        Gson gson = 03hx.LIZ().getGson();
                        try {
                            Object obj4 = bundleParams.get("sessionID");
                            if (obj4 != null && (r03 = 0RLE.LIZ.LIZ(CastIntegerProtector.parseInt((String) obj4))) != null && (dynamicPatch = r03.LIZ) != null && (aiHotspotCanvas = dynamicPatch.getAiHotspotCanvas()) != null && (list = aiHotspotCanvas.canvasSourceList) != null) {
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj5 : list) {
                                    if (((DynamicPatch$SearchAIHotSpotCanvasContentSource) obj5).offsite != 1) {
                                        arrayList2.add(obj5);
                                    }
                                }
                                Iterator it = arrayList2.iterator();
                                while (it.hasNext()) {
                                    Aweme aweme = ((DynamicPatch$SearchAIHotSpotCanvasContentSource) it.next()).itemSource;
                                    if (aweme != null) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(aweme);
                                    }
                                }
                            }
                        } catch (Exception unused) {
                        }
                        try {
                            Object obj6 = bundleParams.get("refSourceList");
                            if (obj6 != null) {
                                List<RefSource> list2 = (List) gson.LJII(gson.LJIILL(obj6), type);
                                if (list2 != null) {
                                    for (RefSource refSource : list2) {
                                        if (refSource != null && (num = refSource.type) != null && num.intValue() == 1) {
                                            0RI3 r05 = SearchAwemePoolViewModelNG.LLJJJ;
                                            String str = refSource.awemeId;
                                            r05.getClass();
                                            if (str == null || str.length() == 0 || (obj = ((Map) SearchAwemePoolViewModelNG.LLJJJJJIL.getValue()).get(str)) == null) {
                                                Aweme awemeLJFF = 0Rd0.LJFF(refSource.awemeId);
                                                if (awemeLJFF != null) {
                                                    if (arrayList == null) {
                                                        arrayList = new ArrayList();
                                                    }
                                                    arrayList.add(awemeLJFF);
                                                }
                                            } else {
                                                if (arrayList == null) {
                                                    arrayList = new ArrayList();
                                                }
                                                arrayList.add(obj);
                                            }
                                        }
                                    }
                                    12Oj.LIZ(view, new 12Od(C1ANH.LIZIZ(03SI.LJJJLL(list2), arrayList), linkedHashMap, (12Od) null, 0, false, 28), true, new AwS522S0100000_32_I1(this, 1364));
                                }
                            }
                        } catch (Exception unused2) {
                        }
                    } else if (Intrinsics.LJI(bundleParams != null ? bundleParams.get("openType") : null, "openAggregationSheet")) {
                        0CeB r06 = this.LIZIZ;
                        Fragment fragmentLIZ = 06z7.LIZ(r06 != null ? r06.getView() : null);
                        if ((fragmentLIZ != null && (supportFragmentManager = fragmentLIZ.getChildFragmentManager()) != null) || ((r0 = this.LIZIZ) != null && (context = r0.getContext()) != null && (r02 = 04Ae.LIZIZ(context)) != null && (supportFragmentManager = r02.getSupportFragmentManager()) != null)) {
                            C254461An2 c254461An2 = SearchProsConsJSBRequestModel.Companion;
                            Map mapLJII = 02y9.LJII();
                            Map mapLJII2 = 02y9.LJII();
                            c254461An2.getClass();
                            SearchProsConsJSBRequestModel searchProsConsJSBRequestModelLIZ = C254461An2.LIZ(bundleParams, linkedHashMap, mapLJII, mapLJII2);
                            if (searchProsConsJSBRequestModelLIZ != null) {
                                SearchProsConsPanelFragment.LLJJIJIIJIL.getClass();
                                C254181Ama.LIZ(supportFragmentManager, searchProsConsJSBRequestModelLIZ);
                            }
                        }
                    }
                }
                LJ();
            }
        };
    }
}
