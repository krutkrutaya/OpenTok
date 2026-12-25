package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1c99, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c99 extends 02zD implements Function2<052h, BaseFragment, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1c99(Bundle bundle, View view, FragmentManager fragmentManager) {
        super(2);
        this.LL = view;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((052h) obj).LJIJI((BaseFragment) obj2);
        return Unit.LIZ;
    }
}
