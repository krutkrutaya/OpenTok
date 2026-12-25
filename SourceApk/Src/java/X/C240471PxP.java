package X;

import com.ss.android.ugc.aweme.diagnosis.DiagnosisSceneRecorder;
import com.ss.android.ugc.aweme.scene.SceneData;

/* renamed from: X.1PxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240471PxP implements InterfaceC240491PxR {
    public static final C240471PxP LIZ = new C240471PxP();

    @Override // X.InterfaceC240491PxR
    public final void LIZ(SceneData sceneData) {
        if (DiagnosisSceneRecorder.LIZJ) {
            DiagnosisSceneRecorder.LIZIZ.offer(new C240481PxQ(System.currentTimeMillis(), sceneData));
        }
    }
}
