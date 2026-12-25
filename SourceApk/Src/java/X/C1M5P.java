package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.api.config.CommerceAiAgentInteractionConfigModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.components.flowmarkdown.assem.CommerceAgentNewMarkdownAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.components.flowmarkdown.assem.CommerceAgentV2MarkdownAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.components.markdown.CommerceAgentMarkdownAssem;

/* renamed from: X.1m5P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m5P {
    public static final 039j LIZ() {
        boolean zLIZ = 1R3E.LIZ(C1m55.LIZ);
        CommerceAiAgentInteractionConfigModel commerceAiAgentInteractionConfigModelLIZ = 1R3A.LIZ();
        if (zLIZ ? commerceAiAgentInteractionConfigModelLIZ.v2PanelNewMarkdownEnable : commerceAiAgentInteractionConfigModelLIZ.typewriterEnabled) {
            return 02zz.LIZ(zLIZ ? CommerceAgentV2MarkdownAssem.class : CommerceAgentNewMarkdownAssem.class);
        }
        return 02zz.LIZ(CommerceAgentMarkdownAssem.class);
    }
}
