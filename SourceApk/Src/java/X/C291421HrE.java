package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HrE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291421HrE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 19Dh LL;
    public final /* synthetic */ InterfaceC291051Hqd LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 19DV LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 19D4 LLJJJIL;
    public final /* synthetic */ C291401HrC LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291421HrE(19Dh r2, InterfaceC291051Hqd interfaceC291051Hqd, boolean z, 19DV r5, String str, int i, 19D4 r8, C291401HrC c291401HrC) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = interfaceC291051Hqd;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = r8;
        this.LLJJJJ = c291401HrC;
    }

    public final Object invoke() {
        int iIntValue;
        String str;
        Integer numValueOf;
        String str2;
        String str3;
        0OdA r18;
        this.LL.LIZJ();
        InterfaceC291051Hqd interfaceC291051Hqd = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (InterfaceC291061Hqe interfaceC291061Hqe : interfaceC291051Hqd.LLJJ()) {
            if (interfaceC291061Hqe.LJIJJLI()) {
                String str4 = (String) interfaceC291061Hqe.LJIIL("res_vc_file_path");
                19CU r0 = (19CU) interfaceC291061Hqe.LJIIL("voice_change_model");
                if (r0 != null) {
                    r0.LJ = str4;
                    arrayList.add(r0);
                }
            }
        }
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIL.LIZJ(this.LLJJJ, arrayList);
        } else {
            this.LLJJIJIL.LIZLLL(this.LLJJJ, new 0OaA(-1, (Map) null, (List) null, 14));
        }
        int i = this.LLJJJIL.LIZ;
        boolean z = this.LLJJIJIIJIL;
        C291401HrC c291401HrC = this.LLJJJJ;
        InterfaceC291051Hqd interfaceC291051Hqd2 = this.LLJJIJI;
        double videoLength = r1.LIZJ.getVideoLength() / 1000.0d;
        ArrayList arrayList2 = new ArrayList();
        0OTe r4 = new 0OTe(new LinkedHashMap());
        C291141Hqm c291141Hqm = new C291141Hqm(new LinkedHashMap());
        C291201Hqs c291201Hqs = new C291201Hqs(new LinkedHashMap());
        C291161Hqo c291161Hqo = new C291161Hqo(new LinkedHashMap());
        C291221Hqu c291221Hqu = new C291221Hqu(new LinkedHashMap());
        C290301HpQ c290301HpQ = new C290301HpQ(new LinkedHashMap());
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        0OTd<Integer> r8 = new 0OTd<Integer>(linkedHashMap) { // from class: X.1HpP
            public final Map<String, Integer> LIZIZ;

            {
                super(linkedHashMap);
                this.LIZIZ = linkedHashMap;
            }

            public final void LIZ(InterfaceC291061Hqe interfaceC291061Hqe2, C291191Hqr c291191Hqr) {
                Integer num = (Integer) interfaceC291061Hqe2.LJIIL("audio_type");
                this.LIZIZ.put(interfaceC291061Hqe2.LJIJJ(), Integer.valueOf(num != null ? num.intValue() : 0));
            }
        };
        arrayList2.add(r4);
        arrayList2.add(c291141Hqm);
        arrayList2.add(c291201Hqs);
        arrayList2.add(c291161Hqo);
        arrayList2.add(c291221Hqu);
        arrayList2.add(c290301HpQ);
        arrayList2.add(r8);
        long jLIZ = C291131Hql.LIZ(interfaceC291051Hqd2, arrayList2);
        List listLLIIL = 03SI.LLIIL(linkedHashMap.values());
        Integer num = (Integer) 03SI.LJJLIIIIJ(listLLIIL);
        if (num == null) {
            iIntValue = -1;
        } else if ((listLLIIL instanceof Collection) && listLLIIL.isEmpty()) {
            iIntValue = num.intValue();
        } else {
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                if (((Number) it.next()).intValue() != num.intValue()) {
                    iIntValue = 3;
                    break;
                }
            }
            iIntValue = num.intValue();
        }
        float size = c291201Hqs.LIZIZ.get("ExtractAudio") != null ? r8.getSecond().size() / r8.getFirst().size() : 0.0f;
        float size2 = c291201Hqs.LIZIZ.get("UploadAudioFile") != null ? r0.getSecond().size() / r0.getFirst().size() : 0.0f;
        float size3 = c291201Hqs.LIZIZ.get("VCCacheCheck") != null ? r9.getSecond().size() / r9.getFirst().size() : 0.0f;
        Long l = c291141Hqm.LIZIZ.get("ExtractAudio");
        Long l2 = c291141Hqm.LIZIZ.get("FetchVC");
        Long l3 = c291141Hqm.LIZIZ.get("UploadAudioFile");
        Long l4 = c291141Hqm.LIZIZ.get("DownloadVC");
        Object obj = r4.LIZIZ.get("pp_data_key_original_file_size");
        Object obj2 = r4.LIZIZ.get("pp_data_key_extract_file_size");
        Object obj3 = r4.LIZIZ.get("pp_data_key_download_file_size");
        String str5 = c291221Hqu.LIZIZ.get("speaker_id");
        String str6 = c291221Hqu.LIZIZ.get("speaker_name");
        String str7 = c290301HpQ.LIZIZ.get("server_log_id");
        C291521HrO c291521HrO = (C291521HrO) 03SI.LJJLI(c291161Hqo.LIZIZ.values());
        if (c291521HrO != null) {
            numValueOf = Integer.valueOf(c291521HrO.LIZ);
            str2 = c291521HrO.LIZIZ;
            str3 = c291521HrO.LIZJ;
            str = c291521HrO.LIZLLL;
            r18 = c291521HrO.LJ;
        } else {
            str = null;
            numValueOf = null;
            str2 = null;
            str3 = null;
            r18 = null;
        }
        063X r2 = new 063X();
        r2.LIZJ(i, "bizType");
        r2.LIZJ(interfaceC291051Hqd2.LLJJ().size(), "total_slots_size");
        r2.LJFF("effect_name", str6);
        r2.LJFF("speakerID", str5);
        r2.LIZJ(iIntValue, "process_track");
        r2.LIZ(videoLength, "video_duration");
        r2.LIZIZ(size, "extract_audio_cache_rate");
        r2.LIZIZ(size2, "upload_cache_rate");
        r2.LIZIZ(size3, "changed_cache_rate");
        r2.LJ(l, "export_duration");
        r2.LJ(l3, "upload_duration");
        r2.LJ(l2, "fetch_duration");
        r2.LJ(l4, "download_duration");
        r2.LIZLLL(jLIZ, "total_duration");
        r2.LJ(obj, "extract_max_file_length");
        r2.LJ(obj2, "upload_max_file_length");
        r2.LJ(obj3, "download_max_file_length");
        r2.LJFF("logid", str7);
        if (z) {
            r2.LIZJ(0, "error_code");
            r2.LJFF("error_msg", "");
            r2.LJFF("error_sample", "");
            r2.LIZJ(0, "pipeline_state_code");
            r2.LIZJ(0, "pipeline_error_stage");
        } else if (c291401HrC == null || c291401HrC.LIZ != -1) {
            r2.LIZJ(-2, "pipeline_state_code");
            r2.LJ(numValueOf, "error_code");
            r2.LJFF("error_msg", str2);
            r2.LJ(((LinkedHashMap) C290621Hpw.LIZ).get(str3), "pipeline_error_stage");
            r2.LJFF("error_sample", str);
        } else {
            r2.LIZJ(-1, "pipeline_state_code");
            r2.LIZJ(0, "error_code");
            r2.LJFF("error_msg", "cancel by user");
            r2.LJ(((LinkedHashMap) C290621Hpw.LIZ).get(c291401HrC.LIZJ), "pipeline_error_stage");
        }
        0oau r6 = new 0oau();
        r6.LIZIZ(numValueOf);
        r6.LIZJ(str2);
        r6.LIZLLL(r18);
        r6.LJ("voice_conversion_effect");
        if (r18 == 0OdA.SAMI_SERVER) {
            if (str == null || str.length() == 0) {
                r6.LJFF("unknown task id");
                r6.LIZ();
            } else {
                r6.LJFF(str);
                r6.LIZ();
            }
        }
        0oax.LIZIZ("voice_conversion_effect", r2.LIZ, r6.LIZ());
        0oav r5 = r6.LIZ();
        07vz r62 = new 07vz();
        r62.LIZ.put("duration", Long.valueOf(jLIZ));
        if (str3 == null) {
            str3 = "";
        }
        r62.LIZ.put("error_stage", str3);
        if (str2 == null) {
            str2 = "";
        }
        r62.LIZ.put("error_detail", str2);
        r62.LIZ.put("error_code", Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 0));
        07jC.LIZJ("creative_tool_tt_voice_conversion", r62.LJ());
        0oax.LIZ(r5);
        07jC.LIZJ("sami_business_error_mob", 0ILZ.LIZ(r5.LIZ));
        return Unit.LIZ;
    }
}
