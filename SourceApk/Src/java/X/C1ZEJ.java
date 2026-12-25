package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZEJ extends 02zD implements Function0<C1ZEG> {
    public final /* synthetic */ LiveAvatarManageViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZEJ(LiveAvatarManageViewModel liveAvatarManageViewModel) {
        super(0);
        this.LL = liveAvatarManageViewModel;
    }

    public final Object invoke() {
        return new C1ZEG(ViewModelKt.getViewModelScope(this.LL), this.LL.LL);
    }
}
