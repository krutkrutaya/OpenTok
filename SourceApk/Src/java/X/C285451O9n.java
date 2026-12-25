package X;

import X.00fM;
import X.02y4;
import X.03E5;
import X.03Sb;
import X.047M;
import X.063X;
import X.06BL;
import X.06SG;
import X.07kd;
import X.07ln;
import X.097s;
import X.0BIG;
import X.0ddk;
import X.0lFm;
import X.0u2E;
import X.0u2F;
import X.1CdY;
import X.C285531O9v;
import X.C285541O9w;
import X.InterfaceC285521O9u;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.AdFastScrollServiceImpl;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.model.AdFastScrollOutput;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.model.AdFastScrollPredictResult;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.AdFastScrollServiceImpl$predictIfNeed$3", f = "AdFastScrollServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1O9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285451O9n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AdFastScrollServiceImpl LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 08P2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285451O9n(AdFastScrollServiceImpl adFastScrollServiceImpl, List<? extends Aweme> list, int i, 08P2 r5, 03z4<? super C285451O9n> r6) {
        super(2, r6);
        this.LL = adFastScrollServiceImpl;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C285451O9n(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String aid;
        02xm.LIZ("AdFastScrollServiceImpl@a141.predictIfNeed$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AdFastScrollServiceImpl adFastScrollServiceImpl = this.LL;
        List<Aweme> list = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        adFastScrollServiceImpl.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (adFastScrollServiceImpl.LIZ != null) {
            int i2 = i + 1;
            int iMin = Math.min(list.size() - 1, ((Number) adFastScrollServiceImpl.LJ.getValue()).intValue() + i);
            StringBuilder sb = new StringBuilder();
            if (i2 <= iMin) {
                while (true) {
                    Aweme aweme = (Aweme) ListProtector.get(list, i2);
                    if (aweme != null && (aid = aweme.getAid()) != null && aid.length() != 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("(index=");
                        sbLIZ.append(i2);
                        sbLIZ.append(", isAd=");
                        sbLIZ.append(aweme.isAd());
                        sbLIZ.append(", inCache=");
                        07kd r15 = adFastScrollServiceImpl.LJIIL;
                        r15.getClass();
                        sbLIZ.append((aid == null || aid.length() == 0) ? false : r15.LIZ.containsKey(aid));
                        sbLIZ.append("),");
                        sb.append(02y4.LIZIZ(sbLIZ));
                        if (aweme.isAd()) {
                            07kd r14 = adFastScrollServiceImpl.LJIIL;
                            r14.getClass();
                            if (aid == null || aid.length() == 0 || !r14.LIZ.containsKey(aid)) {
                                linkedHashMap.put(Integer.valueOf(i2), aweme);
                            }
                        }
                    }
                    if (i2 == iMin) {
                        break;
                    }
                    i2++;
                }
            }
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("AdFastScrollServiceImpl");
                if (097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[getPredictableAwemes] curPos=");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", size=");
                    sbLIZ2.append(linkedHashMap.size());
                    sbLIZ2.append(", next=[");
                    sbLIZ2.append((Object) sb);
                    sbLIZ2.append(']');
                    097s.LIZ(3, "AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ2), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[getPredictableAwemes] curPos=");
                sbLIZ3.append(i);
                sbLIZ3.append(", size=");
                sbLIZ3.append(linkedHashMap.size());
                sbLIZ3.append(", next=[");
                sbLIZ3.append((Object) sb);
                sbLIZ3.append(']');
                07ln.LIZ("AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ3));
            }
        }
        if (linkedHashMap.isEmpty()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AdFastScrollServiceImpl@a141.predictIfNeed$3");
            return unit;
        }
        final AdFastScrollServiceImpl adFastScrollServiceImpl2 = this.LL;
        08P2 r10 = this.LLJJIJIL;
        int i3 = this.LLJJIJIIJIL;
        adFastScrollServiceImpl2.getClass();
        final ArrayList arrayList = new ArrayList(linkedHashMap.values());
        try {
            JSONObject jSONObjectLIZJ = ((Boolean) adFastScrollServiceImpl2.LJIIJJI.getValue()).booleanValue() ? adFastScrollServiceImpl2.LIZJ(linkedHashMap, i3, true) : adFastScrollServiceImpl2.LIZIZ(arrayList, true);
            if (jSONObjectLIZJ != null) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ2 = 06SG.LIZJ("AdFastScrollEvent");
                    if (097s.LIZ || zLIZJ2) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("[sendTriggerEvent] source=");
                        sbLIZ4.append(r10.name());
                        097s.LIZ(3, "AdFastScrollEvent", 02y4.LIZIZ(sbLIZ4), zLIZJ2);
                    }
                } else {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("[sendTriggerEvent] source=");
                    sbLIZ5.append(r10.name());
                    07ln.LIZ("AdFastScrollEvent", 02y4.LIZIZ(sbLIZ5));
                }
                063X r6 = new 063X();
                r6.LJFF("trigger_source", String.valueOf(r10.ordinal()));
                047M.LJIIZILJ("ad_fast_slow_sliding_trigger", r6.LIZ);
                if (adFastScrollServiceImpl2.LIZ != null) {
                    Set setKeySet = linkedHashMap.keySet();
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ3 = 06SG.LIZJ("AdFastScrollEvent");
                        if (097s.LIZ || zLIZJ3) {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("[sendTriggerIndexEvent] aheads=");
                            sbLIZ6.append(setKeySet);
                            sbLIZ6.append(", current=");
                            sbLIZ6.append(i3);
                            097s.LIZ(3, "AdFastScrollEvent", 02y4.LIZIZ(sbLIZ6), zLIZJ3);
                        }
                    } else {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("[sendTriggerIndexEvent] aheads=");
                        sbLIZ7.append(setKeySet);
                        sbLIZ7.append(", current=");
                        sbLIZ7.append(i3);
                        07ln.LIZ("AdFastScrollEvent", 02y4.LIZIZ(sbLIZ7));
                    }
                    Iterator it = setKeySet.iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        063X r1 = new 063X();
                        r1.LIZJ(iIntValue - i3, "ahead");
                        047M.LJIIZILJ("ad_fast_slow_sliding_trigger_index", r1.LIZ);
                    }
                }
                String str = (String) adFastScrollServiceImpl2.LJFF.getValue();
                if (str != null && !c0.LJJJJJ(str)) {
                    final long jCurrentTimeMillis = System.currentTimeMillis();
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ4 = 06SG.LIZJ("AdFastScrollServiceImpl");
                        if (097s.LIZ || zLIZJ4) {
                            StringBuilder sbLIZ8 = 02y4.LIZ();
                            sbLIZ8.append("[predictInternal] triggerSource=");
                            sbLIZ8.append(r10.name());
                            sbLIZ8.append(", awemes=");
                            sbLIZ8.append(linkedHashMap.keySet());
                            sbLIZ8.append(", params=");
                            sbLIZ8.append(jSONObjectLIZJ);
                            097s.LIZ(3, "AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ8), zLIZJ4);
                        }
                    } else {
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("[predictInternal] triggerSource=");
                        sbLIZ9.append(r10.name());
                        sbLIZ9.append(", awemes=");
                        sbLIZ9.append(linkedHashMap.keySet());
                        sbLIZ9.append(", params=");
                        sbLIZ9.append(jSONObjectLIZJ);
                        07ln.LIZ("AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ9));
                    }
                    final InterfaceC285521O9u interfaceC285521O9u = null;
                    PitayaCoreFactory.getCore(adFastScrollServiceImpl2.LIZIZ).runTask((String) adFastScrollServiceImpl2.LJFF.getValue(), new PTYTaskData(jSONObjectLIZJ), new PTYTaskConfig(false, (String) null, -1.0f), new PTYTaskResultCallback(jCurrentTimeMillis, adFastScrollServiceImpl2, arrayList, interfaceC285521O9u) { // from class: com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.AdFastScrollServiceImpl$predictInternal$4
                        public final /* synthetic */ ArrayList<Aweme> $awemes;
                        public final /* synthetic */ long $begin;
                        public final /* synthetic */ InterfaceC285521O9u $listener;
                        public final /* synthetic */ AdFastScrollServiceImpl this$0;

                        /* JADX WARN: Type inference failed for: r0v57, types: [X.1O9v] */
                        public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) throws JSONException {
                            JSONObject params;
                            long jCurrentTimeMillis2 = System.currentTimeMillis() - this.$begin;
                            if (pTYError != null && pTYError.getCode() != 0) {
                                0lFm.LIZ(jCurrentTimeMillis2, String.valueOf(pTYError.getCode()), false);
                                if (06SG.LIZIZ()) {
                                    boolean zLIZJ5 = 06SG.LIZJ("AdFastScrollServiceImpl");
                                    if (097s.LIZ || zLIZJ5) {
                                        097s.LIZ(6, "AdFastScrollServiceImpl", "[predictInternal] error=" + pTYError.getCode(), zLIZJ5);
                                    }
                                } else {
                                    07ln.LIZIZ("AdFastScrollServiceImpl", "[predictInternal] error=" + pTYError.getCode());
                                }
                                this.this$0.LJIIL.LIZ(this.$awemes);
                                return;
                            }
                            0lFm.LIZ(jCurrentTimeMillis2, "", true);
                            if (06SG.LIZIZ()) {
                                boolean zLIZJ6 = 06SG.LIZJ("AdFastScrollServiceImpl");
                                if (097s.LIZ || zLIZJ6) {
                                    StringBuilder sb2 = new StringBuilder("[predictInternal] success, output=");
                                    sb2.append(pTYTaskData != null ? pTYTaskData.getParams() : null);
                                    097s.LIZ(3, "AdFastScrollServiceImpl", sb2.toString(), zLIZJ6);
                                }
                            } else {
                                StringBuilder sb3 = new StringBuilder("[predictInternal] success, output=");
                                sb3.append(pTYTaskData != null ? pTYTaskData.getParams() : null);
                                07ln.LIZ("AdFastScrollServiceImpl", sb3.toString());
                            }
                            this.this$0.getClass();
                            HashMap map = new HashMap();
                            if (pTYTaskData != null && (params = pTYTaskData.getParams()) != null) {
                                try {
                                    ArrayList result = ((AdFastScrollOutput) 0BIG.LIZ.LJI(00fM.I3(params), AdFastScrollOutput.class)).getResult();
                                    if (result != null) {
                                        Iterator it2 = result.iterator();
                                        while (it2.hasNext()) {
                                            AdFastScrollPredictResult adFastScrollPredictResult = (AdFastScrollPredictResult) it2.next();
                                            String itemId = adFastScrollPredictResult.getItemId();
                                            0u2F r12 = 0u2E.Companion;
                                            int scroll_status = adFastScrollPredictResult.getScroll_status();
                                            r12.getClass();
                                            0u2E r13 = scroll_status != 0 ? scroll_status != 1 ? 0u2E.UNKNOWN : 0u2E.FAST : 0u2E.SLOW;
                                            if (itemId != null && !c0.LJJJJJ(itemId)) {
                                                map.put(itemId, r13);
                                            }
                                        }
                                    }
                                } catch (Exception e) {
                                    if (06SG.LIZIZ()) {
                                        boolean zLIZJ7 = 06SG.LIZJ("AdFastScrollServiceImpl");
                                        if (097s.LIZ || zLIZJ7) {
                                            StringBuilder sbLIZ10 = 02y4.LIZ();
                                            sbLIZ10.append("[getFastScrollResult] error=");
                                            sbLIZ10.append(e.getMessage());
                                            097s.LIZ(6, "AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ10), zLIZJ7);
                                        }
                                    } else {
                                        StringBuilder sbLIZ11 = 02y4.LIZ();
                                        sbLIZ11.append("[getFastScrollResult] error=");
                                        sbLIZ11.append(e.getMessage());
                                        07ln.LIZIZ("AdFastScrollServiceImpl", 02y4.LIZIZ(sbLIZ11));
                                    }
                                }
                            }
                            if (!(!map.isEmpty())) {
                                if (06SG.LIZIZ()) {
                                    boolean zLIZJ8 = 06SG.LIZJ("AdFastScrollServiceImpl");
                                    if (097s.LIZ || zLIZJ8) {
                                        097s.LIZ(6, "AdFastScrollServiceImpl", "[predictInternal] success, but result is empty", zLIZJ8);
                                    }
                                } else {
                                    07ln.LIZIZ("AdFastScrollServiceImpl", "[predictInternal] success, but result is empty");
                                }
                                this.this$0.LJIIL.LIZ(this.$awemes);
                                return;
                            }
                            07kd r62 = this.this$0.LJIIL;
                            r62.getClass();
                            for (Map.Entry entry : map.entrySet()) {
                                String str2 = (String) entry.getKey();
                                Object value = entry.getValue();
                                if (str2 != null && str2.length() != 0) {
                                    r62.LIZ.put(str2, value);
                                }
                            }
                            if (((Boolean) this.this$0.LJIIJ.getValue()).booleanValue()) {
                                this.this$0.getClass();
                                JSONArray jSONArray = new JSONArray();
                                for (Map.Entry entry2 : map.entrySet()) {
                                    JSONObject jSONObject = new JSONObject();
                                    jSONObject.put("aweme_id", entry2.getKey());
                                    jSONObject.put("label", ((0u2E) entry2.getValue()).getValue());
                                    jSONArray.put(jSONObject);
                                }
                                String string = jSONArray.toString();
                                if (06SG.LIZIZ()) {
                                    boolean zLIZJ9 = 06SG.LIZJ("AdFastScrollServiceImpl");
                                    if (097s.LIZ || zLIZJ9) {
                                        097s.LIZ(3, "AdFastScrollServiceImpl", "[predictInternal] send to strategy center, json=" + string, zLIZJ9);
                                    }
                                } else {
                                    07ln.LIZ("AdFastScrollServiceImpl", "[predictInternal] send to strategy center, json=" + string);
                                }
                                C285541O9w.LIZ.getClass();
                                if (03E5.LJJIJLIJ == null) {
                                    synchronized (C285531O9v.class) {
                                        try {
                                            if (03E5.LJJIJLIJ == null) {
                                                03E5.LJJIJLIJ = new Object() { // from class: X.1O9v
                                                    {
                                                        C285541O9w.LIZ.getClass();
                                                        C285551O9x c285551O9xLIZ = C285541O9w.LIZ();
                                                        0ddk r3 = 0ddk.VOD_PRELOAD;
                                                        1CdY r2 = 1CdX.LIZ;
                                                        c285551O9xLIZ.LIZ.putIfAbsent(r3, new CopyOnWriteArraySet<>());
                                                        CopyOnWriteArraySet<1CdY> copyOnWriteArraySet = c285551O9xLIZ.LIZ.get(r3);
                                                        if (copyOnWriteArraySet != null) {
                                                            copyOnWriteArraySet.add(r2);
                                                        }
                                                    }
                                                };
                                            }
                                        } finally {
                                        }
                                    }
                                }
                                int i4 = 03Sb.LIZ;
                                StringBuilder sbLIZ12 = 02y4.LIZ();
                                sbLIZ12.append("fastScrollModelResultUpdated, result:");
                                sbLIZ12.append(string);
                                06BL.LJI("CommerceDataDelegate", 02y4.LIZIZ(sbLIZ12));
                                CopyOnWriteArraySet<1CdY> copyOnWriteArraySet = C285541O9w.LIZ().LIZ.get(0ddk.VOD_PRELOAD);
                                if (copyOnWriteArraySet != null) {
                                    Iterator<1CdY> it3 = copyOnWriteArraySet.iterator();
                                    while (it3.hasNext()) {
                                        it3.next().onChanged(string);
                                    }
                                }
                            }
                            Collection<0u2E> collectionValues = map.values();
                            if (06SG.LIZIZ()) {
                                boolean zLIZJ10 = 06SG.LIZJ("AdFastScrollEvent");
                                if (097s.LIZ || zLIZJ10) {
                                    StringBuilder sbLIZ13 = 02y4.LIZ();
                                    sbLIZ13.append("[sendResultPredictEvent] statusList=");
                                    sbLIZ13.append(collectionValues);
                                    097s.LIZ(3, "AdFastScrollEvent", 02y4.LIZIZ(sbLIZ13), zLIZJ10);
                                }
                            } else {
                                StringBuilder sbLIZ14 = 02y4.LIZ();
                                sbLIZ14.append("[sendResultPredictEvent] statusList=");
                                sbLIZ14.append(collectionValues);
                                07ln.LIZ("AdFastScrollEvent", 02y4.LIZIZ(sbLIZ14));
                            }
                            for (0u2E r0 : collectionValues) {
                                063X r2 = new 063X();
                                r2.LJFF("is_fast_sliding", String.valueOf(r0.getValue()));
                                047M.LJIIZILJ("ad_fast_slow_sliding_result_predict", r2.LIZ);
                            }
                        }
                    });
                } else if (06SG.LIZIZ()) {
                    boolean zLIZJ5 = 06SG.LIZJ("AdFastScrollServiceImpl");
                    if (097s.LIZ || zLIZJ5) {
                        097s.LIZ(3, "AdFastScrollServiceImpl", "[predictInternal] businessName=NULL, return!", zLIZJ5);
                    }
                } else {
                    07ln.LIZ("AdFastScrollServiceImpl", "[predictInternal] businessName=NULL, return!");
                }
            }
        } catch (Exception unused) {
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AdFastScrollServiceImpl@a141.predictIfNeed$3");
        return unit2;
    }
}
