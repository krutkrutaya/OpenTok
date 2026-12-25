package X;

import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207861Mdj extends 02zD implements Function1<0DJF, Unit> {
    public final /* synthetic */ PhotoViewModelV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207861Mdj(PhotoViewModelV2 photoViewModelV2) {
        super(1);
        this.LL = photoViewModelV2;
    }

    public final Object invoke(Object obj) {
        Function0 function0;
        0DIM r3 = this.LL.LL;
        int i = ((0DJF) obj).LL;
        if (r3.LJFF == -1) {
            r3.LJFF = i;
            r3.LJI = i;
            WeakReference weakReference = r3.LJIILJJIL;
            String str = null;
            if (weakReference != null && (function0 = (Function0) weakReference.get()) != null) {
                str = (String) function0.invoke();
            }
            r3.LJIILIIL = str;
        }
        return Unit.LIZ;
    }
}
