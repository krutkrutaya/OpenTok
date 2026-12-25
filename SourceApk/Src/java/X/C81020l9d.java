package X;

import androidx.lifecycle.MutableLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0l9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81020l9d extends C02zD implements Function0<Unit> {
    public final /* synthetic */ MutableLiveData<AbstractC81060l9h> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81020l9d(MutableLiveData<AbstractC81060l9h> mutableLiveData) {
        super(0);
        this.LL = mutableLiveData;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.postValue(C81100l9l.LIZ);
        return Unit.LIZ;
    }
}
