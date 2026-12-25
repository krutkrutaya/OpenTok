package X;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Field;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IuM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318841IuM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ List<View> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C318841IuM(Object obj, View view, List<? extends View> list, boolean z, boolean z2) {
        super(0);
        this.LL = obj;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public final Object invoke() {
        View view = this.LLJJIJI;
        List<View> list = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        boolean z2 = this.LLJJJ;
        if (view.isAttachedToWindow()) {
            048S.LIZ();
        } else {
            if (048S.LIZ()) {
                SystemClock.elapsedRealtime();
            }
            if (z) {
                Object it = new C107280Com(list).iterator();
                while (true) {
                    C109650Csb c109650Csb = (C109650Csb) it;
                    if (!c109650Csb.hasNext()) {
                        break;
                    }
                    View view2 = (View) c109650Csb.next();
                    try {
                        Field field = (Field) C318851IuN.LIZ.getValue();
                        if (field != null) {
                            field.set(view2, null);
                        }
                        if (!(view2 instanceof RecyclerView) && !(view2 instanceof AdapterView) && (view2 instanceof ViewGroup)) {
                            ViewGroup viewGroup = (ViewGroup) view2;
                            viewGroup.setLayoutTransition(null);
                            C128000fM.LJJJI(viewGroup);
                        }
                    } catch (Throwable th) {
                        0Zx9.LIZIZ(view2, th);
                    }
                }
            }
            if (z2 && (view instanceof ViewGroup)) {
                try {
                    C128000fM.LJJJI((ViewGroup) view);
                } catch (Throwable th2) {
                    0Zx9.LIZIZ(view, th2);
                }
            }
            048S.LIZ();
        }
        return Unit.LIZ;
    }
}
