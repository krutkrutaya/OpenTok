package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;

/* renamed from: X.0vnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C219700vnm extends 02zD implements 038Z<UIAssem, Boolean, Boolean, Boolean, Unit> {
    public C219700vnm() {
        super(4);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue3 = ((Boolean) obj4).booleanValue();
        View viewFindViewById = ((UIAssem) obj).getContainerView().findViewById(EnumC219690vnl.JOIN.getId());
        int i = 0;
        if (!zBooleanValue && !zBooleanValue2 && !zBooleanValue3) {
            i = 8;
        }
        00fM.LJLLILLLL(i, viewFindViewById);
        return Unit.LIZ;
    }
}
