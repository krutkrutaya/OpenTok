package X;

import com.ss.android.ugc.aweme.df.IGroupChatroomService;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222050vrZ extends 02zD implements Function1<IGroupChatroomService, Unit> {
    public final /* synthetic */ Function2<IGroupChatroomService, WeakReference<Function0<Unit>>, Unit> LL;
    public final /* synthetic */ WeakReference<Function0<Unit>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C222050vrZ(Function2<? super IGroupChatroomService, ? super WeakReference<Function0<Unit>>, Unit> function2, WeakReference<Function0<Unit>> weakReference) {
        super(1);
        this.LL = function2;
        this.LLJJIJI = weakReference;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(obj, this.LLJJIJI);
        return Unit.LIZ;
    }
}
