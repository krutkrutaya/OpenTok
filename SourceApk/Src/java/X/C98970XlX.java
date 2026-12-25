package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.feed.assem.quickreply.QuickDMViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XlX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98970XlX extends 02zD implements Function0<C99160Xlq> {
    public final /* synthetic */ QuickDMViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98970XlX(QuickDMViewModel quickDMViewModel) {
        super(0);
        this.LL = quickDMViewModel;
    }

    public final Object invoke() {
        return new C99160Xlq(ViewModelKt.getViewModelScope(this.LL));
    }
}
