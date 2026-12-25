package x7o;

import X.033M;
import X.AbstractC280510yPz;
import X.C0yO7;
import X.C0yP4;
import X.C0yQ6;
import X.C0yQR;
import X.C0yQS;
import X.C0yR1;
import X.C0yR6;
import X.C280390yPn;
import X.C280490yPx;
import X.C280700yQs;
import X.C280750yQx;
import X.InterfaceC280370yPl;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.CategoryInfo;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class m0 extends C280490yPx<TemplateCategoryData, C0yP4, C0yQS, CategoryInfo, Asset, C0yR1, C280700yQs, C0yQ6, C0yQR, Object> {
    public final 033M LIZLLL;
    public final C280750yQx LJ = new C280750yQx();

    public m0(LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZLLL = lifecycleCoroutineScope;
    }

    @Override // X.C280490yPx
    public final void LIZ(AbstractC280510yPz abstractC280510yPz, i iVar, C0yR6 c0yR6, C0yO7 c0yO7, InterfaceC280370yPl interfaceC280370yPl) {
        q qVar;
        super.LIZ(abstractC280510yPz, iVar, c0yR6, c0yO7, new C280390yPn());
        if ((abstractC280510yPz instanceof q) && (qVar = (q) abstractC280510yPz) != null) {
            qVar.LJFF = this.LJ;
        }
        if (!(iVar instanceof i) || iVar == null) {
            return;
        }
        C280750yQx c280750yQx = this.LJ;
        iVar.LIZIZ = this.LIZLLL;
        iVar.LIZJ = c280750yQx;
    }
}
