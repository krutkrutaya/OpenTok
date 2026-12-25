package X;

import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ojY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94690ojY implements InterfaceC94680ojX {
    public final Function2<NLETrack, NLETrackSlot, Boolean> LIZ;
    public final List<NLETrack> LIZIZ = new ArrayList();
    public final List<NLETrackSlot> LIZJ = new ArrayList();
    public final Set<String> LIZLLL = new LinkedHashSet();
    public final Set<String> LJ = new LinkedHashSet();

    public C94690ojY(Function2<? super NLETrack, ? super NLETrackSlot, Boolean> function2) {
        this.LIZ = function2;
    }

    @Override // X.InterfaceC94680ojX
    public final List<NLETrackSlot> LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC94680ojX
    public final void LIZIZ(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        Boolean bool = (Boolean) this.LIZ.invoke(nLETrack, nLETrackSlot);
        if (bool == null || !bool.booleanValue()) {
            return;
        }
        if (!this.LIZLLL.contains(nLETrack.getUUID())) {
            ((ArrayList) this.LIZIZ).add(nLETrack);
            this.LIZLLL.add(nLETrack.getUUID());
        }
        if (nLETrackSlot == null || this.LJ.contains(nLETrackSlot.getUUID())) {
            return;
        }
        ((ArrayList) this.LIZJ).add(nLETrackSlot);
        this.LJ.add(nLETrack.getUUID());
    }
}
