package X;

import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qlM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197960qlM extends 02zD implements Function1<WeakReference<TakoBaseFragment>, Boolean> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197960qlM(TakoBaseFragment takoBaseFragment) {
        super(1);
        this.LL = takoBaseFragment;
    }

    public final Object invoke(Object obj) {
        Object obj2 = ((Reference) obj).get();
        return Boolean.valueOf(obj2 == null || obj2 == this.LL);
    }
}
