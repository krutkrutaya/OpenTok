package uz4;

import X.C2872918Md;
import X.C3207419h2;
import X.C3209619hO;
import com.bytedance.ies.nle.editor_jni.INLEEffectRuntime;
import com.bytedance.ies.nle.editor_jni.INLEListenerDoAction;
import com.bytedance.ies.nle.editor_jni.INLEListenerEffectMsg;
import com.bytedance.ies.nle.editor_jni.MapStrStr;
import com.bytedance.ies.nle.editor_jni.NLEDoActionListenerWrapper;
import com.bytedance.ies.nle.editor_jni.NLEEffectMsgListenerWrapper;
import com.bytedance.ies.nle.editor_jni.NLEEffectRuntimeController;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class d extends C2872918Md implements INLEEffectRuntime {
    public C3209619hO LJ;

    public d(C3207419h2 c3207419h2) {
        super(c3207419h2);
    }

    public final NLEEffectRuntimeController LIZJ() {
        C3207419h2 c3207419h2 = this.LIZ;
        if (c3207419h2.LIZ == null || c3207419h2.LIZLLL.get()) {
            return null;
        }
        return (NLEEffectRuntimeController) c3207419h2.LJIIJJI.getValue();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEEffectRuntime
    public final int doAction(Boolean bool, String str, int i, MapStrStr mapStrStr, final INLEListenerDoAction iNLEListenerDoAction) {
        boolean zBooleanValue = bool.booleanValue();
        NLEDoActionListenerWrapper nLEDoActionListenerWrapper = new NLEDoActionListenerWrapper() { // from class: X.19hM
            @Override // com.bytedance.ies.nle.editor_jni.NLEDoActionListenerWrapper
            public final void onDoActionCompleted(MapStrStr mapStrStr2) {
                iNLEListenerDoAction.onDoActionCompleted(mapStrStr2);
            }
        };
        NLEEffectRuntimeController nLEEffectRuntimeControllerLIZJ = LIZJ();
        if (nLEEffectRuntimeControllerLIZJ != null) {
            return nLEEffectRuntimeControllerLIZJ.doAction(zBooleanValue, str, i, mapStrStr, nLEDoActionListenerWrapper);
        }
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEEffectRuntime
    public final int removeEffectMessageCenterCallback() {
        int iRemoveEffectMessageCenterCallback;
        synchronized (this.LIZ) {
            NLEEffectRuntimeController nLEEffectRuntimeControllerLIZJ = LIZJ();
            iRemoveEffectMessageCenterCallback = nLEEffectRuntimeControllerLIZJ != null ? nLEEffectRuntimeControllerLIZJ.removeEffectMessageCenterCallback() : -1;
        }
        return iRemoveEffectMessageCenterCallback;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.19hO] */
    @Override // com.bytedance.ies.nle.editor_jni.INLEEffectRuntime
    public final int setEffectMessageCenterCallback(final INLEListenerEffectMsg iNLEListenerEffectMsg) {
        if (LIZJ() == null) {
            return -1;
        }
        if (iNLEListenerEffectMsg != null) {
            this.LJ = new NLEEffectMsgListenerWrapper() { // from class: X.19hO
                @Override // com.bytedance.ies.nle.editor_jni.NLEEffectMsgListenerWrapper
                public final void onMessageReceived(int i, int i2, int i3, String str) {
                    iNLEListenerEffectMsg.onMessageReceived(i, i2, i3, str);
                }
            };
        }
        NLEEffectRuntimeController nLEEffectRuntimeControllerLIZJ = LIZJ();
        if (nLEEffectRuntimeControllerLIZJ != null) {
            return nLEEffectRuntimeControllerLIZJ.setEffectMessageCenterCallback(this.LJ);
        }
        return -1;
    }
}
