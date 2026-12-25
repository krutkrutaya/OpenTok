package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TGL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TGL extends 02zD implements Function0<FragmentManager> {
    public final /* synthetic */ CreativeToolContainerScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TGL(CreativeToolContainerScene creativeToolContainerScene) {
        super(0);
        this.LL = creativeToolContainerScene;
    }

    public final Object invoke() {
        return 05I8.LIZ(this.LL.getFragmentManager(), this.LL);
    }
}
