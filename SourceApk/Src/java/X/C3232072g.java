package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.provider.impl.GScope;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.072g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3232072g extends 02zD implements Function1<String, 03cw> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3232072g(View view, LifecycleOwner lifecycleOwner) {
        super(1);
        this.LL = view;
        this.LLJJIJI = lifecycleOwner;
    }

    public final Object invoke(Object obj) {
        final String str = (String) obj;
        final View view = this.LL;
        final LifecycleOwner lifecycleOwner = this.LLJJIJI;
        return new 04cB(view, lifecycleOwner, str) { // from class: X.070o
            public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
            public final 04cS LLJJIJIL;
            public final 02zH LLJJJ;

            static {
                03US r4 = new 03US(C3188070o.class, "viewWeak", "getViewWeak()Landroid/view/View;", 0);
                02zz.LIZ.getClass();
                LLJJJIL = new 02zm[]{r4};
            }

            {
                03cw r1;
                super(str);
                04cS r3 = new 04cS(new C3234072i(view));
                this.LLJJIJIL = r3;
                this.LLJJJ = 02zF.LIZJ(new C3235072j(this));
                04ck.LIZIZ(new C3237072l(lifecycleOwner, this));
                if (Intrinsics.LJI(getTree().LJIIIIZZ(), GScope.LL)) {
                    View view2 = (View) r3.LIZ.get();
                    if (view2 == null) {
                        throw new RuntimeException("view is already destroyed!");
                    }
                    Fragment fragmentLIZ = C311906z7.LIZ(view2);
                    if (fragmentLIZ != null) {
                        r1 = 04aU.LJFF(fragmentLIZ, (String) null);
                    } else {
                        View view3 = (View) r3.LIZ.get();
                        if (view3 == null) {
                            throw new RuntimeException("view is already destroyed!");
                        }
                        02LM r0 = 04ck.LIZ(view3);
                        if (r0 == null) {
                            throw new RuntimeException("view is not attached to host");
                        }
                        r1 = 04aU.LJI(r0, (String) null);
                    }
                    getTree().LIZIZ(r1);
                }
            }

            public final Object getHost() {
                return this.LLJJIJIL.LIZ.get();
            }

            public final 04cG getTree() {
                return (04cG) this.LLJJJ.getValue();
            }
        };
    }
}
