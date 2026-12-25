package X;

import com.bytedance.ies.nle.editor_jni.INLEResourceDownloadStatusListener;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nleeditor.NLE;
import java.util.Iterator;
import kotlin.jvm.internal.AwS22S0410000_31_I1;
import kotlin.jvm.internal.AwS28S1201000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import sz4.i;

/* renamed from: X.19h6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3207819h6 extends INLEResourceDownloadStatusListener {
    public final /* synthetic */ i LIZ;

    public C3207819h6(i iVar) {
        this.LIZ = iVar;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEResourceDownloadStatusListener
    public final void onAllResourceDownloadFinished() {
        NLELoggerListener logger = NLE.INSTANCE.getLogger();
        if (logger != null) {
            logger.onLog(LogLevel.LEVEL_DEBUG, "NLEResourceDownloadStatusListener onAllResourceDownloadFinished");
        }
        0tky.LIZ(new AwS521S0100000_31_I1(this.LIZ, 1202));
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEResourceDownloadStatusListener
    public final void onFail(NLEResourceNode nLEResourceNode, int i, String str) {
        NLELoggerListener logger = NLE.INSTANCE.getLogger();
        if (logger != null) {
            logger.onLog(LogLevel.LEVEL_DEBUG, "NLEResourceDownloadStatusListener onFailed");
        }
        0tky.LIZ(new AwS28S1201000_31_I1(this.LIZ, nLEResourceNode, i, str, 1));
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEResourceDownloadStatusListener
    public final void onStart(NLEResourceNode nLEResourceNode) {
        NLELoggerListener logger = NLE.INSTANCE.getLogger();
        if (logger != null) {
            logger.onLog(LogLevel.LEVEL_DEBUG, "NLEResourceDownloadStatusListener onStart");
        }
        0tky.LIZ(new AwS403S0200000_31_I1(this.LIZ, nLEResourceNode, 142));
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEResourceDownloadStatusListener
    public final void onSuccess(NLEResourceNode nLEResourceNode, boolean z) {
        NLE nle = NLE.INSTANCE;
        NLELoggerListener logger = nle.getLogger();
        if (logger != null) {
            logger.onLog(LogLevel.LEVEL_DEBUG, "NLEResourceDownloadStatusListener onSuccess");
        }
        if (this.LIZ.LJJIJLIJ.get()) {
            NLELoggerListener logger2 = nle.getLogger();
            if (logger2 != null) {
                logger2.onLog(LogLevel.LEVEL_WARNING, "player has been destroyed");
                return;
            }
            return;
        }
        NLEEditor nLEEditor = this.LIZ.LJFF;
        if (nLEEditor == null) {
            NLELoggerListener logger3 = nle.getLogger();
            if (logger3 != null) {
                logger3.onLog(LogLevel.LEVEL_WARNING, "editor is null");
                return;
            }
            return;
        }
        NLELoggerListener logger4 = nle.getLogger();
        Object obj = null;
        if (logger4 != null) {
            LogLevel logLevel = LogLevel.LEVEL_DEBUG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NLEResourceDownloadStatusListener onSuccess: resourceId: ");
            sbLIZ.append(nLEResourceNode != null ? nLEResourceNode.getResourceId() : null);
            sbLIZ.append(", resourceFile: ");
            sbLIZ.append(nLEResourceNode != null ? nLEResourceNode.getResourceFile() : null);
            sbLIZ.append(", isFromCache: ");
            sbLIZ.append(z);
            logger4.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
        }
        Iterator it2 = nLEEditor.getModel().getAllResources().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((NLEResourceNode) next).getResourceId(), nLEResourceNode != null ? nLEResourceNode.getResourceId() : null)) {
                obj = next;
                break;
            }
        }
        0tky.LIZ(new AwS22S0410000_31_I1((NLEResourceNode) obj, nLEResourceNode, this.LIZ, nLEEditor, z, 1));
    }
}
