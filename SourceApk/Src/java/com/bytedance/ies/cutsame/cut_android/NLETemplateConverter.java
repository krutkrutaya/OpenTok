package com.bytedance.ies.cutsame.cut_android;

import X.02y4;
import X.030D;
import X.030F;
import X.C174350poN;
import X.C3215219iI;
import X.InterfaceC3215519iL;
import com.bytedance.ies.nle.editor_jni.NLECollectionModel;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nleeditor.NLE;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class NLETemplateConverter {
    public long LIZ;

    static {
        C174350poN.LIZ.LIZ();
        NLE.INSTANCE.loadNLELibrary(true, false, true);
    }

    public NLETemplateConverter() {
    }

    public NLETemplateConverter(NLECollectionModel nLECollectionModel, String str) {
        this();
        this.LIZ = nativeCreate_collection_nle(NLECollectionModel.getCPtr(nLECollectionModel), str);
    }

    public NLETemplateConverter(String str, NLEModel nLEModel) {
        this();
        this.LIZ = nativeCreate_nle(NLEModel.getCPtr(nLEModel), str);
    }

    private final native long nativeCreate_collection_nle(long j, String str);

    private final native long nativeCreate_nle(long j, String str);

    private final native void nativeRelease_nle(long j);

    private final native void nativeSetUnMutableVideoSlot(long j, long j2);

    private final native String nativeStoreToZipFromDraft(long j, String str);

    private final native String nativeStoreToZipFromDraftWithMalloc(long j, String str);

    public final void LIZ(VecNLETrackSlotSPtr vecNLETrackSlotSPtr) {
        InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
        C3215219iI.LIZ("NLETemplateConverter", "setUnMutableVideoSlot");
        long j = this.LIZ;
        if (j == 0) {
            return;
        }
        nativeSetUnMutableVideoSlot(j, VecNLETrackSlotSPtr.getCPtr(vecNLETrackSlotSPtr));
    }

    public final String LIZIZ(String str) {
        InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
        C3215219iI.LIZ("NLETemplateConverter", "storeToZipFromDraft");
        long j = this.LIZ;
        return j == 0 ? "" : nativeStoreToZipFromDraft(j, str);
    }

    public final String LIZJ(String str) {
        InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
        C3215219iI.LIZ("NLETemplateConverter", "storeToZipFromDraftWithMalloc");
        long j = this.LIZ;
        return j == 0 ? "" : nativeStoreToZipFromDraftWithMalloc(j, str);
    }

    public final void finalize() {
        try {
            if (this.LIZ != 0) {
                InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
                C3215219iI.LJFF("NLETemplateConverter", "You forget to release NLETemplateConverter !!");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("releaseObject : ");
                sbLIZ.append(this.LIZ);
                C3215219iI.LIZJ("NLETemplateConverter", 02y4.LIZIZ(sbLIZ));
                long j = this.LIZ;
                if (j != 0) {
                    nativeRelease_nle(j);
                    this.LIZ = 0L;
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
