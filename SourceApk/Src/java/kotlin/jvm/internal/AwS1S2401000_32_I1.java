package kotlin.jvm.internal;

import X.02LM;
import X.02y9;
import X.02zD;
import X.03cw;
import X.C1A5U;
import X.C1ADM;
import X.C1AK7;
import X.C238841A7a;
import X.C240751AEj;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AIGCStyleConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate;
import com.ss.android.ugc.aweme.tako.model.TakoPageContext;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS1S2401000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i6;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS1S2401000_32_I1(int r3, X.02LM r4, com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate r5, com.ss.android.ugc.aweme.tako.model.TakoPageContext r6, java.lang.String r7, java.lang.String r8, kotlin.jvm.functions.Function0 r9, int r10) {
        /*
            r2 = this;
            r2.$t = r10
            if (r10 == 0) goto L18
            r1 = r2
            r1.l2 = r9
            r1.l3 = r4
            r1.l4 = r5
            r1.l5 = r6
            r1.s0 = r7
            r1.s1 = r8
            r1.i6 = r3
            r0 = 0
        L14:
            r1.<init>(r0)
            return
        L18:
            r1 = r2
            r1.l2 = r5
            r1.i6 = r3
            r1.l3 = r4
            r1.l4 = r6
            r1.s0 = r7
            r1.s1 = r8
            r1.l5 = r9
            r0 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S2401000_32_I1.<init>(int, X.02LM, com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate, com.ss.android.ugc.aweme.tako.model.TakoPageContext, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, int):void");
    }

    public static final Object invoke$0(AwS1S2401000_32_I1 awS1S2401000_32_I1) {
        C238841A7a c238841A7a = C238841A7a.LIZ;
        C238841A7a.LIZ.LJIIJ((CreativeTemplate) awS1S2401000_32_I1.l2, awS1S2401000_32_I1.i6, (02LM) awS1S2401000_32_I1.l3, (TakoPageContext) awS1S2401000_32_I1.l4, awS1S2401000_32_I1.s0, awS1S2401000_32_I1.s1, null, null, false, (Function0) awS1S2401000_32_I1.l5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S2401000_32_I1 awS1S2401000_32_I1) {
        String str;
        if (((Boolean) ((Function0) awS1S2401000_32_I1.l2).invoke()).booleanValue()) {
            C1AK7.LIZ.getClass();
            if (C1AK7.LIZ()) {
                02LM r5 = (02LM) awS1S2401000_32_I1.l3;
                CreativeTemplate creativeTemplate = (CreativeTemplate) awS1S2401000_32_I1.l4;
                C1ADM c1adm = C238841A7a.LJII;
                AIGCStyleConfig aIGCStyleConfig = c1adm != null ? c1adm.LJIIJ : null;
                String str2 = C238841A7a.LJI.get("enter_from");
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = C238841A7a.LJI.get("enter_method");
                if (str3 == null) {
                    str3 = "";
                }
                C1ADM c1adm2 = C238841A7a.LJII;
                if (c1adm2 == null || (str = c1adm2.LJI) == null) {
                    str = "";
                }
                TakoPageContext takoPageContext = (TakoPageContext) awS1S2401000_32_I1.l5;
                Pair[] pairArr = new Pair[5];
                String str4 = awS1S2401000_32_I1.s0;
                if (str4 == null) {
                    str4 = "";
                }
                pairArr[0] = new Pair("tab_id", str4);
                String str5 = awS1S2401000_32_I1.s1;
                if (str5 == null) {
                    str5 = "";
                }
                pairArr[1] = new Pair("template_tab", str5);
                String str6 = C238841A7a.LJI.get("process_id");
                if (str6 == null) {
                    str6 = "";
                }
                pairArr[2] = new Pair("process_id", str6);
                String str7 = C238841A7a.LJI.get("tako_session_id");
                if (str7 == null) {
                    str7 = "";
                }
                pairArr[3] = new Pair("tako_session_id", str7);
                String str8 = C238841A7a.LJI.get("tako_chat_id");
                pairArr[4] = new Pair("tako_chat_id", str8 != null ? str8 : "");
                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                String str9 = C238841A7a.LJIIIIZZ.get("word_page_source");
                if (str9 != null) {
                    mapLJIILJJIL.put("word_page_source", str9);
                }
                String str10 = C238841A7a.LJIIIIZZ.get("guide_type");
                if (str10 != null) {
                    mapLJIILJJIL.put("guide_type", str10);
                }
                C1A5U.LIZ(r5, creativeTemplate, aIGCStyleConfig, str2, str3, str, takoPageContext, mapLJIILJJIL, null);
            } else {
                C240751AEj c240751AEj = C240751AEj.LIZ;
                String str11 = ((CreativeTemplate) awS1S2401000_32_I1.l4).templatePrompt;
                C238841A7a c238841A7a = C238841A7a.LIZ;
                C1ADM c1adm3 = C238841A7a.LJII;
                03cw r4 = C238841A7a.LJIILJJIL();
                CreativeTemplate creativeTemplate2 = (CreativeTemplate) awS1S2401000_32_I1.l4;
                C240751AEj.LJIIIZ(c240751AEj, (02LM) awS1S2401000_32_I1.l3, c1adm3, r4, str11, C238841A7a.LJFF(creativeTemplate2.assets), creativeTemplate2.templateId, awS1S2401000_32_I1.s0, awS1S2401000_32_I1.s1, 1001, null, 1024);
            }
            C238841A7a c238841A7a2 = C238841A7a.LIZ;
            C238841A7a.LJIJJLI((CreativeTemplate) awS1S2401000_32_I1.l4, awS1S2401000_32_I1.i6, awS1S2401000_32_I1.s0, awS1S2401000_32_I1.s1);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
