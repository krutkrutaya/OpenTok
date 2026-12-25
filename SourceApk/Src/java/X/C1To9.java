package X;

import bj7.u;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.image.AutoSizeImage;
import com.ss.android.ugc.aweme.poi.hybrid.behavior.LsFlattenUIImage;
import com.ss.android.ugc.aweme.poi.hybrid.behavior.LsUIImage;
import java.util.ArrayList;

/* renamed from: X.1To9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1To9 extends 0C5v {
    public final void LJJIJLIJ(0Cgm r4) {
        0Cgo r42;
        if (!(r4 instanceof 0Cgo) || (r42 = (0Cgo) r4) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        final boolean z = true;
        arrayList.add(new 0Blx(z) { // from class: X.1ULc
            public final LynxFlattenUI LIZIZ(u uVar) {
                return new LsFlattenUIImage(uVar, uVar != null ? uVar.LLJZ : null);
            }

            public final ShadowNode LJ() {
                return new AutoSizeImage();
            }

            public final LynxUI<?> LJFF(u uVar) {
                return new LsUIImage(uVar, uVar != null ? uVar.LLJZ : null);
            }
        });
        r42.LJIIIIZZ(arrayList);
    }
}
