package X;

import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0N9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29870N9v implements InterfaceC29860N9u {
    public final 0oqo LL = 0oqo.RECORD_AUDIO;
    public boolean LLJJIJI;

    @Override // X.InterfaceC29860N9u
    public final boolean LIZ(0oqa r6, 0opt r7) {
        boolean z = this.LLJJIJI;
        this.LLJJIJI = false;
        0ojW.LIZ(r6.LIZ, r6.LIZIZ, (0ojX) null);
        0ojV.LIZ(r6.LIZ, z);
        return false;
    }

    @Override // X.InterfaceC29860N9u
    public final Object LIZIZ(0oq5 r2, 0oqa r3, 0oqy r4) {
        this.LLJJIJI = true;
        return Unit.LIZ;
    }

    @Override // X.InterfaceC29860N9u
    public final Object LIZJ(0oq5 r2, 0oqa r3, boolean z, 0oqp r5) {
        return 0oqx.LIZ(this, r2, r3, z, r5);
    }

    @Override // X.InterfaceC29860N9u
    public final boolean LIZLLL(NLETrack nLETrack) {
        NLETrackType trackType = nLETrack.getTrackType();
        NLETrackType nLETrackType = NLETrackType.AUDIO;
        if (trackType == nLETrackType && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "AUDIO_RECORD")) {
            return true;
        }
        return nLETrack.getTrackType() == nLETrackType && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "DUB");
    }

    @Override // X.InterfaceC29860N9u
    public final void LJ(0oqa r2) {
        if (0oqA.LIZ()) {
            this.LLJJIJI = true;
        }
    }

    @Override // X.InterfaceC29860N9u
    public final boolean LJFF() {
        return false;
    }

    @Override // X.InterfaceC29860N9u
    public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        return false;
    }

    @Override // X.InterfaceC29860N9u
    public final Object LJII(0oq5 r2, 0oqa r3, 03z4<? super Unit> r4) {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC29860N9u
    public final 0oqo getTaskType() {
        return this.LL;
    }
}
