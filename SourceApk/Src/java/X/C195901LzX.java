package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;

/* renamed from: X.1LzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195901LzX<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ LifecycleOwner LIZIZ;

    public C195901LzX(Context context, LifecycleOwner lifecycleOwner) {
        this.LIZ = context;
        this.LIZIZ = lifecycleOwner;
    }

    public final Object then(010Q r5) {
        02xm.LIZ("FindCtxSettingManager@b41b.checkKakaoTalkFriendsRemoveStatus$2");
        if (((Boolean) r5.LJIIL()).booleanValue()) {
            C195961Lzd c195961Lzd = C195961Lzd.LIZ;
            Context context = this.LIZ;
            LifecycleOwner lifecycleOwner = this.LIZIZ;
            c195961Lzd.getClass();
            05XK r1 = C195961Lzd.LJFF(context, lifecycleOwner);
            if (r1 != null) {
                r1.LJIIJJI(2131853675);
                r1.LJIILIIL();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindCtxSettingManager@b41b.checkKakaoTalkFriendsRemoveStatus$2");
        return unit;
    }
}
