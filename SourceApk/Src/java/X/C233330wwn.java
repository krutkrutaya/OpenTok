package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;

/* renamed from: X.0wwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233330wwn implements Observer<C244160xEG<CategoryEffectModel>> {
    public final /* synthetic */ 0KEh LL;

    public C233330wwn(0KEh r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        0oTf r1 = ((C244160xEG) obj).LIZIZ;
        if (r1 == 0oTf.SUCCESS) {
            0KEh r2 = this.LL;
            r2.LIZ(r2.LIZJ, false).removeObserver(this);
            ((C233350wwp) this.LL.LIZLLL.getValue()).LIZJ();
        } else if (r1 == 0oTf.ERROR && this.LL.LIZJ()) {
            ((C233350wwp) this.LL.LIZLLL.getValue()).LIZ();
        }
    }
}
