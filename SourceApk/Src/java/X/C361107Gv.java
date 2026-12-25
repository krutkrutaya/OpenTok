package X;

import android.content.Context;
import com.ss.android.ugc.aweme.frequency.model.CommonFrequencyClientInfo;
import com.ss.android.ugc.aweme.frequency.model.FrequencyProtocol;
import com.ss.android.ugc.aweme.frequency.model.NotAllowOutreachItemInfo;
import com.ss.android.ugc.aweme.frequency.model.OutreachFrequencyInfo;
import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency;
import com.ss.android.ugc.aweme.outreach.frequency.config.Abilities;
import com.ss.android.ugc.aweme.outreach.frequency.config.CustomConfig;
import com.ss.android.ugc.aweme.outreach.frequency.config.RecordsClipping;
import com.ss.android.ugc.aweme.outreach.frequency.config.UnifiedUploadRecordsAbility;
import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07Gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C361107Gv implements IOutreachFrequency {
    public final Context LIZ;
    public final FrequencyProtocol LIZIZ;
    public final InterfaceC360707Gr LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final SimpleDateFormat LJI;
    public final List<1ZiV> LJII;

    public C361107Gv() {
        this(null, null, null);
    }

    public C361107Gv(Context context, FrequencyProtocol frequencyProtocol, InterfaceC360707Gr interfaceC360707Gr) {
        this.LIZ = context;
        this.LIZIZ = frequencyProtocol;
        this.LIZJ = interfaceC360707Gr;
        this.LIZLLL = 02zF.LIZJ(new C363907Hx(this));
        this.LJ = 02zF.LIZJ(new C07I0());
        this.LJFF = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C07I6(this));
        this.LJI = new SimpleDateFormat("MM-dd HH:mm:ss");
        this.LJII = new ArrayList();
    }

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final void LIZ(09Vz r13, OutreachInfo outreachInfo, String str) {
        0Cn8.LIZ(new 0Cmx(r13, outreachInfo, str, (String) null, (String) null, 56), 0304.LJIIJJI(new 0Cn2[]{new 1ZiM(LJII()), 1ZiO.LIZ, new 1ZiL(LJIIIIZZ(), LJII(), this.LJII)})).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final RuleHitState LIZIZ(09W2 r18, OutreachInfo outreachInfo, String str, String str2) {
        String str3;
        RuleHitState ruleHitState;
        Map map;
        0ClL r0;
        07MH r02 = LJIIIIZZ();
        r02.getClass();
        String str4 = outreachInfo.outreachKey;
        String str5 = null;
        if (str4 == null || (str3 = outreachInfo.outreachType) == null) {
            return null;
        }
        String strLIZ = r18.LIZ();
        Map map2 = (Map) r02.LIZ.get(outreachInfo.outreachType);
        if (map2 == null || (map = (Map) map2.get(str)) == null || (r0 = (0ClL) map.get(str4)) == null || (ruleHitState = r0.LIZIZ(strLIZ, str4)) == null) {
            str5 = null;
            ruleHitState = new RuleHitState(strLIZ, str4, Boolean.FALSE, (List) null, (String) null, System.currentTimeMillis());
        }
        Boolean boolIsHit = ruleHitState.isHit();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(boolIsHit, bool)) {
            String str6 = ruleHitState.ruleStrategy;
            List list = ruleHitState.hitRuleIds;
            String strLJJLIIIJLJLI = list != null ? 03SI.LJJLIIIJLJLI(list, ",", str5, str5, 0, str5, str5, 62) : str5;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('-');
            sbLIZ.append(str3);
            sbLIZ.append('-');
            sbLIZ.append(str4);
            sbLIZ.append('-');
            sbLIZ.append(str5);
            sbLIZ.append('-');
            sbLIZ.append(str6);
            sbLIZ.append('-');
            sbLIZ.append(strLJJLIIIJLJLI);
            sbLIZ.append('-');
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 0VFg.LIZ;
            if (!Intrinsics.LJI(concurrentHashMap.get(strLIZIZ), bool)) {
                concurrentHashMap.put(strLIZIZ, bool);
                047M.LJI().submit((Runnable) new 0lSx(str, str3, str4, str6, strLJJLIIIJLJLI, str2));
            }
        }
        return ruleHitState;
    }

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final void LIZJ(09Vz r13, OutreachInfo outreachInfo, String str, String str2, String str3) {
        0Cn8.LIZ(new 0Cmx(r13, outreachInfo, str, str2, str3, 32), 0304.LJIIJJI(new 0Cn2[]{new 1ZiM(LJII()), 1ZiN.LIZ, new 1ZiL(LJIIIIZZ(), LJII(), this.LJII)})).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final void LIZLLL(09Vz r11, OutreachInfo outreachInfo) {
        0Cn8.LIZ(new 0Cmx(r11, outreachInfo, (String) null, (String) null, (String) null, 60), 0304.LJIIJJI(new 0Cn2[]{new 1ZiM(LJII()), 1ZiP.LIZ})).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final void LJ() {
        0Cf4 r0 = LJII();
        if (r0 != null) {
            040A.LIZLLL(((09Tq) r0).LIZLLL, (CoroutineContext) null, (040F) null, new C77120PtI(r0, null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final List<OutreachFlowReportItem> LJFF(String str) {
        Abilities abilities;
        UnifiedUploadRecordsAbility unifiedUploadRecordsAbility;
        CustomConfig customConfigLIZ = C07JO.LIZ(str);
        if (customConfigLIZ == null || (abilities = customConfigLIZ.abilities) == null || (unifiedUploadRecordsAbility = abilities.unifiedUploadRecords) == null || !unifiedUploadRecordsAbility.enable) {
            return 03FD.INSTANCE;
        }
        0QJP.Companion.getClass();
        Map cacheRecords = 0QJP.instance.getCacheRecords();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : cacheRecords.entrySet()) {
            OutreachInfo outreachInfo = ((OutreachFlowReportItem) entry.getValue()).outreachInfo;
            if (Intrinsics.LJI(outreachInfo != null ? outreachInfo.outreachType : null, str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add(((Map.Entry) it.next()).getValue());
        }
        return 03SI.LLIIL(arrayList);
    }

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final CommonFrequencyClientInfo LJI(String str, String str2, C07G4 c07g4) {
        Abilities abilities;
        RecordsClipping recordsClipping;
        Map map;
        CustomConfig customConfigLIZ = C07JO.LIZ(str);
        ArrayList arrayList = null;
        if (customConfigLIZ == null || (abilities = customConfigLIZ.abilities) == null || (recordsClipping = abilities.recordsClipping) == null || !recordsClipping.enable) {
            return null;
        }
        Map map2 = (Map) LJIIIIZZ().LIZ.get(str);
        if (map2 != null && (map = (Map) map2.get(str2)) != null) {
            ArrayList arrayList2 = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList2.add(((0ClL) entry.getValue()).LIZIZ(((09Vz) c07g4.invoke(str, str2, entry.getKey())).LIZ(), (String) entry.getKey()));
            }
            List listLLIIL = 03SI.LLIIL(arrayList2);
            if (listLLIIL != null) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : listLLIIL) {
                    if (Intrinsics.LJI(((RuleHitState) obj).isHit(), Boolean.TRUE)) {
                        arrayList3.add(obj);
                    }
                }
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                Iterator it = arrayList3.iterator();
                while (it.hasNext()) {
                    RuleHitState ruleHitState = (RuleHitState) it.next();
                    String str3 = ruleHitState.outreachKey;
                    List list = ruleHitState.hitRuleIds;
                    arrayList4.add(new NotAllowOutreachItemInfo(str3, list != null ? 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null));
                }
                arrayList = arrayList4;
            }
        }
        return new CommonFrequencyClientInfo(Collections.singletonList(new OutreachFrequencyInfo(str, arrayList)));
    }

    public final 0Cf4 LJII() {
        return (0Cf4) this.LJFF.getValue();
    }

    public final 07MH LJIIIIZZ() {
        return (07MH) this.LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final void init() {
        LJII();
    }

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final void release() {
        0Cf4 r4 = LJII();
        if (r4 != null) {
            ((09Tq) r4).LJIIIZ = true;
            040a r0 = ((09Tq) r4).LJII;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            040A.LIZLLL(((09Tq) r4).LIZLLL, (CoroutineContext) null, (040F) null, new 0o2f(r4, (03z4) null), 3);
        }
    }
}
