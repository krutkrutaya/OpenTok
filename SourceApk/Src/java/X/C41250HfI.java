package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.component.GreetingCardInfoComponent;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HfI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41250HfI {
    public static volatile List<String> LIZLLL;
    public static final PrivacySettingsFeature LJFF;
    public static final C41250HfI LIZ = new C41250HfI();
    public static final Set<InterfaceC42750Hhi> LIZIZ = new LinkedHashSet();
    public static final 02zH LIZJ = 02zF.LIZJ(new C41330HfQ());
    public static final 02zH LJ = 02zF.LIZJ(new C41350HfS());

    static {
        IMProxy.LIZ.getClass();
        LJFF = 08At.LIZ().getImPrivacySettings();
    }

    public static boolean LIZIZ(0Eoa r5, boolean z) {
        TextContent textContent;
        GreetingCardInfoComponent greetingCardInfoComponentLIZJ;
        if (((Boolean) LIZJ.getValue()).booleanValue() && r5.getLocalExt().containsKey("debug_risk_message")) {
            return true;
        }
        if (C46970HoW.LJI(r5)) {
            return false;
        }
        if (0ELQ.LJIIZILJ(r5) && LJFF.LJIIJJI()) {
            Map localExt = r5.getLocalExt();
            if (!Intrinsics.LJI(localExt != null ? localExt.get("key_group_chat_filtered_keyword_revealed_before") : null, "1")) {
                if (Intrinsics.LJI(r5.getScene(), "greeting_card") && (greetingCardInfoComponentLIZJ = 0ELQ.LIZJ(r5)) != null) {
                    C42790Hhm c42790Hhm = C42790Hhm.LL;
                    String str = greetingCardInfoComponentLIZJ.receiverText;
                    c42790Hhm.getClass();
                    return C42790Hhm.LIZIZ(str) || C42790Hhm.LIZIZ(greetingCardInfoComponentLIZJ.senderText) || C42790Hhm.LIZIZ(greetingCardInfoComponentLIZJ.contentText);
                }
                BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r5, TextContent.class);
                if ((orParseJsonContent instanceof TextContent) && (textContent = (TextContent) orParseJsonContent) != null) {
                    String text = textContent.getText();
                    if (text == null) {
                        return false;
                    }
                    C42790Hhm.LL.getClass();
                    return C42790Hhm.LIZIZ(text);
                }
            }
        }
        if (C48270Hqc.LIZ(r5) != null) {
            return !C46970HoW.LJII(r5) || z;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.util.List<java.lang.String>> r7) {
        /*
            r6 = this;
            r0 = 202190(0x315ce, float:2.83329E-40)
            boolean r5 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r0 = r7 instanceof X.C43290Hia
            if (r0 == 0) goto L33
            r4 = r7
            X.0Hia r4 = (X.C43290Hia) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L33
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L19:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L39
            if (r0 == r2) goto L67
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            if (r5 == 0) goto L32
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L32:
            throw r1
        L33:
            X.0Hia r4 = new X.0Hia
            r4.<init>(r6, r7)
            goto L19
        L39:
            X.042g.LIZIZ(r1)
            java.util.List<java.lang.String> r0 = X.C41250HfI.LIZLLL
            if (r0 == 0) goto L46
            if (r5 == 0) goto L45
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L45:
            return r0
        L46:
            X.02zH r1 = X.C41250HfI.LJ
            java.lang.Object r0 = r1.getValue()
            if (r0 != 0) goto L56
            X.03FD r0 = X.03FD.INSTANCE
        L50:
            if (r5 == 0) goto L55
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L55:
            return r0
        L56:
            java.lang.Object r0 = r1.getValue()     // Catch: java.lang.Exception -> L78
            com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.data.api.RiskyKeywordsService r0 = (com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.data.api.RiskyKeywordsService) r0     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L75
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L78
            java.lang.Object r1 = r0.getRiskyKeywords(r4)     // Catch: java.lang.Exception -> L78
            if (r1 != r3) goto L6a
            goto L7b
        L67:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L78
        L6a:
            com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.data.model.RiskyKeywords r1 = (com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.data.model.RiskyKeywords) r1     // Catch: java.lang.Exception -> L78
            if (r1 == 0) goto L75
            java.util.List<java.lang.String> r0 = r1.words     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L75
            X.C41250HfI.LIZLLL = r0     // Catch: java.lang.Exception -> L78
            goto L50
        L75:
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Exception -> L78
            goto L50
        L78:
            X.03FD r0 = X.03FD.INSTANCE
            goto L50
        L7b:
            if (r5 == 0) goto L80
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L80:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41250HfI.LIZ(X.03z4):java.lang.Object");
    }
}
