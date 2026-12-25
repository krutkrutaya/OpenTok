package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HrG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291441HrG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 19D1 LLJJIJI;
    public final /* synthetic */ 19D4 LLJJIJIIJIL;
    public final /* synthetic */ C291401HrC LLJJIJIL;
    public final /* synthetic */ InterfaceC291051Hqd LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291441HrG(boolean z, 19D1 r3, 19D4 r4, C291401HrC c291401HrC, InterfaceC291051Hqd interfaceC291051Hqd) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c291401HrC;
        this.LLJJJ = interfaceC291051Hqd;
    }

    public final Object invoke() {
        Integer numValueOf;
        String str;
        String str2;
        String str3;
        0OdA r3;
        if (this.LL) {
            19D1 r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.onSuccess();
            }
        } else {
            19D1 r02 = this.LLJJIJI;
            if (r02 != null) {
                r02.onFailed();
            }
        }
        int i = this.LLJJIJIIJIL.LIZ;
        boolean z = this.LL;
        C291401HrC c291401HrC = this.LLJJIJIL;
        InterfaceC291051Hqd interfaceC291051Hqd = this.LLJJJ;
        double videoLength = r1.LIZJ.getVideoLength() / 1000.0d;
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0OTe r2 = new 0OTe(linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        C291201Hqs c291201Hqs = new C291201Hqs(linkedHashMap2);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        C291161Hqo c291161Hqo = new C291161Hqo(linkedHashMap3);
        arrayList.add(r2);
        arrayList.add(c291201Hqs);
        arrayList.add(c291161Hqo);
        long jLIZ = C291131Hql.LIZ(interfaceC291051Hqd, arrayList);
        float size = ((Pair) linkedHashMap2.get("UploadAudioFile")) != null ? ((Set) r7.getSecond()).size() / ((Set) r7.getFirst()).size() : 0.0f;
        Object obj = linkedHashMap.get("pp_data_key_original_file_size");
        Object obj2 = linkedHashMap.get("pp_data_key_extract_file_size");
        C291521HrO c291521HrO = (C291521HrO) 03SI.LJJLI(linkedHashMap3.values());
        if (c291521HrO != null) {
            numValueOf = Integer.valueOf(c291521HrO.LIZ);
            str = c291521HrO.LIZIZ;
            str2 = c291521HrO.LIZJ;
            str3 = c291521HrO.LIZLLL;
            r3 = c291521HrO.LJ;
        } else {
            numValueOf = null;
            str = null;
            str2 = null;
            str3 = null;
            r3 = null;
        }
        063X r22 = new 063X();
        r22.LIZJ(i, "bizType");
        r22.LIZ(videoLength, "video_duration");
        r22.LIZIZ(size, "upload_cache");
        r22.LIZLLL(jLIZ, "total_duration");
        r22.LJ(obj, "origin_file_length");
        r22.LJ(obj2, "upload_file_length");
        r22.LJFF("export_upload_type", "exportAndUpload");
        if (z) {
            r22.LIZJ(0, "error_code");
            r22.LJFF("error_msg", "");
            r22.LIZJ(0, "pipeline_state_code");
            r22.LIZJ(0, "pipeline_error_stage");
        } else if (c291401HrC == null || c291401HrC.LIZ != -1) {
            r22.LIZJ(-2, "pipeline_state_code");
            r22.LJ(numValueOf, "error_code");
            r22.LJFF("error_msg", str);
            r22.LJ(((LinkedHashMap) C290631Hpx.LIZ).get(str2), "pipeline_error_stage");
        } else {
            r22.LIZJ(-1, "pipeline_state_code");
            r22.LIZJ(0, "error_code");
            r22.LJFF("error_msg", "cancel by user");
            r22.LJ(((LinkedHashMap) C290631Hpx.LIZ).get(c291401HrC.LIZJ), "pipeline_error_stage");
        }
        0oau r6 = new 0oau();
        r6.LIZIZ(numValueOf);
        r6.LIZJ(str);
        r6.LIZLLL(r3);
        r6.LJ("voice_conversion_effect_file_pre");
        if (r3 == 0OdA.SAMI_SERVER) {
            if (str3 == null || str3.length() == 0) {
                r6.LJFF("unknown task id");
                r6.LIZ();
            } else {
                r6.LJFF(str3);
                r6.LIZ();
            }
        }
        0oax.LIZIZ("voice_conversion_effect_file_pre", r22.LIZ, r6.LIZ());
        return Unit.LIZ;
    }
}
