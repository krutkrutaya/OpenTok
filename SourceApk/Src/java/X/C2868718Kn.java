package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18Kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2868718Kn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C2943018fU LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ ResourceItem LLJJIJIL;
    public final /* synthetic */ C181U LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C18A1 LLJJJJ;
    public final /* synthetic */ NLETrackSlot LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ List<Effect> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2868718Kn(int i, C2943018fU c2943018fU, boolean z, ResourceItem resourceItem, C181U c181u, String str, C18A1 c18a1, NLETrackSlot nLETrackSlot, boolean z2, List<? extends Effect> list) {
        super(0);
        this.LL = i;
        this.LLJJIJI = c2943018fU;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = resourceItem;
        this.LLJJJ = c181u;
        this.LLJJJIL = str;
        this.LLJJJJ = c18a1;
        this.LLJJJJJIL = nLETrackSlot;
        this.LLJJJJLIIL = z2;
        this.LLJJL = list;
    }

    public final Object invoke() {
        int i = this.LL;
        C2943018fU c2943018fU = this.LLJJIJI;
        if (i == c2943018fU.LLLIIL && c2943018fU.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            if (this.LLJJIJIIJIL) {
                this.LLJJIJI.LLJLIL(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
            } else {
                05XK r2 = new 05XK(this.LLJJIJI.LLLFZ);
                r2.LJIIL(this.LLJJIJI.LLLFZ.getString(2131830790));
                r2.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }
}
