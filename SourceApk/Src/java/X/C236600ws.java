package X;

import androidx.activity.OnBackPressedDispatcher;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C236600ws {
    public static final void LIZ(int i, int i2, InterfaceC0247009b interfaceC0247009b, Function0 function0, final boolean z) {
        int i3;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-361453782);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function0) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            if (i4 != 0) {
                z = true;
            }
            final C01X7 c01x7LJIIJJI = C0271009z.LJIIJJI(function0, c341201WuLJJIFFI);
            Object objLJIIJ = c341201WuLJJIFFI.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            C009U c009u = C009V.LIZIZ;
            if (objLJIIJ == c009u) {
                objLJIIJ = new AnonymousClass0042(z) { // from class: X.01p9
                    @Override // X.AnonymousClass0042
                    public final void LIZIZ() {
                        c01x7LJIIJJI.getValue().invoke();
                    }
                };
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ);
            }
            C443501p9 c443501p9 = (C443501p9) objLJIIJ;
            boolean z2 = (i3 & 14) == 4;
            Object objLJIIJ2 = c341201WuLJJIFFI.LJIIJ();
            if (z2 || objLJIIJ2 == c009u) {
                objLJIIJ2 = new C616502bx(c443501p9, z);
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ2);
            }
            C0256009k.LJIIIIZZ((Function0) objLJIIJ2, c341201WuLJJIFFI);
            C01UR c01urLIZ = C236900wv.LIZ(c341201WuLJJIFFI);
            if (c01urLIZ == null) {
                "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner".toString();
                throw new IllegalStateException("No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner");
            }
            OnBackPressedDispatcher onBackPressedDispatcher = c01urLIZ.getOnBackPressedDispatcher();
            LifecycleOwner lifecycleOwner = (LifecycleOwner) c341201WuLJJIFFI.LJIJJ(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
            boolean zLJFF = c341201WuLJJIFFI.LJFF(onBackPressedDispatcher) | c341201WuLJJIFFI.LJFF(lifecycleOwner);
            Object objLJIIJ3 = c341201WuLJJIFFI.LJIIJ();
            if (zLJFF || objLJIIJ3 == c009u) {
                objLJIIJ3 = new C760302z9(onBackPressedDispatcher, lifecycleOwner, c443501p9, 3);
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ3);
            }
            C0256009k.LIZIZ(lifecycleOwner, onBackPressedDispatcher, (Function1) objLJIIJ3, c341201WuLJJIFFI);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C616602by(i, i2, function0, z);
        }
    }
}
