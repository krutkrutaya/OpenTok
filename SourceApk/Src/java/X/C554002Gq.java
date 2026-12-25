package X;

import com.bytedance.scene.Scene;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Gq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C554002Gq extends 02zD implements Function1<C0248009c, C009W> {

    /* JADX INFO: Incorrect field signature: TT; */
    public final /* synthetic */ AbstractC728402u0 LL;
    public final /* synthetic */ AbstractC554302Gt<API_COMPONENT, STATE, ACTION> LLJJIJI;
    public final /* synthetic */ ACTION LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (TT;LX/02Gt<TAPI_COMPONENT;TSTATE;TACTION;>;TACTION;III)V */
    /* JADX WARN: Multi-variable type inference failed */
    public C554002Gq(AbstractC728402u0 abstractC728402u0, AbstractC554302Gt abstractC554302Gt, Object obj, int i, int i2, int i3) {
        super(1);
        this.LL = abstractC728402u0;
        this.LLJJIJI = abstractC554302Gt;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJZIJLIL = this.LLJJIJI.Y3();
        this.LL.LLL = this.LLJJIJIIJIL;
        AbstractC554302Gt<API_COMPONENT, STATE, ACTION> abstractC554302Gt = this.LLJJIJI;
        Scene sceneFindSceneByTag = abstractC554302Gt.LLJJIJIIJIL.findSceneByTag(abstractC554302Gt.LLJJIJIL);
        if (sceneFindSceneByTag != null) {
            this.LLJJIJI.LLJJIJIIJIL.remove(sceneFindSceneByTag);
        }
        int i = this.LLJJIJIL;
        if (!this.LLJJIJI.LLJJIJIIJIL.isAdded(this.LL)) {
            if (i != 0) {
                AbstractC554302Gt<API_COMPONENT, STATE, ACTION> abstractC554302Gt2 = this.LLJJIJI;
                abstractC554302Gt2.LLJJIJIIJIL.add(this.LLJJJ, this.LL, abstractC554302Gt2.LLJJIJIL, i);
            } else {
                AbstractC554302Gt<API_COMPONENT, STATE, ACTION> abstractC554302Gt3 = this.LLJJIJI;
                abstractC554302Gt3.LLJJIJIIJIL.add(this.LLJJJ, this.LL, abstractC554302Gt3.LLJJIJIL);
            }
            this.LL.LLJJL();
        } else if (!this.LLJJIJI.LLJJIJIIJIL.isShowing(this.LL)) {
            if (i != 0) {
                this.LLJJIJI.LLJJIJIIJIL.show(this.LL, i);
            } else {
                this.LLJJIJI.LLJJIJIIJIL.show(this.LL);
            }
            this.LL.LLJJL();
        }
        final AbstractC554302Gt<API_COMPONENT, STATE, ACTION> abstractC554302Gt4 = this.LLJJIJI;
        final AbstractC728402u0 abstractC728402u0 = this.LL;
        final int i2 = this.LLJJJIL;
        return new C009W() { // from class: X.01Tu
            @Override // X.C009W
            public final void dispose() {
                if (abstractC554302Gt4.LLJJIJIIJIL.isAdded(abstractC728402u0)) {
                    if (abstractC554302Gt4.LLJJIJIIJIL.isShowing(abstractC728402u0)) {
                        AbstractC728402u0 abstractC728402u02 = abstractC728402u0;
                        abstractC728402u02.LLLF = false;
                        abstractC728402u02.onHide();
                    }
                    int i3 = i2;
                    if (i3 != 0) {
                        abstractC554302Gt4.LLJJIJIIJIL.hide(abstractC728402u0, i3);
                    } else {
                        abstractC554302Gt4.LLJJIJIIJIL.hide(abstractC728402u0);
                    }
                }
            }
        };
    }
}
