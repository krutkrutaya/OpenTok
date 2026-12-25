package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C54130VvP extends 02zD implements Function0<C12330UOh> {
    public final /* synthetic */ C12310UOf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54130VvP(C12310UOf c12310UOf) {
        super(0);
        this.LL = c12310UOf;
    }

    public final Object invoke() {
        final Fragment fragment = this.LL.LIZ;
        return new InterfaceC12320UOg(fragment) { // from class: X.0UOh
            public final Fragment LIZ;

            {
                this.LIZ = fragment;
            }

            @Override // X.InterfaceC12320UOg
            public final boolean LIZ() {
                Context context = this.LIZ.getContext();
                if (context == null) {
                    return false;
                }
                0K7d r1 = 0K7d.LIZ;
                Fragment fragment2 = this.LIZ;
                r1.getClass();
                0K7d.LJ(context, fragment2).LLLLIIL().scrollToPosition(0);
                return true;
            }
        };
    }
}
