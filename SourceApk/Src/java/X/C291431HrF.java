package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HrF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291431HrF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 19Dh LL;
    public final /* synthetic */ InterfaceC291051Hqd LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 19DV LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C291401HrC LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291431HrF(19Dh r2, InterfaceC291051Hqd interfaceC291051Hqd, boolean z, 19DV r5, String str, int i, C291401HrC c291401HrC, int i2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = interfaceC291051Hqd;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = c291401HrC;
        this.LLJJJJ = i2;
    }

    public final Object invoke() {
        Integer numValueOf;
        String str;
        String str2;
        String str3;
        0OdA r4;
        this.LL.LIZJ();
        InterfaceC291051Hqd interfaceC291051Hqd = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (InterfaceC291061Hqe interfaceC291061Hqe : interfaceC291051Hqd.LLJJ()) {
            if (interfaceC291061Hqe.LJIJJLI()) {
                String str4 = (String) interfaceC291061Hqe.LJIIL("res_vc_file_path");
                List list = (List) interfaceC291061Hqe.LJIIL("time_warp");
                19CU r0 = (19CU) interfaceC291061Hqe.LJIIL("voice_change_model");
                if (r0 != null) {
                    r0.LJ = str4;
                    r0.LJFF = list;
                    arrayList.add(r0);
                }
            }
        }
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIL.LIZJ(this.LLJJJ, arrayList);
        } else {
            this.LLJJIJIL.LIZLLL(this.LLJJJ, new 0OaA(-1, (Map) null, (List) null, 14));
        }
        boolean z = this.LLJJIJIIJIL;
        C291401HrC c291401HrC = this.LLJJJIL;
        InterfaceC291051Hqd interfaceC291051Hqd2 = this.LLJJIJI;
        int i = this.LLJJJJ;
        ArrayList arrayList2 = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0OTe r11 = new 0OTe(linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        C291141Hqm c291141Hqm = new C291141Hqm(linkedHashMap2);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        C291201Hqs c291201Hqs = new C291201Hqs(linkedHashMap3);
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        C291161Hqo c291161Hqo = new C291161Hqo(linkedHashMap4);
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        C291221Hqu c291221Hqu = new C291221Hqu(linkedHashMap5);
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        C290301HpQ c290301HpQ = new C290301HpQ(linkedHashMap6);
        arrayList2.add(r11);
        arrayList2.add(c291141Hqm);
        arrayList2.add(c291201Hqs);
        arrayList2.add(c291161Hqo);
        arrayList2.add(c291221Hqu);
        arrayList2.add(c290301HpQ);
        long jLIZ = C291131Hql.LIZ(interfaceC291051Hqd2, arrayList2);
        float size = ((Pair) linkedHashMap3.get("ExtractAudio")) != null ? ((Set) r8.getSecond()).size() / ((Set) r8.getFirst()).size() : 0.0f;
        float size2 = ((Pair) linkedHashMap3.get("UploadAudioFile")) != null ? ((Set) r11.getSecond()).size() / ((Set) r11.getFirst()).size() : 0.0f;
        float size3 = ((Pair) linkedHashMap3.get("SCCacheCheck")) != null ? ((Set) r10.getSecond()).size() / ((Set) r10.getFirst()).size() : 0.0f;
        Object obj = linkedHashMap2.get("ExtractAudio");
        Object obj2 = linkedHashMap2.get("FetchSC");
        Object obj3 = linkedHashMap2.get("UploadAudioFile");
        Object obj4 = linkedHashMap2.get("DownloadSC");
        Object obj5 = linkedHashMap.get("pp_data_key_extract_file_size");
        Object obj6 = linkedHashMap.get("pp_data_key_download_file_size");
        String str5 = (String) linkedHashMap5.get("speaker_id");
        String str6 = (String) linkedHashMap5.get("speaker_name");
        String str7 = (String) linkedHashMap6.get("server_log_id");
        C291521HrO c291521HrO = (C291521HrO) 03SI.LJJLI(linkedHashMap4.values());
        if (c291521HrO != null) {
            numValueOf = Integer.valueOf(c291521HrO.LIZ);
            str = c291521HrO.LIZIZ;
            str2 = c291521HrO.LIZJ;
            str3 = c291521HrO.LIZLLL;
            r4 = c291521HrO.LJ;
        } else {
            numValueOf = null;
            str = null;
            str2 = null;
            str3 = null;
            r4 = null;
        }
        063X r3 = new 063X();
        r3.LJFF("effect_name", str6);
        r3.LJFF("speakerID", str5);
        r3.LIZJ(i, "video_duration");
        r3.LIZIZ(size, "extract_audio_cache_rate");
        r3.LIZIZ(size2, "upload_cache_rate");
        r3.LIZIZ(size3, "changed_cache_rate");
        r3.LJ(obj, "export_duration");
        r3.LJ(obj3, "upload_duration");
        r3.LJ(obj2, "fetch_duration");
        r3.LJ(obj4, "download_duration");
        r3.LIZLLL(jLIZ, "total_duration");
        r3.LJ(obj5, "upload_file_length");
        r3.LJ(obj6, "download_file_length");
        r3.LJFF("logid", str7);
        if (z) {
            r3.LIZJ(0, "error_code");
            r3.LJFF("error_msg", "");
            r3.LIZJ(0, "pipeline_state_code");
            r3.LIZJ(0, "pipeline_error_stage");
        } else if (c291401HrC == null || c291401HrC.LIZ != -1) {
            r3.LIZJ(-2, "pipeline_state_code");
            r3.LJ(numValueOf, "error_code");
            r3.LJFF("error_msg", str);
            r3.LJFF("pipeline_error_stage", (String) ((LinkedHashMap) C290851HqJ.LIZ).get(str2));
        } else {
            r3.LIZJ(-1, "pipeline_state_code");
            r3.LIZJ(0, "error_code");
            r3.LJFF("error_msg", "cancel by user");
            r3.LJFF("pipeline_error_stage", (String) ((LinkedHashMap) C290851HqJ.LIZ).get(c291401HrC.LIZJ));
        }
        0oau r9 = new 0oau();
        r9.LIZIZ(numValueOf);
        r9.LIZJ(str);
        r9.LIZLLL(r4);
        r9.LJ("style_conversion_effect");
        if (r4 == 0OdA.SAMI_SERVER) {
            if (str3 == null) {
                str3 = "unknown task id";
            }
            r9.LJFF(str3);
        }
        0oax.LIZIZ("style_conversion_effect", r3.LIZ, r9.LIZ());
        0oav r32 = r9.LIZ();
        07vz r42 = new 07vz();
        r42.LIZ.put("duration", Long.valueOf(jLIZ));
        if (str2 == null) {
            str2 = "";
        }
        r42.LIZ.put("error_stage", str2);
        r42.LIZ.put("error_detail", str != null ? str : "");
        r42.LIZ.put("error_code", Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 0));
        07jC.LIZJ("creative_tool_tt_style_conversion", r42.LJ());
        0oax.LIZ(r32);
        07jC.LIZJ("sami_business_error_mob", 0ILZ.LIZ(r32.LIZ));
        return Unit.LIZ;
    }
}
