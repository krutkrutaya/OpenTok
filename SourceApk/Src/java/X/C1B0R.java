package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.photo.UserPhotoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1B0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B0R extends 02zD implements Function1<ViewGroup.LayoutParams, Unit> {
    public final /* synthetic */ UserPhotoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B0R(UserPhotoHolder userPhotoHolder) {
        super(1);
        this.LL = userPhotoHolder;
    }

    public final Object invoke(Object obj) {
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) obj;
        0RON r2 = this.LL.LLJJJJLIIL;
        layoutParams.width = (r2 == null ? null : r2).LIZ.LIZ;
        if (r2 == null) {
            r2 = null;
        }
        layoutParams.height = r2.LIZ.LIZIZ;
        return Unit.LIZ;
    }
}
