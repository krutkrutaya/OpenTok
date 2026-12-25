package X;

import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import tz4.b;

/* renamed from: X.18Nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2876318Nl extends NLEEditorListener {
    public final /* synthetic */ 033N LIZ;

    public C2876318Nl(033N r1) {
        this.LIZ = r1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditorListener
    public final void onChanged() {
        033N r0;
        b bVar;
        try {
            if (this.LIZ.LLJJIJIL.getModel() == null || (bVar = (r0 = this.LIZ).LLJJJ) == null) {
                return;
            }
            bVar.setDataSource(r0.LLJJIJIL.getModel());
        } catch (Throwable th) {
            InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
            C3215219iI.LIZIZ("cutui.CutPlayerActivity", "NLEEditor callback ", th);
        }
    }
}
