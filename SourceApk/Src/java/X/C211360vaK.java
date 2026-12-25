package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vaK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211360vaK extends 02zD implements Function2<BaseActionViewModel<?>, InterfaceC216490vib, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211360vaK(String str, boolean z, boolean z2) {
        super(2);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke(Object obj, Object obj2) {
        BaseActionViewModel baseActionViewModel = (BaseActionViewModel) obj;
        InterfaceC216490vib interfaceC216490vib = (InterfaceC216490vib) obj2;
        if (this.LLJJIJI) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(baseActionViewModel), (CoroutineContext) null, (040F) null, new C211350vaJ(interfaceC216490vib, this.LL, this.LLJJIJIIJIL, baseActionViewModel, null), 3);
        }
        return Unit.LIZ;
    }
}
