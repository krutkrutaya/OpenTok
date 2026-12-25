package X;

import androidx.fragment.app.Fragment;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92800Xba extends 02zD implements Function0<C92790XbZ> {
    public final /* synthetic */ C12300UOe LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92800Xba(C12300UOe c12300UOe) {
        super(0);
        this.LL = c12300UOe;
    }

    public final Object invoke() {
        C12300UOe c12300UOe = this.LL;
        final Fragment fragment = c12300UOe.LIZ;
        final int i = c12300UOe.LIZIZ;
        return new C0VV8(fragment, i) { // from class: X.0XbZ
            public final Fragment LIZ;
            public final int LIZIZ;

            {
                this.LIZ = fragment;
                this.LIZIZ = i;
                new ConcurrentHashMap();
            }

            @Override // X.C0VV8
            public final void LIZ() {
                087p.LIZIZ.LIZLLL().LJIIIZ(this.LIZ, true, "click", this.LIZIZ, true, false, (String) null);
            }

            @Override // X.C0VV8
            public final boolean LJJLIL() {
                return 087p.LIZIZ.LIZLLL().LJJIJIIJIL(this.LIZIZ, this.LIZ.getActivity());
            }
        };
    }
}
