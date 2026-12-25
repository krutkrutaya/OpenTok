package X;

import android.graphics.Bitmap;
import com.bytedance.ies.nle.editor_jni.INLEBrushRuntime;
import com.bytedance.ies.nle.editor_jni.INLEBrushSaveCallback;
import com.bytedance.ies.nle.editor_jni.INLEBrushStateCallback;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEBrushRuntimeController;
import com.bytedance.ies.nle.editor_jni.NLEBrushSaveCallbackWrapper;
import com.bytedance.ies.nle.editor_jni.NLEBrushStateCallbackWrapper;
import com.bytedance.ies.nle.editor_jni.NLEBrushStickerState;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLERectF;
import com.bytedance.ies.nleeditor.NLE;

/* renamed from: X.19h4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3207619h4 extends C2872918Md implements INLEBrushRuntime {
    public NLEBrushSaveCallbackWrapper LJ;
    public C3208519hD LJFF;

    public C3207619h4(C3207419h2 c3207419h2) {
        super(c3207419h2);
    }

    public final NLEBrushRuntimeController LIZJ() {
        C3207419h2 c3207419h2 = this.LIZ;
        if (c3207419h2.LIZ == null || c3207419h2.LIZLLL.get()) {
            return null;
        }
        return (NLEBrushRuntimeController) c3207419h2.LJIIIZ.getValue();
    }

    public final int addBrushStickerStroke(String str, Bitmap bitmap, NLERectF nLERectF) {
        NLEBrushRuntimeController nLEBrushRuntimeControllerLIZJ = LIZJ();
        if (nLEBrushRuntimeControllerLIZJ != null) {
            return nLEBrushRuntimeControllerLIZJ.addBrushStickerStroke(str, bitmap, nLERectF);
        }
        return -1;
    }

    public final int addBrushStickerStroke(String str, String str2, String str3, Long l) {
        long jLongValue = l.longValue();
        NLEBrushRuntimeController nLEBrushRuntimeControllerLIZJ = LIZJ();
        if (nLEBrushRuntimeControllerLIZJ != null) {
            return nLEBrushRuntimeControllerLIZJ.addBrushStickerStroke(str, str2, str3, jLongValue);
        }
        return -1;
    }

    public final int begin2DBrush(String str) {
        NLEBrushRuntimeController nLEBrushRuntimeControllerLIZJ = LIZJ();
        if (nLEBrushRuntimeControllerLIZJ != null) {
            return nLEBrushRuntimeControllerLIZJ.begin2DBrush(str);
        }
        return -1;
    }

    public final int clear2DBrush(String str) {
        NLEBrushRuntimeController nLEBrushRuntimeControllerLIZJ = LIZJ();
        if (nLEBrushRuntimeControllerLIZJ != null) {
            return nLEBrushRuntimeControllerLIZJ.clear2DBrush(str);
        }
        return -1;
    }

    public final int end2DBrush(String str) {
        NLEBrushRuntimeController nLEBrushRuntimeControllerLIZJ = LIZJ();
        if (nLEBrushRuntimeControllerLIZJ != null) {
            return nLEBrushRuntimeControllerLIZJ.end2DBrush(str);
        }
        return -1;
    }

    public final NLEBrushStickerState getBrushStickerOutState(String str, boolean z) {
        NLEBrushStickerState brushStickerOutState;
        NLEBrushRuntimeController nLEBrushRuntimeControllerLIZJ = LIZJ();
        return (nLEBrushRuntimeControllerLIZJ == null || (brushStickerOutState = nLEBrushRuntimeControllerLIZJ.getBrushStickerOutState(str, z)) == null) ? new NLEBrushStickerState() : brushStickerOutState;
    }

    public final int processPanEvent(String str, float f, float f2, float f3, float f4, float f5) {
        NLEBrushRuntimeController nLEBrushRuntimeControllerLIZJ = LIZJ();
        if (nLEBrushRuntimeControllerLIZJ != null) {
            return nLEBrushRuntimeControllerLIZJ.processPanEvent(str, f, f2, f3, f4, f5);
        }
        return -1;
    }

    public final int processTouchDownEvent(String str, float f, float f2, float f3, float f4, float f5) {
        NLEBrushRuntimeController nLEBrushRuntimeControllerLIZJ = LIZJ();
        if (nLEBrushRuntimeControllerLIZJ != null) {
            return nLEBrushRuntimeControllerLIZJ.processTouchDownEvent(str, f, f2, f3, f4, f5);
        }
        return -1;
    }

    public final int processTouchUpEvent(String str, float f, float f2, float f3, float f4, float f5) {
        NLEBrushRuntimeController nLEBrushRuntimeControllerLIZJ = LIZJ();
        if (nLEBrushRuntimeControllerLIZJ != null) {
            return nLEBrushRuntimeControllerLIZJ.processTouchUpEvent(str, f, f2, f3, f4, f5);
        }
        return -1;
    }

    public final int processTouchUpEvent2(String str, float f, float f2, float f3, float f4, float f5) {
        NLEBrushRuntimeController nLEBrushRuntimeControllerLIZJ = LIZJ();
        if (nLEBrushRuntimeControllerLIZJ != null) {
            return nLEBrushRuntimeControllerLIZJ.processTouchUpEvent2(str, f, f2, f3, f4, f5, true);
        }
        return -1;
    }

    public final int redo2DBrush(String str) {
        NLEBrushRuntimeController nLEBrushRuntimeControllerLIZJ = LIZJ();
        if (nLEBrushRuntimeControllerLIZJ != null) {
            return nLEBrushRuntimeControllerLIZJ.redo2DBrush(str);
        }
        return -1;
    }

    public final int reverse2DBrush(String str) {
        NLEBrushRuntimeController nLEBrushRuntimeControllerLIZJ = LIZJ();
        if (nLEBrushRuntimeControllerLIZJ != null) {
            return nLEBrushRuntimeControllerLIZJ.reverse2DBrush(str);
        }
        return -1;
    }

    public final int saveBrushStickerContext(String str, String str2, final INLEBrushSaveCallback iNLEBrushSaveCallback) {
        NLEBrushRuntimeController nLEBrushRuntimeControllerLIZJ = LIZJ();
        if (nLEBrushRuntimeControllerLIZJ == null) {
            return -1;
        }
        if (str != null && str2 != null) {
            if (iNLEBrushSaveCallback != null) {
                this.LJ = new NLEBrushSaveCallbackWrapper() { // from class: X.19hF
                    @Override // com.bytedance.ies.nle.editor_jni.NLEBrushSaveCallbackWrapper
                    public final void onDone(String str3, boolean z) {
                        iNLEBrushSaveCallback.onDone(str3, z);
                    }
                };
            }
            return nLEBrushRuntimeControllerLIZJ.saveBrushStickerContext(str, str2, this.LJ);
        }
        NLELoggerListener logger = NLE.INSTANCE.getLogger();
        if (logger == null) {
            return -2;
        }
        logger.onLog(LogLevel.LEVEL_ERROR, "saveBrushStickerContext fail: uuid or draftPath is null");
        return -2;
    }

    public final int saveStickerBrushMask(String str, String str2, final INLEBrushSaveCallback iNLEBrushSaveCallback) {
        NLEBrushRuntimeController nLEBrushRuntimeControllerLIZJ = LIZJ();
        if (nLEBrushRuntimeControllerLIZJ == null) {
            return -1;
        }
        if (iNLEBrushSaveCallback != null) {
            this.LJ = new NLEBrushSaveCallbackWrapper() { // from class: X.19hG
                @Override // com.bytedance.ies.nle.editor_jni.NLEBrushSaveCallbackWrapper
                public final void onDone(String str3, boolean z) {
                    iNLEBrushSaveCallback.onDone(str3, z);
                }
            };
        }
        return nLEBrushRuntimeControllerLIZJ.saveStickerBrushMask(str, str2, this.LJ);
    }

    public final int saveStickerBrushToPng(String str, String str2, final INLEBrushSaveCallback iNLEBrushSaveCallback) {
        NLEBrushRuntimeController nLEBrushRuntimeControllerLIZJ = LIZJ();
        if (nLEBrushRuntimeControllerLIZJ == null) {
            return -1;
        }
        if (iNLEBrushSaveCallback != null) {
            this.LJ = new NLEBrushSaveCallbackWrapper() { // from class: X.19hH
                @Override // com.bytedance.ies.nle.editor_jni.NLEBrushSaveCallbackWrapper
                public final void onDone(String str3, boolean z) {
                    iNLEBrushSaveCallback.onDone(str3, z);
                }
            };
        }
        return nLEBrushRuntimeControllerLIZJ.saveStickerBrushToPng(str, str2, this.LJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.19hD, com.bytedance.ies.nle.editor_jni.NLEBrushStateCallbackWrapper] */
    public final int setBrushStickerOutStateCallback(String str, final INLEBrushStateCallback iNLEBrushStateCallback) {
        NLEBrushRuntimeController nLEBrushRuntimeControllerLIZJ = LIZJ();
        if (nLEBrushRuntimeControllerLIZJ == 0) {
            return -1;
        }
        if (str != null) {
            ?? r0 = new NLEBrushStateCallbackWrapper() { // from class: X.19hD
                @Override // com.bytedance.ies.nle.editor_jni.NLEBrushStateCallbackWrapper
                public final void onStateChange(NLEBrushStickerState nLEBrushStickerState) {
                    iNLEBrushStateCallback.onStateChange(nLEBrushStickerState);
                }
            };
            this.LJFF = r0;
            return nLEBrushRuntimeControllerLIZJ.setBrushStickerOutStateCallback(str, r0);
        }
        NLELoggerListener logger = NLE.INSTANCE.getLogger();
        if (logger == null) {
            return -2;
        }
        logger.onLog(LogLevel.LEVEL_ERROR, "setBrushStickerOutStateCallback fail: uuid is null");
        return -2;
    }

    public final int undo2DBrush(String str) {
        NLEBrushRuntimeController nLEBrushRuntimeControllerLIZJ = LIZJ();
        if (nLEBrushRuntimeControllerLIZJ != null) {
            return nLEBrushRuntimeControllerLIZJ.undo2DBrush(str);
        }
        return -1;
    }
}
