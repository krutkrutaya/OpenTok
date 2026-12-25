package X;

import android.content.Context;
import android.graphics.Typeface;
import com.larus.business.markdown.api.model.CodeBlockConfig;
import com.larus.business.markdown.api.model.CodeStyle;
import com.larus.business.markdown.api.model.InlineCodeConfig;
import com.larus.business.markdown.api.model.ListItemConfig;
import com.larus.business.markdown.api.model.TableConfig;
import com.larus.business.markdown.api.model.TaskListConfig;
import com.larus.business.markdown.api.model.TitleStyle;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ISearchMarkdownService;
import java.util.List;
import java.util.Map;
import kotlin.text.Regex;

/* renamed from: X.1m5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m5B {
    public static final int LIZ;
    public static final int LIZIZ;
    public static final Regex LIZJ;

    static {
        098M r1 = new 098M();
        r1.LIZ(111);
        LIZ = (int) 0RcT.LIZJ(Float.valueOf(r1.getTextSize()));
        LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(200));
        LIZJ = new Regex("<data-inline\\s+([^>]*?)\\s*(?:\\/>|>(.*?)<\\/data-inline>)");
    }

    public static final 0RaR LIZ(031e r68, 03cw r69) {
        0RaR r7;
        0RaO r16;
        Message messageD63;
        Context contextLIZIZ = C1m6G.LIZIZ(r68.getContext());
        ISearchMarkdownService iSearchMarkdownService = (ISearchMarkdownService) PluggableExtentionKt.pluggableSpi$default(ISearchMarkdownService.class, false, false, false, 14, (Object) null);
        if (iSearchMarkdownService == null || (r7 = iSearchMarkdownService.LIZJ(contextLIZIZ)) == null) {
            return null;
        }
        int i = LIZ;
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(i), Integer.valueOf(i), Integer.valueOf(i), Integer.valueOf(i), Integer.valueOf(i), Integer.valueOf(i)});
        Integer numLIZJ = 04Ct.LIZJ(2131100663, contextLIZIZ);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        ISearchMarkdownService iSearchMarkdownService2 = (ISearchMarkdownService) PluggableExtentionKt.pluggableSpi$default(ISearchMarkdownService.class, false, false, false, 14, (Object) null);
        if (iSearchMarkdownService2 != null) {
            int iLIZIZ = 05ha.LIZIZ(r68.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(32));
            int i2 = LIZIZ;
            if (iLIZIZ < i2) {
                iLIZIZ = i2;
            }
            r16 = iSearchMarkdownService2.LJFF(iLIZIZ, contextLIZIZ);
        } else {
            r16 = null;
        }
        CommerceAgentCardAbility commerceAgentCardAbility = (CommerceAgentCardAbility) 04nN.LIZ(r69, CommerceAgentCardAbility.class, (String) null);
        boolean z = (commerceAgentCardAbility == null || (messageD63 = commerceAgentCardAbility.d63()) == null || !C1m6V.LIZLLL(messageD63)) ? false : true;
        TitleStyle titleStyle = TitleStyle.TAKO;
        int iLIZIZ2 = 05ha.LIZIZ(r68.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(48));
        int i3 = LIZIZ;
        if (iLIZIZ2 < i3) {
            iLIZIZ2 = i3;
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, contextLIZIZ);
        CodeBlockConfig codeBlockConfig = new CodeBlockConfig((Integer) null, (Integer) null, 0, false, "", false, (Integer) null, titleStyle, CodeStyle.NORMAL, (Integer) null, (Integer) null, Integer.valueOf(numLIZJ2 != null ? numLIZJ2.intValue() : 0), 0, (Integer) null, false, false, (Integer) null, Integer.valueOf(iLIZIZ2), (Integer) null, (Integer) null, 1.5f);
        String string = r68.getContext().getString(2131853884);
        Integer numLIZJ3 = 04Ct.LIZJ(2131100588, contextLIZIZ);
        int iIntValue2 = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        Integer numLIZJ4 = 04Ct.LIZJ(2131100666, contextLIZIZ);
        int iIntValue3 = numLIZJ4 != null ? numLIZJ4.intValue() : 0;
        Integer numLIZJ5 = 04Ct.LIZJ(2131100592, contextLIZIZ);
        int iIntValue4 = numLIZJ5 != null ? numLIZJ5.intValue() : 0;
        Integer numLIZJ6 = 04Ct.LIZJ(2131100605, contextLIZIZ);
        int iIntValue5 = numLIZJ6 != null ? numLIZJ6.intValue() : 0;
        float fLIZIZ = 04BV.LIZIZ(Double.valueOf(2.5d));
        Integer numLIZJ7 = 04Ct.LIZJ(2131100671, contextLIZIZ);
        return 0RaR.LIZ(r7, (List) null, 0, true, 0.0f, 0, 0, 0, (0RaQ) null, r16, listLJIIJJI, (List) null, (List) null, (Typeface) null, false, (0RaP) null, 0, false, false, iIntValue, true, (Typeface) null, (Typeface) null, z, (0RaT) null, codeBlockConfig, new TableConfig(false, (Float) null, (Integer) null, (Integer) null, (Float) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, string, 0, Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue4), Integer.valueOf(iIntValue5), Float.valueOf(fLIZIZ), false, Integer.valueOf(numLIZJ7 != null ? numLIZJ7.intValue() : 0), false, true, titleStyle, (Integer) null, (Integer) null, true), false, false, false, (Integer) null, (Integer) null, (InlineCodeConfig) null, (TaskListConfig) null, (ListItemConfig) null, false, false, (Typeface) null, (Map) null, false, false, false, false, (0RcS) null, false, -1074136065, 33554326);
    }
}
