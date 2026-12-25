package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0wyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234220wyE {
    public final InterfaceC230950wsx LIZ;
    public final 02zH<C233350wwp> LIZIZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 971));

    public C234220wyE(InterfaceC230950wsx interfaceC230950wsx) {
        this.LIZ = interfaceC230950wsx;
    }

    public final LiveData<C244160xEG<PanelInfoModel>> LIZ() {
        return this.LIZ.k0().getStickerRepository().LJFF().LJII(null, false, true, false);
    }
}
