package X;

import X.013H;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301491UaR<A extends UISlotAssem, T extends 013H> extends C301481UaQ<A, T> {
    public C301491UaR(Function1<? super A, ? extends T> function1) {
        super(function1);
    }

    @Override // X.C301481UaQ
    public final boolean LIZIZ(Object obj) {
        UIAssem uIAssem = (UIAssem) obj;
        return uIAssem._isViewValid || uIAssem.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.INITIALIZED);
    }

    @Override // X.C301481UaQ
    public final /* bridge */ /* synthetic */ String LIZJ(Object obj) {
        return "in ViewBinding.onBind call, current UISlotAssem's view is not ready. Please make sure viewbinding is accessed after onViewCreated";
    }
}
