package X;

import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.MessageListOperatorVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203800v7s extends 02zD implements Function0<MessageListOperatorVM> {
    public final /* synthetic */ 0M9g LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203800v7s(0M9g r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ViewModelStore viewModelStore = this.LL.LIZ.LIZIZ.getViewModelStore();
        ViewModelProvider.Factory factory = (ViewModelProvider.Factory) this.LL.LJ.getValue();
        01u1 r2 = new 01u1((Object) null);
        r2.LIZIZ(0MAM.LIZ, this.LL.LIZ);
        return new ViewModelProvider(viewModelStore, factory, r2).get(MessageListOperatorVM.class);
    }
}
