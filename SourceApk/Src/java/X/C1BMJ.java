package X;

import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.discover.model.suggest.RecomDataWrapper;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BMJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BMJ extends 02zD implements Function1<0GPH<RecomDataWrapper>, Unit> {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BMJ(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew, String str, String str2, String str3) {
        super(1);
        this.LL = dynamicSingleIntermediateFragmentNew;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke(Object obj) {
        0GPH r3 = (0GPH) obj;
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LL;
        if (!((AbsFragment) dynamicSingleIntermediateFragmentNew).mStatusDestroyed && Intrinsics.LJI(dynamicSingleIntermediateFragmentNew.LLLZI, this.LLJJIJI) && Intrinsics.LJI(this.LL.b00(), this.LLJJIJIIJIL) && Intrinsics.LJI(((0Cs1) this.LL.WZ()).LIZ.searchVideoModel.groupId, this.LLJJIJIL)) {
            DynamicSingleIntermediateFragmentNew.g00(this.LL, r3);
        }
        return Unit.LIZ;
    }
}
