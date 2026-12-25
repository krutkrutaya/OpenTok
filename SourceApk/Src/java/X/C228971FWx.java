package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowNodeConfig;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateUpdateDraftConfig;
import java.io.Serializable;

/* renamed from: X.1FWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228971FWx extends 02zD implements 038Y<String, Serializable, AIGCWorkflowNodeConfig, C227631FRt<?, ?, ?, ?>> {
    public C228971FWx() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Serializable templateUpdateDraftConfig = (Serializable) obj2;
        AIGCWorkflowNodeConfig aIGCWorkflowNodeConfig = (AIGCWorkflowNodeConfig) obj3;
        if (!(templateUpdateDraftConfig instanceof TemplateUpdateDraftConfig) || templateUpdateDraftConfig == null) {
            templateUpdateDraftConfig = new TemplateUpdateDraftConfig(true);
        }
        return new C227631FRt(str, templateUpdateDraftConfig, aIGCWorkflowNodeConfig, new C232211Fdv());
    }
}
