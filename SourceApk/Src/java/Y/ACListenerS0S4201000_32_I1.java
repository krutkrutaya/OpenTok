package Y;

import X.02LM;
import X.03PN;
import X.03j7;
import X.05XK;
import X.C1BWW;
import android.net.Uri;
import android.view.View;
import com.google.gson.n;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ACListenerS0S4201000_32_I1 implements View.OnClickListener {
    public final int $t;
    public int i6;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;
    public String s2;
    public String s3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS0S4201000_32_I1(int r2, X.02LM r3, com.ss.android.ugc.aweme.search.model.SearchSugEntity r4, java.lang.String r5, java.lang.String r6, java.lang.String r7, java.lang.String r8, int r9) {
        /*
            r1 = this;
            r1.$t = r9
            if (r9 == 0) goto L17
            r0 = r1
            r0.l4 = r4
            r0.i6 = r2
            r0.s0 = r5
            r0.s1 = r6
            r0.s2 = r7
            r0.s3 = r8
            r0.l5 = r3
        L13:
            r0.<init>()
            return
        L17:
            r0 = r1
            r0.l4 = r4
            r0.i6 = r2
            r0.s0 = r5
            r0.s1 = r6
            r0.l5 = r3
            r0.s2 = r7
            r0.s3 = r8
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS0S4201000_32_I1.<init>(int, X.02LM, com.ss.android.ugc.aweme.search.model.SearchSugEntity, java.lang.String, java.lang.String, java.lang.String, java.lang.String, int):void");
    }

    public static final void onClick$0(ACListenerS0S4201000_32_I1 aCListenerS0S4201000_32_I1, View view) {
        String strLIZJ;
        SearchSugEntity searchSugEntity = (SearchSugEntity) aCListenerS0S4201000_32_I1.l4;
        int i = aCListenerS0S4201000_32_I1.i6;
        String str = aCListenerS0S4201000_32_I1.s0;
        String str2 = aCListenerS0S4201000_32_I1.s1;
        02LM r3 = (02LM) aCListenerS0S4201000_32_I1.l5;
        String str3 = aCListenerS0S4201000_32_I1.s2;
        String str4 = aCListenerS0S4201000_32_I1.s3;
        Word word = searchSugEntity.word;
        if (word != null) {
            Uri.Builder builderAppendQueryParameter = new Uri.Builder().appendQueryParameter("report_type", "suggestion").appendQueryParameter("object_id", word.getWord()).appendQueryParameter("owner_id", 03j7.LJFF().getCurUserId());
            n nVar = new n();
            try {
                nVar.LJJII("raw_query", str3);
                nVar.LJJII("words_content", word.getWord());
                nVar.LJJIFFI(Integer.valueOf(i), "words_position");
                nVar.LJJII("impr_id", str4);
                nVar.LJJII("group_id", word.getId());
                nVar.LJJII("words_source", "sug");
                nVar.LJJII("sug_type", str);
                nVar.LJJII("feedback_id", str2);
                strLIZJ = 03PN.LIZJ(nVar);
            } catch (Exception unused) {
                strLIZJ = "";
            }
            builderAppendQueryParameter.appendQueryParameter("extra", strLIZJ);
            ComplianceServiceProvider.LJJII().LIZIZ(r3, builderAppendQueryParameter);
        }
        C1BWW.LIZ((SearchSugEntity) aCListenerS0S4201000_32_I1.l4, aCListenerS0S4201000_32_I1.i6, "confirm", aCListenerS0S4201000_32_I1.s0, aCListenerS0S4201000_32_I1.s1, aCListenerS0S4201000_32_I1.s2, aCListenerS0S4201000_32_I1.s3);
    }

    public static final void onClick$1(ACListenerS0S4201000_32_I1 aCListenerS0S4201000_32_I1, View view) {
        C1BWW.LIZ((SearchSugEntity) aCListenerS0S4201000_32_I1.l4, aCListenerS0S4201000_32_I1.i6, "not_relevant", aCListenerS0S4201000_32_I1.s0, aCListenerS0S4201000_32_I1.s1, aCListenerS0S4201000_32_I1.s2, aCListenerS0S4201000_32_I1.s3);
        05XK r1 = new 05XK((02LM) aCListenerS0S4201000_32_I1.l5);
        r1.LJIIJJI(2131853477);
        r1.LJIILIIL();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
