package X;

import android.text.SpannableStringBuilder;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92190ZPn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SpannableStringBuilder LL;
    public final /* synthetic */ SingleChatInputViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92190ZPn(SpannableStringBuilder spannableStringBuilder, SingleChatInputViewModel singleChatInputViewModel) {
        super(0);
        this.LL = spannableStringBuilder;
        this.LLJJIJI = singleChatInputViewModel;
    }

    public final Object invoke() {
        if (this.LL != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new C92180ZPm(this.LLJJIJI, this.LL, null), 3);
        }
        return Unit.LIZ;
    }
}
