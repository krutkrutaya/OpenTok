package X;

import androidx.activity.OnBackPressedDispatcher;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C557002Hu extends 02zD implements Function1<AnonymousClass0043, Unit> {
    public final /* synthetic */ OnBackPressedDispatcher LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C557002Hu(OnBackPressedDispatcher onBackPressedDispatcher) {
        super(1);
        this.LL = onBackPressedDispatcher;
    }

    public final Object invoke(Object obj) {
        Object objPrevious;
        OnBackPressedDispatcher onBackPressedDispatcher = this.LL;
        04PO<AnonymousClass0042> r1 = onBackPressedDispatcher.LIZJ;
        ListIterator listIterator = r1.listIterator(r1.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (((AnonymousClass0042) objPrevious).LIZ) {
                break;
            }
        }
        AnonymousClass0042 anonymousClass0042 = (AnonymousClass0042) objPrevious;
        if (onBackPressedDispatcher.LIZLLL != null) {
            onBackPressedDispatcher.LIZLLL();
        }
        onBackPressedDispatcher.LIZLLL = anonymousClass0042;
        if (anonymousClass0042 != null) {
            anonymousClass0042.LIZLLL();
        }
        return Unit.LIZ;
    }
}
