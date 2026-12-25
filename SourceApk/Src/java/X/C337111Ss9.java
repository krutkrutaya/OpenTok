package X;

import android.content.Context;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.ecommerce.base.selector.EcChoosePhotoActivity;
import com.ss.android.ugc.aweme.ecommerce.base.selector.viewmodel.EcPermissionVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1Ss9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337111Ss9 extends 02zD implements Function2<String, 0cmK, Unit> {
    public final /* synthetic */ EcChoosePhotoActivity LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C337111Ss9(EcChoosePhotoActivity ecChoosePhotoActivity, AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        super(2);
        this.LL = ecChoosePhotoActivity;
        this.LLJJIJI = awS530S0100000_40_I1;
    }

    public final Object invoke(Object obj, Object obj2) {
        EcPermissionVM ecPermissionVMLLLLZ = this.LL.LLLLZ();
        BaseActivity baseActivity = this.LL;
        if (baseActivity != null) {
            ecPermissionVMLLLLZ.setState(new AwS381S0200000_40_I1(ecPermissionVMLLLLZ, (Context) baseActivity, 163));
        }
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
