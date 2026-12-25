package X;

import com.ss.android.ugc.aweme.upvote.experiment.RepostPublicInteractExp;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C464008Bg extends C02zD implements Function0<String> {
    public C464008Bg() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        C08BF.LIZ.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("batch_list_opt", C03PN.LIZJ(Integer.valueOf(((Number) 0Bac.LIZ.getValue()).intValue())));
        linkedHashMap.put("tt_repost_add_text", C03PN.LIZJ(Integer.valueOf(((Number) 0BZa.LIZ.getValue()).intValue())));
        linkedHashMap.put("repost_panel_show_count", C03PN.LIZJ(1));
        linkedHashMap.put("repost_tab_data_merge", C03PN.LIZJ(Boolean.TRUE));
        linkedHashMap.put("repost_support_reply", C03PN.LIZJ(Integer.valueOf(((Number) AnonymousClass0876.LIZ.getValue()).intValue())));
        linkedHashMap.put("repost_support_digg", C03PN.LIZJ(Integer.valueOf(((Number) C561808fO.LIZ.getValue()).intValue())));
        RepostPublicInteractExp.LIZ.getClass();
        linkedHashMap.put("tt_repost_with_note", C03PN.LIZJ(Boolean.valueOf(RepostPublicInteractExp.LIZ())));
        linkedHashMap.put("tt_comment_repost_interaction", C551208dg.LIZ() ? "1" : "0");
        linkedHashMap.put("maf_in_upvote_section_v2", String.valueOf(((Number) 0BaY.LIZ.getValue()).intValue()));
        linkedHashMap.put("tt_repost_reply_relation_explain", String.valueOf(((Number) 0Bam.LIZ.getValue()).intValue()));
        return C03PN.LIZJ(linkedHashMap);
    }
}
