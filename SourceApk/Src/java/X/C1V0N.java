package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ml.api.BertTokenizerService;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.viewmodel.SearchDynamicTabViewModel;
import com.ss.android.ugc.aweme.tars.TarsInstConfig;
import com.ss.android.ugc.aweme.tars.TarsSharedInterface;
import com.ss.android.ugc.aweme.tars.impl.TarsOutputStruct;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;
import org.json.JSONException;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.viewmodel.SearchDynamicTabViewModel$enableSmartDynamicTab$1", f = "SearchDynamicTabViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1V0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V0N extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SearchDynamicTabViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1V0N(String str, SearchDynamicTabViewModel searchDynamicTabViewModel, 03z4<? super C1V0N> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = searchDynamicTabViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1V0N(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        List listNa3;
        JSONArray jSONArray;
        Double d;
        C09SD c09sdLIZ;
        1S4X r3;
        02xm.LIZ("SearchDynamicTabViewModel@5cfa.enableSmartDynamicTab$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((Number) C1V0P.LIZ.getValue()).intValue() != 0) {
            TarsSharedInterface tarsSharedInterface = (TarsSharedInterface) PluggableExtentionKt.pluggableSpi$default(TarsSharedInterface.class, false, false, false, 14, (Object) null);
            if (tarsSharedInterface != null && (r3 = tarsSharedInterface.LIZJ("tt_benchmark_search_bert", (TarsInstConfig) null)) != null) {
                Map mapLJ = 02y8.LJ(new Pair("text", this.LL));
                final SearchDynamicTabViewModel searchDynamicTabViewModel = this.LLJJIJI;
                r3.LLZZJLIL(mapLJ, new 0ORR() { // from class: X.1V0O
                    public final void LIZ(0OTF r9) {
                        List arrayList;
                        1S4X r0;
                        TarsSharedInterface tarsSharedInterface2 = (TarsSharedInterface) PluggableExtentionKt.pluggableSpi$default(TarsSharedInterface.class, false, false, false, 14, (Object) null);
                        if (tarsSharedInterface2 != null && (r0 = tarsSharedInterface2.LIZJ("tt_benchmark_search_bert", (TarsInstConfig) null)) != null) {
                            r0.release();
                        }
                        if (!r9.LJ) {
                            0Gcz r2 = searchDynamicTabViewModel.LLJL;
                            if (r2.LJFF == 0R6T.INIT) {
                                r2.LIZIZ = 0R6T.SMART_MODEL_POSTPROCESSING_ERROR.getMsg();
                            }
                            searchDynamicTabViewModel.LL.postValue(0Gd0.ABORT_REQUEST);
                            return;
                        }
                        Map mapLJ2 = r9.LJ();
                        SearchDynamicTabViewModel searchDynamicTabViewModel2 = searchDynamicTabViewModel;
                        Object obj2 = mapLJ2.get("bytenn_output");
                        ArrayList arrayList2 = obj2 instanceof ArrayList ? (ArrayList) obj2 : null;
                        searchDynamicTabViewModel2.getClass();
                        if (arrayList2 == null || arrayList2.isEmpty()) {
                            searchDynamicTabViewModel2.LLJL.LJFF = 0R6T.SMART_MODEL_RETURN_EMPTY;
                            arrayList = new ArrayList();
                        } else {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                TarsOutputStruct tarsOutputStruct = (TarsOutputStruct) it2.next();
                                float[] fArr = tarsOutputStruct.raw;
                                if (fArr != null && fArr.length != 0) {
                                    linkedHashMap.put(tarsOutputStruct.name, Double.valueOf(fArr[0]));
                                }
                            }
                            arrayList = searchDynamicTabViewModel2.Na3(linkedHashMap);
                        }
                        if (arrayList.isEmpty()) {
                            0Gcz r22 = searchDynamicTabViewModel.LLJL;
                            if (r22.LJFF == 0R6T.INIT) {
                                r22.LIZIZ = 0R6T.SMART_MODEL_POSTPROCESSING_ERROR.getMsg();
                            }
                            searchDynamicTabViewModel.LL.postValue(0Gd0.ABORT_REQUEST);
                            return;
                        }
                        searchDynamicTabViewModel.LLJJJJLIIL.postValue(arrayList);
                        if (((Number) 0RLl.LIZ.getValue()).intValue() == 1) {
                            List list = 0Dj4.LIZ;
                            if (0Dj4.LJJIFFI(arrayList)) {
                                searchDynamicTabViewModel.LLJJJJJIL.postValue(arrayList);
                                searchDynamicTabViewModel.LLJJJIL.postValue(Boolean.TRUE);
                                searchDynamicTabViewModel.LLJJIJIL.postValue(1);
                                searchDynamicTabViewModel.LL.postValue(0Gd0.SMART_MODEL_RETURN);
                            }
                        }
                    }
                });
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SearchDynamicTabViewModel@5cfa.enableSmartDynamicTab$1");
            return unit;
        }
        BertTokenizerService.LIZ.getClass();
        List listLIZIZ = 1F7K.LIZ().LIZIZ(this.LL);
        if (listLIZIZ == null) {
            this.LLJJIJI.LLJL.LIZIZ = 0R6T.SMART_TOKEN_ERROR.getMsg();
        } else {
            SearchDynamicTabViewModel searchDynamicTabViewModel2 = this.LLJJIJI;
            0Bd7 r5 = new 0BgL();
            r5.LIZIZ().put("input_feature", 1F7K.LIZ().LJI(128, listLIZIZ));
            r5.LIZIZ().put("attention_mask", 1F7K.LIZ().LIZJ(128, listLIZIZ));
            C09SD c09sdLIZ2 = C1V0M.LIZ();
            0Frr r15 = c09sdLIZ2 != null ? c09sdLIZ2.runSync(r5) : null;
            if (((Number) 0RnY.LIZ.getValue()).intValue() == 1 && (c09sdLIZ = C1V0M.LIZ()) != null) {
                c09sdLIZ.releaseModel();
            }
            if (r15 == null) {
                searchDynamicTabViewModel2.LLJL.LJFF = 0R6T.SMART_MODEL_ERROR;
                listNa3 = new ArrayList();
            } else {
                searchDynamicTabViewModel2.LLJL.LJI = Integer.valueOf(r15.LIZ);
                Map map = r15.LJFF;
                if (map == null) {
                    searchDynamicTabViewModel2.LLJL.LJFF = 0R6T.SMART_MODEL_RETURN_ERROR;
                    listNa3 = new ArrayList();
                } else if (map.isEmpty()) {
                    searchDynamicTabViewModel2.LLJL.LJFF = 0R6T.SMART_MODEL_RETURN_EMPTY;
                    listNa3 = new ArrayList();
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Map map2 = r15.LJFF;
                    if (map2 != null) {
                        for (Map.Entry entry : map2.entrySet()) {
                            Object value = entry.getValue();
                            if ((value instanceof JSONArray) && (jSONArray = (JSONArray) value) != null && (!JsonExtKt.toList(jSONArray).isEmpty())) {
                                Object obj2 = jSONArray.get(0);
                                if ((obj2 instanceof Double) && (d = (Double) obj2) != null) {
                                    linkedHashMap.put(entry.getKey(), Double.valueOf(d.doubleValue()));
                                }
                            }
                        }
                    }
                    listNa3 = searchDynamicTabViewModel2.Na3(linkedHashMap);
                }
            }
            if (listNa3.isEmpty()) {
                0Gcz r2 = searchDynamicTabViewModel2.LLJL;
                if (r2.LJFF == 0R6T.INIT) {
                    r2.LIZIZ = 0R6T.SMART_MODEL_POSTPROCESSING_ERROR.getMsg();
                }
                searchDynamicTabViewModel2.LL.postValue(0Gd0.ABORT_REQUEST);
            } else {
                searchDynamicTabViewModel2.LLJJJJLIIL.postValue(listNa3);
                if (((Number) 0RLl.LIZ.getValue()).intValue() == 1) {
                    List list = 0Dj4.LIZ;
                    if (0Dj4.LJJIFFI(listNa3)) {
                        searchDynamicTabViewModel2.LLJJJJJIL.postValue(listNa3);
                        searchDynamicTabViewModel2.LLJJJIL.postValue(true);
                        searchDynamicTabViewModel2.LLJJIJIL.postValue(07Hl.LJ(1));
                        searchDynamicTabViewModel2.LL.postValue(0Gd0.SMART_MODEL_RETURN);
                    }
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchDynamicTabViewModel@5cfa.enableSmartDynamicTab$1");
        return unit2;
    }
}
