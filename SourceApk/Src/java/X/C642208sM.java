package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08sM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C642208sM extends C02zD implements Function0<C688408zo> {
    public final /* synthetic */ C633208qu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C642208sM(C633208qu c633208qu) {
        super(0);
        this.LL = c633208qu;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C688408zo invoke() {
        List listLJIILJJIL;
        Fragment fragment;
        02LM activity;
        VideoItemParams videoItemParams = this.LL.LJI;
        if (videoItemParams == null || (fragment = videoItemParams.fragment) == null || (activity = fragment.getActivity()) == null || !05so.LIZIZ(activity)) {
            AbstractC634808rA[] abstractC634808rAArr = new AbstractC634808rA[4];
            abstractC634808rAArr[0] = C642308sN.LIZ() ? this.LL.LJIIJ : this.LL.LJIIIZ;
            C633208qu c633208qu = this.LL;
            abstractC634808rAArr[1] = c633208qu.LJIIJJI;
            abstractC634808rAArr[2] = c633208qu.LJIILIIL;
            abstractC634808rAArr[3] = new C718409Bc();
            listLJIILJJIL = AnonymousClass0304.LJIILJJIL(abstractC634808rAArr);
            C633208qu c633208qu2 = this.LL;
            if (C604508mH.LIZJ()) {
                listLJIILJJIL.add(c633208qu2.LJIILJJIL);
            }
        } else {
            listLJIILJJIL = Collections.singletonList(this.LL.LJIILIIL);
        }
        return new C688408zo(new ArrayList(listLJIILJJIL));
    }
}
