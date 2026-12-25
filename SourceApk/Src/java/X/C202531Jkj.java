package X;

import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.commonguide.CommonGuideViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Jkj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C202531Jkj extends C054703Js implements Function0<Unit> {
    public C202531Jkj(Object obj) {
        super(0, obj, CommonGuideViewModel.class, "onClick", "onClick()V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() throws 09uT {
        CommonGuideViewModel commonGuideViewModel = (CommonGuideViewModel) this.receiver;
        if (0u1Y.LIZ[commonGuideViewModel.LL.ordinal()] != 1) {
            throw new 09uT();
        }
        Function1<0RXi, Unit> function1 = commonGuideViewModel.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(commonGuideViewModel.LLJJIJI);
        }
        C199491Jfp.LIZ.LJJLIIIJILLIZJL("ok");
        commonGuideViewModel.LLJJJ = true;
        return Unit.LIZ;
    }
}
