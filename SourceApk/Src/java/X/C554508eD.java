package X;

import android.os.Bundle;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.08eD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C554508eD extends C02zD implements Function0<C746609Ly> {
    public final /* synthetic */ InteractAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C554508eD(InteractAreaComponent interactAreaComponent) {
        super(0);
        this.LL = interactAreaComponent;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.09Ly] */
    @Override // kotlin.jvm.functions.Function0
    public final C746609Ly invoke() {
        final InteractAreaComponent interactAreaComponent = this.LL;
        return new 05jX(interactAreaComponent) { // from class: X.09Ly
            public final WeakReference<InteractAreaComponent> LIZ;

            {
                this.LIZ = new WeakReference<>(interactAreaComponent);
            }

            public final void LIZ(String str, Map<String, String> map) {
                InteractAreaComponent interactAreaComponent2 = this.LIZ.get();
                if (interactAreaComponent2 != null) {
                    interactAreaComponent2.tt(str, new 09bB(map));
                }
            }

            public void onEvent(String str) {
                InteractAreaComponent interactAreaComponent2 = this.LIZ.get();
                if (interactAreaComponent2 != null) {
                    interactAreaComponent2.tt(str, null);
                }
            }

            public final /* synthetic */ void onEvent(String str, Bundle bundle) {
            }

            public final void onEvent(String str, JSONObject jSONObject) {
                InteractAreaComponent interactAreaComponent2 = this.LIZ.get();
                if (interactAreaComponent2 != null) {
                    interactAreaComponent2.tt(str, new 09UA(jSONObject));
                }
            }
        };
    }
}
