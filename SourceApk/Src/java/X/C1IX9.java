package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.story.experiment.StoryNoticeTakedownBannerFixSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IX9 extends 02zD implements 038Y<?, 084X<? extends Integer>, 084X<? extends C307871Icf>, Unit> {

    /* JADX INFO: Incorrect field signature: TT; */
    public final /* synthetic */ ReusedAssem LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (TT;Lkotlin/jvm/functions/Function0<Lkotlin/Unit;>;)V */
    public C1IX9(ReusedAssem reusedAssem, Function0 function0) {
        super(3);
        this.LL = reusedAssem;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        084X r6 = (084X) obj3;
        C307871Icf c307871Icf = r6 != null ? (C307871Icf) r6.LIZ : null;
        boolean z = true;
        if ((c307871Icf == null || !c307871Icf.LJ) && (!StoryNoticeTakedownBannerFixSetting.isEnabled() || c307871Icf == null || !Intrinsics.LJI(c307871Icf.LJII, Boolean.TRUE))) {
            z = false;
        }
        if (obj2 != null || z) {
            09UB.LIZ(this.LL, new C0PwN(this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
