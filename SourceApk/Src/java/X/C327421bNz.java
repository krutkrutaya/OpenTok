package X;

import com.ugc.android.clientai.lang.request.InferenceParameter;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1bNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327421bNz {
    public static InferenceParameter LIZ(Map map) {
        Integer numLJIIJJI;
        Boolean boolLJLJI;
        Integer numLJIIJJI2;
        Float fLJIIIIZZ;
        Float fLJIIIIZZ2;
        Float fLJIIIIZZ3;
        Float fLJIIIIZZ4;
        Float fLJIIIIZZ5;
        Integer numLJIIJJI3;
        Float fLJIIIIZZ6;
        Float fLJIIIIZZ7;
        Integer numLJIIJJI4;
        Boolean boolLJLJI2;
        Integer numLJIIJJI5;
        String str = (String) map.get("max_new_length");
        int iIntValue = (str == null || (numLJIIJJI5 = 02xx.LJIIJJI(str)) == null) ? 100 : numLJIIJJI5.intValue();
        String str2 = (String) map.get("do_sample");
        boolean zBooleanValue = (str2 == null || (boolLJLJI2 = c0.LJLJI(str2)) == null) ? false : boolLJLJI2.booleanValue();
        String str3 = (String) map.get("num_beams");
        int iIntValue2 = (str3 == null || (numLJIIJJI4 = 02xx.LJIIJJI(str3)) == null) ? 1 : numLJIIJJI4.intValue();
        String str4 = (String) map.get("penalty_alpha");
        float fFloatValue = 0.0f;
        float fFloatValue2 = (str4 == null || (fLJIIIIZZ7 = 02xw.LJIIIIZZ(str4)) == null) ? 0.0f : fLJIIIIZZ7.floatValue();
        String str5 = (String) map.get("temperature");
        float fFloatValue3 = (str5 == null || (fLJIIIIZZ6 = 02xw.LJIIIIZZ(str5)) == null) ? 1.0f : fLJIIIIZZ6.floatValue();
        String str6 = (String) map.get("top_k");
        int iIntValue3 = (str6 == null || (numLJIIJJI3 = 02xx.LJIIJJI(str6)) == null) ? 50 : numLJIIJJI3.intValue();
        String str7 = (String) map.get("top_p");
        float fFloatValue4 = (str7 == null || (fLJIIIIZZ5 = 02xw.LJIIIIZZ(str7)) == null) ? 1.0f : fLJIIIIZZ5.floatValue();
        String str8 = (String) map.get("typical_p");
        float fFloatValue5 = (str8 == null || (fLJIIIIZZ4 = 02xw.LJIIIIZZ(str8)) == null) ? 1.0f : fLJIIIIZZ4.floatValue();
        String str9 = (String) map.get("diversity_penalty");
        if (str9 != null && (fLJIIIIZZ3 = 02xw.LJIIIIZZ(str9)) != null) {
            fFloatValue = fLJIIIIZZ3.floatValue();
        }
        String str10 = (String) map.get("repetition_penalty");
        float fFloatValue6 = (str10 == null || (fLJIIIIZZ2 = 02xw.LJIIIIZZ(str10)) == null) ? 1.0f : fLJIIIIZZ2.floatValue();
        String str11 = (String) map.get("length_penalty");
        float fFloatValue7 = (str11 == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(str11)) == null) ? 1.0f : fLJIIIIZZ.floatValue();
        String str12 = (String) map.get("random_seed");
        int iIntValue4 = (str12 == null || (numLJIIJJI2 = 02xx.LJIIJJI(str12)) == null) ? 0 : numLJIIJJI2.intValue();
        String str13 = (String) map.get("is_stream");
        boolean zBooleanValue2 = (str13 == null || (boolLJLJI = c0.LJLJI(str13)) == null) ? false : boolLJLJI.booleanValue();
        String str14 = (String) map.get("repeat_last_n");
        int iIntValue5 = (str14 == null || (numLJIIJJI = 02xx.LJIIJJI(str14)) == null) ? 64 : numLJIIJJI.intValue();
        Pair[] pairArr = new Pair[5];
        Object obj = map.get("system_prompt_template");
        if (obj == null) {
            obj = "";
        }
        pairArr[0] = new Pair("system_prompt_template", obj);
        Object obj2 = map.get("user_prompt_template");
        if (obj2 == null) {
            obj2 = "";
        }
        pairArr[1] = new Pair("user_prompt_template", obj2);
        Object obj3 = map.get("cached_system_prompt");
        if (obj3 == null) {
            obj3 = "";
        }
        pairArr[2] = new Pair("cached_system_prompt", obj3);
        Object obj4 = map.get("active_lora_name");
        if (obj4 == null) {
            obj4 = "";
        }
        pairArr[3] = new Pair("active_lora_name", obj4);
        Object obj5 = map.get("multi_model_type");
        if (obj5 == null) {
            obj5 = "";
        }
        pairArr[4] = new Pair("multi_model_type", obj5);
        return new InferenceParameter(iIntValue2, iIntValue, zBooleanValue, fFloatValue2, fFloatValue3, iIntValue3, fFloatValue4, fFloatValue5, fFloatValue, fFloatValue6, fFloatValue7, iIntValue4, zBooleanValue2, iIntValue5, 02y9.LJIILJJIL(pairArr));
    }
}
