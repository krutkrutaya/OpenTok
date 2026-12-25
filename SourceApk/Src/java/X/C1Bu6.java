package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import java.util.Map;

/* renamed from: X.1BU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BU6 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(n nVar, 0GX6 r4) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        if (r4 != null) {
            Map mapLIZ = r4.LIZ();
            if (mapLIZ != null && (str6 = (String) mapLIZ.get("is_inner")) != null) {
                nVar.LJJII("is_inner", str6);
            }
            Map mapLIZ2 = r4.LIZ();
            if (mapLIZ2 != null && (str5 = (String) mapLIZ2.get("is_page")) != null) {
                nVar.LJJII("is_page", str5);
            }
        }
        if (r4 != null) {
            Map mapLIZ3 = r4.LIZ();
            if (mapLIZ3 != null && (str4 = (String) mapLIZ3.get("token_type")) != null) {
                nVar.LJJII("token_type", str4);
            }
            Map mapLIZ4 = r4.LIZ();
            if (mapLIZ4 != null && (str3 = (String) mapLIZ4.get("is_llm_page")) != null) {
                nVar.LJJII("is_llm_page", str3);
            }
            Map mapLIZ5 = r4.LIZ();
            if (mapLIZ5 != null && (str2 = (String) mapLIZ5.get("design_type")) != null) {
                nVar.LJJII("design_type", str2);
            }
            Map mapLIZ6 = r4.LIZ();
            if (mapLIZ6 == null || (str = (String) mapLIZ6.get("token_type")) == null) {
                return;
            }
            nVar.LJJII("token_type", str);
        }
    }

    public static void LIZIZ(C0E0O c0e0o, 0GX6 r3) {
        Map mapLIZ;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        if (r3 != null) {
            Map mapLIZ2 = r3.LIZ();
            if (mapLIZ2 != null && (str6 = (String) mapLIZ2.get("is_inner")) != null) {
                c0e0o.LJ("is_inner", str6);
            }
            Map mapLIZ3 = r3.LIZ();
            if (mapLIZ3 != null && (str5 = (String) mapLIZ3.get("is_page")) != null) {
                c0e0o.LJ("is_page", str5);
            }
            Map mapLIZ4 = r3.LIZ();
            if (mapLIZ4 != null && (str4 = (String) mapLIZ4.get("token_type")) != null) {
                c0e0o.LJ("token_type", str4);
            }
            Map mapLIZ5 = r3.LIZ();
            if (mapLIZ5 != null && (str3 = (String) mapLIZ5.get("is_llm_page")) != null) {
                c0e0o.LJ("is_llm_page", str3);
            }
            Map mapLIZ6 = r3.LIZ();
            if (mapLIZ6 != null && (str2 = (String) mapLIZ6.get("design_type")) != null) {
                c0e0o.LJ("design_type", str2);
            }
        }
        if (!C05590Dkl.LJ(C0DhX.LIZIZ.LIZ()) || r3 == null || (mapLIZ = r3.LIZ()) == null || (str = (String) mapLIZ.get("collection_id")) == null) {
            return;
        }
        c0e0o.LJ("collection_id", str);
    }

    public static void LIZJ(Word word, 0GX6 r6, String str, String str2, String str3, String str4, String str5) {
        String str6;
        C1BUG c1bug = new C1BUG();
        c1bug.LJIIZILJ("raw_query", r6 != null ? r6.LJFF : null);
        c1bug.LJIIZILJ("words_content", word != null ? word.getWord() : null);
        c1bug.LJJJJZI(word != null ? Integer.valueOf(word.getWordPosition()) : null);
        c1bug.LJIIZILJ("impr_id", r6 != null ? r6.LJIIJJI : null);
        c1bug.LJIIZILJ("group_id", word != null ? word.getId() : null);
        c1bug.LJJIZ(r6 != null ? r6.LJJJJZ : null);
        c1bug.LJIIZILJ("button_type", str);
        c1bug.LJIIZILJ("words_source", str2);
        if (str4 != null) {
            c1bug.LJ("words_label", str4);
        }
        String str7 = 09Bo.LJI().jj2().LIZJ().LLJJIJI;
        if (str7.length() == 0 && (r6 == null || (str7 = r6.LJI) == null)) {
            str7 = "";
        }
        c1bug.LJJJJJ(str7);
        Map<String, String> mapLJIILJJIL = C0FHR.LIZIZ.LJIILJJIL(str5);
        if (mapLJIILJJIL != null) {
            for (Map.Entry<String, String> entry : mapLJIILJJIL.entrySet()) {
                String value = entry.getValue();
                if (03Tx.LIZ(value) && value != null) {
                    c1bug.LJIIZILJ(entry.getKey(), entry.getValue());
                }
            }
        }
        if (r6 != null) {
            String str8 = r6.LJJLI;
            if (str8 != null) {
                c1bug.LJIIZILJ("query_recommend", str8);
            }
            str6 = r6.LJII;
        } else {
            str6 = null;
        }
        c1bug.LJIIZILJ("sug_type", str6);
        LIZIZ(c1bug, r6);
        096C r1 = 095m.LIZ;
        c1bug.LJFF("feedback_id", str3, r1);
        c1bug.LJFF("design_type", r6 != null ? r6.LJJIJ : null, r1);
        c1bug.LJIILJJIL();
    }
}
