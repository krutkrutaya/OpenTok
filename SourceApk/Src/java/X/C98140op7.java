package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;

/* renamed from: X.0op7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98140op7 extends AbstractC98060ooz implements InterfaceC98050ooy {
    public final C94690ojY LLJJIJI = C98010oou.LIZ(this, AFwS253S0000000_22_I1.get$arr$(44));

    @Override // X.InterfaceC98050ooy
    public final void LJ(C98160op9 c98160op9) {
        Iterator it = ((ArrayList) this.LLJJIJI.LIZIZ).iterator();
        while (it.hasNext()) {
            ((NLENode) it.next()).setEnable(true);
        }
    }
}
