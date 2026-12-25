package X;

import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLEBranchListener;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.VecNLEResourceNodeSPtr;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18bM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2917418bM extends NLEEditor {
    public static final ReentrantReadWriteLock LIZLLL = new ReentrantReadWriteLock();
    public static final 02zH<ReentrantReadWriteLock.ReadLock> LJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(818));
    public static final 02zH<ReentrantReadWriteLock.WriteLock> LJFF = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(819));
    public final ReentrantReadWriteLock LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;

    public C2917418bM() {
        this(NLEEditorJniJNI.new_NLEEditor());
    }

    public C2917418bM(long j) {
        super(j, true);
        this.LIZ = new ReentrantReadWriteLock();
        this.LIZIZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1213));
        this.LIZJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1212));
    }

    public final ReentrantReadWriteLock.ReadLock LIZ() {
        02zH r0 = C2917718bP.LIZ;
        return C2917718bP.LIZIZ ? (ReentrantReadWriteLock.ReadLock) this.LIZJ.getValue() : (ReentrantReadWriteLock.ReadLock) LJ.getValue();
    }

    public final ReentrantReadWriteLock.WriteLock LIZIZ() {
        02zH r0 = C2917718bP.LIZ;
        return C2917718bP.LIZIZ ? (ReentrantReadWriteLock.WriteLock) this.LIZIZ.getValue() : (ReentrantReadWriteLock.WriteLock) LJFF.getValue();
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final void addConsumer(NLEEditorListener nLEEditorListener) {
        LIZIZ().lock();
        try {
            super.addConsumer(nLEEditorListener);
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final boolean canRedo() {
        LIZ().lock();
        try {
            return super.canRedo();
        } finally {
            LIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final boolean canUndo() {
        LIZ().lock();
        try {
            return super.canUndo();
        } finally {
            LIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final boolean commit() {
        LIZIZ().lock();
        try {
            return super.commit();
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final void delete() {
        LIZIZ().lock();
        try {
            super.delete();
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final boolean done() {
        LIZIZ().lock();
        try {
            return super.done();
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final boolean done(String str) {
        LIZIZ().lock();
        try {
            return super.done(str);
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final NLEError exportEditor(String str) {
        LIZ().lock();
        try {
            return super.exportEditor(str);
        } finally {
            LIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final void finalize() {
        super.finalize();
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final VecNLEResourceNodeSPtr getAllResources() {
        LIZ().lock();
        try {
            return super.getAllResources();
        } finally {
            LIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final NLEBranch getBranch() {
        LIZ().lock();
        try {
            return super.getBranch();
        } finally {
            LIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final String getGlobalExtra(String str) {
        LIZ().lock();
        try {
            return super.getGlobalExtra(str);
        } finally {
            LIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final NLEModel getModel() {
        LIZ().lock();
        try {
            return super.getModel();
        } finally {
            LIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final NLEModel getStageModel() {
        LIZ().lock();
        try {
            return super.getStageModel();
        } finally {
            LIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final boolean goTo(String str) {
        LIZIZ().lock();
        try {
            return super.goTo(str);
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final NLEError importEditor(String str) {
        LIZIZ().lock();
        try {
            return super.importEditor(str);
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final boolean redo() {
        LIZIZ().lock();
        try {
            return super.redo();
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final boolean redo(int i) {
        LIZIZ().lock();
        try {
            return super.redo(i);
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final void removeConsumer(NLEEditorListener nLEEditorListener) {
        LIZIZ().lock();
        try {
            super.removeConsumer(nLEEditorListener);
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final boolean resetHead() {
        LIZIZ().lock();
        try {
            return super.resetHead();
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final NLEError restore(String str) {
        LIZIZ().lock();
        try {
            return super.restore(str);
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final void setBranchListener(NLEBranchListener nLEBranchListener) {
        LIZIZ().lock();
        try {
            super.setBranchListener(nLEBranchListener);
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final void setGlobalExtra(String str, String str2) {
        LIZIZ().lock();
        try {
            super.setGlobalExtra(str, str2);
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final void setListener(NLEEditorListener nLEEditorListener) {
        LIZIZ().lock();
        try {
            super.setListener(nLEEditorListener);
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final void setMeasureOption(boolean z) {
        LIZIZ().lock();
        try {
            super.setMeasureOption(z);
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final void setModel(NLEModel nLEModel) {
        LIZIZ().lock();
        try {
            super.setModel(nLEModel);
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final String store() {
        LIZIZ().lock();
        try {
            return super.store();
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final String storeWithoutLock() {
        LIZIZ().lock();
        try {
            return super.storeWithoutLock();
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final void trim(long j, long j2) {
        LIZIZ().lock();
        try {
            super.trim(j, j2);
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final boolean trimRange(String str, String str2) {
        LIZIZ().lock();
        try {
            return super.trimRange(str, str2);
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final boolean undo() {
        LIZIZ().lock();
        try {
            return super.undo();
        } finally {
            LIZIZ().unlock();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEEditor
    public final boolean undo(int i) {
        LIZIZ().lock();
        try {
            return super.undo(i);
        } finally {
            LIZIZ().unlock();
        }
    }
}
