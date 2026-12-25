package X;

import com.ss.android.ugc.aweme.im.readstate.ReadStateDelegateProvider;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.viewmodel.ReadStateViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0um9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193210um9 extends 02zD implements Function0<0LfL> {
    public final /* synthetic */ ReadStateViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193210um9(ReadStateViewModel readStateViewModel) {
        super(0);
        this.LL = readStateViewModel;
    }

    public final Object invoke() {
        ReadStateDelegateProvider.LIZ.getClass();
        ReadStateDelegateProvider readStateDelegateProvider = (ReadStateDelegateProvider) 0M4O.LIZIZ.getValue();
        if (readStateDelegateProvider != null) {
            return readStateDelegateProvider.LIZ(this.LL.La3(), this.LL.Ma3().getChatType() == 1, new 0LfO(this.LL));
        }
        return null;
    }
}
