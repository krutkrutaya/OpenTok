package X;

import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21940Uka extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ FragmentManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21940Uka(FragmentManager fragmentManager) {
        super(0);
        this.LL = fragmentManager;
    }

    public final Object invoke() {
        List listLJJLIIIJLJLI;
        FragmentManager fragmentManager = this.LL;
        boolean z = false;
        if (fragmentManager != null && (listLJJLIIIJLJLI = fragmentManager.LJJLIIIJLJLI()) != null && (!(listLJJLIIIJLJLI instanceof Collection) || !listLJJLIIIJLJLI.isEmpty())) {
            Iterator it2 = listLJJLIIIJLJLI.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (it2.next() instanceof DialogFragment) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
