package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.ArrayList;

/* renamed from: X.1AI5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AI5 extends C1AI6 {
    public static final /* synthetic */ 02zm<Object>[] LIZLLL;

    static {
        02zt r3 = new 02zt(C1AI5.class, "inlineContentId", "getInlineContentId()Ljava/lang/String;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C1AI5.class, "inlineStyle", "getInlineStyle()Ljava/lang/String;", 0);
        r6.getClass();
        03US r33 = new 03US(C1AI5.class, "responseType", "getResponseType()Ljava/lang/String;", 0);
        r6.getClass();
        03US r34 = new 03US(C1AI5.class, "responseRank", "getResponseRank()Ljava/lang/String;", 0);
        r6.getClass();
        03YR r35 = new 03YR(C1AI5.class, "index", "<v#0>", 0);
        r6.getClass();
        03YR r36 = new 03YR(C1AI5.class, "wordsPos", "<v#1>", 0);
        r6.getClass();
        03YR r37 = new 03YR(C1AI5.class, "searchIdParam", "<v#2>", 0);
        r6.getClass();
        LIZLLL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1AI5(final String str, final TakoEnterParams takoEnterParams, String str2, Integer num, Integer num2, String str3, String str4) {
        String enterSearchId;
        new 10yB(takoEnterParams, str) { // from class: X.1AI6
            public static final /* synthetic */ 02zm<Object>[] LIZJ;

            static {
                03US r3 = new 03US(C1AI6.class, "enterFrom", "getEnterFrom()Ljava/lang/String;", 0);
                039X r6 = 02zz.LIZ;
                r6.getClass();
                03US r32 = new 03US(C1AI6.class, "enterMethod", "getEnterMethod()Ljava/lang/String;", 0);
                r6.getClass();
                03US r33 = new 03US(C1AI6.class, "processId", "getProcessId()Ljava/lang/String;", 0);
                r6.getClass();
                03US r34 = new 03US(C1AI6.class, "messageId", "getMessageId()Ljava/lang/String;", 0);
                r6.getClass();
                03US r35 = new 03US(C1AI6.class, "screenType", "getScreenType()Ljava/lang/String;", 0);
                r6.getClass();
                LIZJ = new 02zm[]{r3, r32, r33, r34, r35};
            }

            {
                String screenType;
                String str5 = takoEnterParams != null ? takoEnterParams.enterFrom : null;
                String str6 = "";
                str5 = str5 == null ? "" : str5;
                String str7 = (takoEnterParams == null || (str7 = takoEnterParams.enterMethod) == null) ? "" : str7;
                String str8 = (takoEnterParams == null || (str8 = takoEnterParams.processId) == null) ? "" : str8;
                if (takoEnterParams != null && (screenType = takoEnterParams.getScreenType()) != null) {
                    str6 = screenType;
                }
                ((ArrayList) ((10yB) this).LIZIZ).add(new C1AI7(str5, "enter_from", true));
                ((ArrayList) ((10yB) this).LIZIZ).add(new C1AI7(str7, "enter_method", true));
                ((ArrayList) ((10yB) this).LIZIZ).add(new C1AI7(str8, "process_id", true));
                ((ArrayList) ((10yB) this).LIZIZ).add(new C1AI7(str, "message_id", true));
                ((ArrayList) ((10yB) this).LIZIZ).add(new C1AI7(str6, "screen_type", true));
            }
        };
        ((ArrayList) ((10yB) this).LIZIZ).add(new C1AI7(str2, "inline_content_id", true));
        ((ArrayList) ((10yB) this).LIZIZ).add(new C1AI7("cover_number", "inline_style", true));
        ((ArrayList) ((10yB) this).LIZIZ).add(new C1AI7(str3, "response_type", true));
        C1AI7 c1ai7 = new C1AI7(null, "response_rank", false);
        ((ArrayList) ((10yB) this).LIZIZ).add(c1ai7);
        c1ai7.LLJJIJIIJIL = str4;
        if (num != null) {
            ((ArrayList) ((10yB) this).LIZIZ).add(new C1AI7(String.valueOf(num.intValue()), "index", true));
        }
        ((ArrayList) ((10yB) this).LIZIZ).add(new C1AI7(Integer.valueOf(num2 != null ? num2.intValue() : 0), "words_pos", true));
        if (takoEnterParams == null || (enterSearchId = takoEnterParams.getEnterSearchId()) == null || enterSearchId.length() <= 0) {
            return;
        }
        ((ArrayList) ((10yB) this).LIZIZ).add(new C1AI7(enterSearchId, "search_id", true));
    }
}
