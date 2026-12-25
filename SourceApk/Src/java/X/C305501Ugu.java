package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.portrait.route.AIPortraitEnterParams;
import com.ss.android.ugc.tiktok.IEditorTabAIPortraitService;

/* renamed from: X.1Ugu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305501Ugu implements IEditorTabAIPortraitService {
    public static final C305501Ugu LIZIZ = new C305501Ugu();
    public final /* synthetic */ IEditorTabAIPortraitService LIZ;

    public C305501Ugu() {
        IEditorTabAIPortraitService iEditorTabAIPortraitService = (IEditorTabAIPortraitService) PluggableExtentionKt.pluggableSpi$default(IEditorTabAIPortraitService.class, false, false, false, 14, (Object) null);
        if (iEditorTabAIPortraitService != null) {
            this.LIZ = iEditorTabAIPortraitService;
        } else {
            "no implement IEditorTabAIPortraitService".toString();
            throw new IllegalStateException("no implement IEditorTabAIPortraitService");
        }
    }

    @Override // com.ss.android.ugc.tiktok.IEditorTabAIPortraitService
    public final void LIZ(1SgD r2, AbstractC108100JGm abstractC108100JGm, AIPortraitEnterParams aIPortraitEnterParams) {
        this.LIZ.LIZ(r2, abstractC108100JGm, aIPortraitEnterParams);
    }
}
