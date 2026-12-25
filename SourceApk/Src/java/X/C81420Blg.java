package X;

import android.os.Bundle;
import com.bytedance.ies.foundation.activity.BaseActivity;
import kotlin.Unit;

/* renamed from: X.0Blg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81420Blg extends 02zD implements 038Y<052g, BaseActivity, Unit, Unit> {
    public final /* synthetic */ Bundle LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81420Blg(Bundle bundle) {
        super(3);
        this.LL = bundle;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((052g) obj).onRestoreInstanceState(this.LL);
        return Unit.LIZ;
    }
}
