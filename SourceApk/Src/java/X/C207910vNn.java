package X;

import com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207910vNn extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ActionBarViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207910vNn(ActionBarViewModel actionBarViewModel) {
        super(1);
        this.LL = actionBarViewModel;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.LQ(new 0Kl9(new 0Kl6(0), new 0LIq() { // from class: X.0vNv
            public final String getId() {
                return "canvas_capsule";
            }
        }), !zBooleanValue);
        return Unit.LIZ;
    }
}
