package X;

import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TGT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TGT implements 04EJ {
    public final /* synthetic */ SAASceneWrapperActivity LIZ;

    public C1TGT(SAASceneWrapperActivity sAASceneWrapperActivity) {
        this.LIZ = sAASceneWrapperActivity;
    }

    public final void LIZ() {
        CreativeToolContainerScene creativeToolContainerSceneLLLLZIL;
        SAASceneWrapperActivity sAASceneWrapperActivity = this.LIZ;
        if (sAASceneWrapperActivity.LLJJIJIIJIL != null || (creativeToolContainerSceneLLLLZIL = sAASceneWrapperActivity.LLLLZIL()) == null) {
            return;
        }
        creativeToolContainerSceneLLLLZIL.LLLLIIIILLL = true;
        Iterator it = creativeToolContainerSceneLLLLZIL.LLLLIIL.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }
}
