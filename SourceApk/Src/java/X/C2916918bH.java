package X;

import com.bytedance.ies.nle.editor_jni.NLEBranchListener;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import sv7.b;

/* renamed from: X.18bH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2916918bH extends NLEEditor {
    public final /* synthetic */ b LIZ;

    public C2916918bH(b bVar) {
        this.LIZ = bVar;
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final void addConsumer(NLEEditorListener nLEEditorListener) {
        C2917018bI c2917018bI = this.LIZ.LJIL;
        if (c2917018bI == null || !c2917018bI.LIZ(nLEEditorListener)) {
            this.LIZ.LJIJJLI.LIZ.add(nLEEditorListener);
            super.addConsumer(nLEEditorListener);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final boolean commit() {
        return this.LIZ.LIZIZ(new AwS521S0100000_31_I1(this, 1195));
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final boolean commitWithNoTimeChange() {
        return this.LIZ.LIZIZ(new AwS521S0100000_31_I1(this, 1196));
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final void removeConsumer(NLEEditorListener nLEEditorListener) {
        C2917018bI c2917018bI = this.LIZ.LJIL;
        if (c2917018bI == null || !c2917018bI.LIZIZ(nLEEditorListener)) {
            this.LIZ.LJIJJLI.LIZ.remove(nLEEditorListener);
            super.removeConsumer(nLEEditorListener);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final void setBranchListener(NLEBranchListener nLEBranchListener) {
        b bVar = this.LIZ;
        C2917018bI c2917018bI = bVar.LJIL;
        if (c2917018bI != null) {
            c2917018bI.LIZ.LIZJ = nLEBranchListener;
        } else {
            bVar.LJIJJLI.LIZJ = nLEBranchListener;
            super.setBranchListener(nLEBranchListener);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final void setListener(NLEEditorListener nLEEditorListener) {
        b bVar = this.LIZ;
        C2917018bI c2917018bI = bVar.LJIL;
        if (c2917018bI != null) {
            c2917018bI.LIZ.LIZIZ = nLEEditorListener;
        } else {
            bVar.LJIJJLI.LIZIZ = nLEEditorListener;
            super.setListener(nLEEditorListener);
        }
    }
}
